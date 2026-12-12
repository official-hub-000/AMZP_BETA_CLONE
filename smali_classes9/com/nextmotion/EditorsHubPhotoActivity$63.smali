.class Lcom/nextmotion/EditorsHubPhotoActivity$63;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->fit(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$aspect:F

.field private final synthetic val$color:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;FI)V
    .registers 4

    .prologue
    .line 220
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$aspect:F

    iput p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$color:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 14

    .prologue
    const/4 v11, 0x1

    const/4 v9, 0x0

    const/high16 v10, 0x40000000    # 2.0f

    .line 220
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    int-to-float v2, v1

    int-to-float v3, v0

    div-float/2addr v2, v3

    iget v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$aspect:F

    cmpl-float v2, v2, v3

    if-lez v2, :cond_7b

    int-to-float v0, v1

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$aspect:F

    div-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    :goto_1d
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubPhotoMath;->fit(II)[I

    move-result-object v0

    aget v1, v0, v9

    aget v2, v0, v11

    sget-object v3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v1, v2, v3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$color:I

    invoke-virtual {v2, v3}, Landroid/graphics/Canvas;->drawColor(I)V

    aget v3, v0, v9

    int-to-float v3, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    div-float/2addr v3, v4

    aget v4, v0, v11

    int-to-float v4, v4

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v4, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->min(FF)F

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v3, v5

    const/4 v5, 0x0

    new-instance v6, Landroid/graphics/RectF;

    aget v7, v0, v9

    int-to-float v7, v7

    sub-float/2addr v7, v4

    div-float/2addr v7, v10

    aget v8, v0, v11

    int-to-float v8, v8

    sub-float/2addr v8, v3

    div-float/2addr v8, v10

    aget v9, v0, v9

    int-to-float v9, v9

    add-float/2addr v4, v9

    div-float/2addr v4, v10

    aget v0, v0, v11

    int-to-float v0, v0

    add-float/2addr v0, v3

    div-float/2addr v0, v10

    invoke-direct {v6, v7, v8, v4, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v0, Landroid/graphics/Paint;

    const/4 v3, 0x3

    invoke-direct {v0, v3}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v2, p1, v5, v6, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    return-object v1

    :cond_7b
    int-to-float v1, v0

    iget v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$63;->val$aspect:F

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    goto :goto_1d
.end method
