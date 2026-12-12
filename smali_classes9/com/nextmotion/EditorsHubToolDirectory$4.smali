.class Lcom/nextmotion/EditorsHubToolDirectory$4;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory;->tile(Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubToolDirectory;

.field private final synthetic val$tool:Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory;Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;)V
    .registers 3

    .prologue
    .line 134
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->val$tool:Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 135
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->val$tool:Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v0, v0, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->nativeTool:Lcom/nextmotion/ffrv;

    if-eqz v0, :cond_16

    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->val$tool:Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->nativeTool:Lcom/nextmotion/ffrv;

    iget v1, v1, Lcom/nextmotion/ffrv;->id:I

    invoke-static {v0, v1}, Lcom/nextmotion/ewygn;->launch(Landroid/app/Activity;I)V

    .line 136
    :goto_15
    return-void

    .line 135
    :cond_16
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->val$tool:Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;

    iget-object v1, v1, Lcom/nextmotion/EditorsHubToolDirectory$DirectoryTool;->title:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->open(Landroid/app/Activity;Ljava/lang/String;)V
    :try_end_23
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_23} :catch_24
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_23} :catch_2b

    goto :goto_15

    :catch_24
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$10(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V

    goto :goto_15

    :catch_2b
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$4;->this$0:Lcom/nextmotion/EditorsHubToolDirectory;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$10(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V

    goto :goto_15
.end method
