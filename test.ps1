# Post results back to Rewst
$postData = "Everything looks good here.Siège"
$postData = [System.Text.Encoding]::UTF8.GetBytes($postData)
Invoke-RestMethod -Method 'Post' -Uri $post_url -Body $postData -ContentType 'application/json; charset=utf-8'
