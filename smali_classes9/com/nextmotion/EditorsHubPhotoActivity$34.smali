.class Lcom/nextmotion/EditorsHubPhotoActivity$34;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubPhotoActivity$Value;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->adjustPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$values:[F


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;[F)V
    .registers 3

    .prologue
    .line 161
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->val$values:[F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public change(I)V
    .registers 7

    .prologue
    const/4 v3, 0x0

    .line 161
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->val$values:[F

    add-int/lit8 v1, p1, -0x64

    int-to-float v1, v1

    const/high16 v2, 0x42c80000    # 100.0f

    div-float/2addr v1, v2

    aput v1, v0, v3

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->val$values:[F

    aget v1, v1, v3

    iget-object v2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->val$values:[F

    const/4 v3, 0x1

    aget v2, v2, v3

    iget-object v3, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->val$values:[F

    const/4 v4, 0x2

    aget v3, v3, v4

    invoke-static {v1, v2, v3}, Lcom/nextmotion/EditorsHubPhotoMath;->adjust(FFF)[F

    move-result-object v1

    iput-object v1, v0, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->colorMatrix:[F

    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$34;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$4(Lcom/nextmotion/EditorsHubPhotoActivity;)Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubPhotoActivity$PhotoCanvas;->invalidate()V

    return-void
.end method
