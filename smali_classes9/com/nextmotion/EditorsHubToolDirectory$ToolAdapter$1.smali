.class Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;
.super Ljava/lang/Object;
.source "EditorsHubToolDirectory.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$1:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

.field private final synthetic val$tool:Lcom/nextmotion/ffrv;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;Lcom/nextmotion/ffrv;)V
    .registers 3

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->this$1:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->val$tool:Lcom/nextmotion/ffrv;

    .line 109
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 110
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->this$1:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->access$2(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)Lcom/nextmotion/EditorsHubToolDirectory;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$1(Lcom/nextmotion/EditorsHubToolDirectory;)Landroid/app/Activity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->val$tool:Lcom/nextmotion/ffrv;

    iget v1, v1, Lcom/nextmotion/ffrv;->id:I

    invoke-static {v0, v1}, Lcom/nextmotion/ewygn;->launch(Landroid/app/Activity;I)V
    :try_end_11
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_11} :catch_12
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_11} :catch_1d

    .line 112
    :goto_11
    return-void

    .line 111
    :catch_12
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->this$1:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->access$2(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)Lcom/nextmotion/EditorsHubToolDirectory;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$6(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V

    goto :goto_11

    :catch_1d
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter$1;->this$1:Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;->access$2(Lcom/nextmotion/EditorsHubToolDirectory$ToolAdapter;)Lcom/nextmotion/EditorsHubToolDirectory;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubToolDirectory;->access$6(Lcom/nextmotion/EditorsHubToolDirectory;Ljava/lang/Throwable;)V

    goto :goto_11
.end method
