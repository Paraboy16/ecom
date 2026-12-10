-- name: ListProducts :many
SELECT * FROM products;

-- name: ListProductsByID :one
SELECT * FROM products WHERE id = $1;