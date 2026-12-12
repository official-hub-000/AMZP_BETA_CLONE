.class Lcom/nextmotion/EditorsHubPhotoActivity$29;
.super Ljava/lang/Object;
.source "EditorsHubPhotoActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubPhotoActivity;->tools()V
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
    .line 150
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$29;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 150
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$29;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    new-instance v1, Lcom/nextmotion/EditorsHubPhotoActivity$29$1;

    invoke-direct {v1, p0}, Lcom/nextmotion/EditorsHubPhotoActivity$29$1;-><init>(Lcom/nextmotion/EditorsHubPhotoActivity$29;)V

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$45(Lcom/nextmotion/EditorsHubPhotoActivity;Lcom/nextmotion/EditorsHubPhotoActivity$ImageWork;)V

    return-void
.end method
