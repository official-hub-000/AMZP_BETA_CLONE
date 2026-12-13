.class Lcom/nextmotion/EditorsHubPhotoActivity$38;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->effects()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$generation:I

.field private final synthetic val$items:Landroid/widget/LinearLayout;

.field private final synthetic val$source:Landroid/graphics/Bitmap;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;Landroid/graphics/Bitmap;ILandroid/widget/LinearLayout;)V
    .registers 5

    .prologue
    .line 173
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    iput p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$generation:I

    iput-object p4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$items:Landroid/widget/LinearLayout;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic access$0(Lcom/nextmotion/EditorsHubPhotoActivity$38;)Lcom/nextmotion/EditorsHubPhotoActivity;
    .registers 2

    .prologue
    .line 173
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    return-object v0
.end method


# virtual methods
.method public run()V
    .registers 15

    .prologue
    const/high16 v13, 0x40000000    # 2.0f

    const/high16 v12, 0x42e00000    # 112.0f

    .line 174
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 176
    :try_start_9
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v12, v0

    .line 177
    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    int-to-float v4, v4

    mul-float/2addr v4, v0

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    move-result v3

    const/4 v4, 0x1

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v5

    int-to-float v5, v5

    mul-float/2addr v0, v5

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v4, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    const/4 v4, 0x1

    invoke-static {v1, v3, v0, v4}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v1

    .line 178
    const/4 v0, 0x0

    :goto_46
    sget-object v3, Lcom/nextmotion/EditorsHubPhotoMath;->FILTERS:[Ljava/lang/String;

    array-length v3, v3

    if-lt v0, v3, :cond_61

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$source:Landroid/graphics/Bitmap;

    if-eq v1, v0, :cond_52

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    .line 179
    :cond_52
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$38$1;

    iget v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$generation:I

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->val$items:Landroid/widget/LinearLayout;

    invoke-direct {v1, p0, v3, v2, v4}, Lcom/nextmotion/EditorsHubPhotoActivity$38$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$38;ILjava/util/ArrayList;Landroid/widget/LinearLayout;)V

    invoke-virtual {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 181
    :goto_60
    return-void

    .line 178
    :cond_61
    const/16 v3, 0x70

    const/16 v4, 0x70

    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v3, v4, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v3

    new-instance v4, Landroid/graphics/Canvas;

    invoke-direct {v4, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v5, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$5(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->high:I

    invoke-virtual {v4, v5}, Landroid/graphics/Canvas;->drawColor(I)V

    new-instance v5, Landroid/graphics/Paint;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Landroid/graphics/Paint;-><init>(I)V

    new-instance v6, Landroid/graphics/ColorMatrixColorFilter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoMath;->filter(I)[F

    move-result-object v7

    invoke-direct {v6, v7}, Landroid/graphics/ColorMatrixColorFilter;-><init>([F)V

    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v6

    int-to-float v6, v6

    div-float v6, v12, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float v7, v12, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->min(FF)F

    move-result v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v7, v6

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    int-to-float v8, v8

    mul-float/2addr v6, v8

    const/4 v8, 0x0

    new-instance v9, Landroid/graphics/RectF;

    sub-float v10, v12, v7

    div-float/2addr v10, v13

    sub-float v11, v12, v6

    div-float/2addr v11, v13

    add-float/2addr v7, v12

    div-float/2addr v7, v13

    add-float/2addr v6, v12

    div-float/2addr v6, v13

    invoke-direct {v9, v10, v11, v7, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-virtual {v4, v1, v8, v9, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_c1
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_c1} :catch_c4
    .catch Ljava/lang/OutOfMemoryError; {:try_start_9 .. :try_end_c1} :catch_e0

    add-int/lit8 v0, v0, 0x1

    goto :goto_46

    .line 180
    :catch_c4
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_ca
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_d6

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto :goto_60

    :cond_d6
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_ca

    :catch_e0
    move-exception v0

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_f9

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$38;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Ljava/io/IOException;

    const-string v2, "Not enough memory for filter previews"

    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$25(Lcom/nextmotion/EditorsHubPhotoActivity;Ljava/lang/Exception;)V

    goto/16 :goto_60

    :cond_f9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    goto :goto_e5
.end method
