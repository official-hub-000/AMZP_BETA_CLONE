.class Lcom/nextmotion/EditorsHubPhotoActivity$62;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->fitPanel()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

.field private final synthetic val$a:F


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubPhotoActivity;F)V
    .registers 3

    .prologue
    .line 218
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$62;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iput p2, p0, Lcom/nextmotion/EditorsHubPhotoActivity$62;->val$a:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 218
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$62;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    iget v1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$62;->val$a:F

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$61(Lcom/nextmotion/EditorsHubPhotoActivity;F)V

    return-void
.end method
