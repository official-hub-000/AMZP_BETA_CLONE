.class final Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "Stroke"
.end annotation


# instance fields
.field final paint:Landroid/graphics/Paint;

.field final path:Landroid/graphics/Path;

.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;FF)V
    .registers 11

    .prologue
    const/high16 v4, 0x3f800000    # 1.0f

    const v6, 0x3c23d70a    # 0.01f

    .line 272
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 271
    new-instance v0, Landroid/graphics/Path;

    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->path:Landroid/graphics/Path;

    new-instance v0, Landroid/graphics/Paint;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    .line 272
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$0(Lcom/nextmotion/EditorsHubPhotoActivity;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$1(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v1

    const/high16 v2, 0x437f0000    # 255.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAlpha(I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$2(Lcom/nextmotion/EditorsHubPhotoActivity;)Landroid/graphics/Bitmap;

    move-result-object v1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$3(Lcom/nextmotion/EditorsHubPhotoActivity;)F

    move-result v2

    mul-float/2addr v1, v2

    invoke-static {v4, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->erase:Z

    if-eqz v0, :cond_72

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    :cond_72
    invoke-static {p1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-boolean v0, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->dotted:Z

    if-eqz v0, :cond_97

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    new-instance v1, Landroid/graphics/DashPathEffect;

    const/4 v2, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    aput v4, v2, v3

    const/4 v3, 0x1

    iget-object v4, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->paint:Landroid/graphics/Paint;

    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    mul-float/2addr v4, v5

    aput v4, v2, v3

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    :cond_97
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->path:Landroid/graphics/Path;

    invoke-virtual {v0, p2, p3}, Landroid/graphics/Path;->moveTo(FF)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$Stroke;->path:Landroid/graphics/Path;

    add-float v1, p2, v6

    add-float v2, p3, v6

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->lineTo(FF)V

    return-void
.end method
