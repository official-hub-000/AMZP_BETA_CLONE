.class Lcom/nextmotion/EditorsHubPhotoActivity$56;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Lcom/nextmotion/EditorsHubPhotoActivity$Value;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->drawPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;)V
    .registers 2

    .prologue
    .line 209
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$56;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public change(I)V
    .registers 6

    .prologue
    .line 209
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$56;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const v1, 0x3b03126f    # 0.002f

    int-to-float v2, p1

    const/high16 v3, 0x447a0000    # 1000.0f

    div-float/2addr v2, v3

    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    move-result v1

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$59(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    return-void
.end method
