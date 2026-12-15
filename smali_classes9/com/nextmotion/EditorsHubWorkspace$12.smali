.class Lcom/nextmotion/EditorsHubWorkspace$12;
.super Ljava/lang/Object;
.source "EditorsHubWorkspace.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubWorkspace;->downloads()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubWorkspace;

.field private final synthetic val$id:J

.field private final synthetic val$status:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubWorkspace;IJ)V
    .registers 6

    .prologue
    .line 103
    iput-object p1, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iput p2, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->val$status:I

    iput-wide p3, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->val$id:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .prologue
    .line 103
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$2(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    const-string v1, "download"

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/main/MainActivity;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/DownloadManager;

    if-eqz v0, :cond_2a

    iget v1, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->val$status:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2a

    iget-wide v2, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->val$id:J

    invoke-virtual {v0, v2, v3}, Landroid/app/DownloadManager;->getUriForDownloadedFile(J)Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_29

    iget-object v2, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    iget-wide v4, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->val$id:J

    invoke-virtual {v0, v4, v5}, Landroid/app/DownloadManager;->getMimeTypeForDownloadedFile(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$5(Lcom/nextmotion/EditorsHubWorkspace;Landroid/net/Uri;Ljava/lang/String;)V

    :cond_29
    :goto_29
    return-void

    :cond_2a
    iget-object v0, p0, Lcom/nextmotion/EditorsHubWorkspace$12;->this$0:Lcom/nextmotion/EditorsHubWorkspace;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubWorkspace;->access$2(Lcom/nextmotion/EditorsHubWorkspace;)Lcom/alightcreative/app/motion/activities/main/MainActivity;

    move-result-object v0

    const-string v1, "Use Refresh downloads to update the status."

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object v0

    invoke-virtual {v0}, Landroid/widget/Toast;->show()V

    goto :goto_29
.end method
