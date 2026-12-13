.class Lcom/nextmotion/EditorsHubPhotoActivity$28;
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
    .line 149
    iput-object p1, p0, Lcom/nextmotion/EditorsHubPhotoActivity$28;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 149
    iget-object v0, p0, Lcom/nextmotion/EditorsHubPhotoActivity$28;->this$0:Lcom/nextmotion/EditorsHubPhotoActivity;

    const/16 v1, 0x5a

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubPhotoActivity;->access$44(Lcom/nextmotion/EditorsHubPhotoActivity;IZ)V

    return-void
.end method
