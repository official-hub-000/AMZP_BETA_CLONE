.class Lcom/nextmotion/EditorsHubPhotoActivity$32;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->transform(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$degrees:I

.field private final synthetic val$flip:Z


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;IZ)V
    .registers 4

    .prologue
    .line 154
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$32;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$32;->val$degrees:I

    iput-boolean p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$32;->val$flip:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 9

    .prologue
    const/4 v1, 0x0

    .line 154
    new-instance v5, Landroid/graphics/Matrix;

    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$32;->val$degrees:I

    int-to-float v0, v0

    invoke-virtual {v5, v0}, Landroid/graphics/Matrix;->setRotate(F)V

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$32;->val$flip:Z

    if-eqz v0, :cond_17

    const/high16 v0, -0x40800000    # -1.0f

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v5, v0, v2}, Landroid/graphics/Matrix;->postScale(FF)Z

    :cond_17
    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    const/4 v6, 0x1

    move-object v0, p1

    move v2, v1

    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
