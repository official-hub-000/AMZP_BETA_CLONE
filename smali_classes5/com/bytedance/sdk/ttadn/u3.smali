.class public Lcom/bytedance/sdk/ttadn/u3;
.super Ljava/lang/Object;


# direct methods
.method public static a([B)Z
    .locals 3

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    array-length v1, p0

    const/4 v0, 0x3

    if-lt v1, v0, :cond_0

    aget-byte v1, p0, v2

    const/16 v0, 0x47

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    aget-byte v1, p0, v0

    const/16 v0, 0x49

    if-ne v1, v0, :cond_0

    const/4 v0, 0x2

    aget-byte v1, p0, v0

    const/16 v0, 0x46

    if-ne v1, v0, :cond_0

    const/4 v2, 0x1

    :cond_0
    return v2
.end method

.method public static b([B)Z
    .locals 3

    const/4 v2, 0x0

    if-nez p0, :cond_0

    return v2

    :cond_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    array-length v0, p0

    invoke-static {p0, v2, v0, v1}, Landroid/graphics/BitmapFactory;->decodeByteArray([BIILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    iget v0, v1, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    if-lez v0, :cond_1

    const/4 v2, 0x1

    :cond_1
    return v2
.end method
