.class Lcom/nextmotion/EditorsHubPhotoActivity$65$1;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity$65;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubPhotoActivity$65;

.field private final synthetic val$h:I

.field private final synthetic val$w:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity$65;II)V
    .registers 4

    .prologue
    .line 224
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;->this$1:Lcom/nextmotion/EditorsHubPhotoActivity$65;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;->val$w:I

    iput p3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;->val$h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .registers 5

    .prologue
    const/4 v2, 0x1

    .line 224
    iget v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;->val$w:I

    iget v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$65$1;->val$h:I

    invoke-static {p1, v0, v1, v2}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    move-result-object v0

    if-ne v0, p1, :cond_11

    sget-object v0, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-virtual {p1, v0, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_11
    return-object v0
.end method
