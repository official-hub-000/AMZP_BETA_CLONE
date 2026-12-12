.class Lcom/nextmotion/EditorsHubEditorBar$5;
.super Ljava/lang/Object;
.source "EditorsHubEditorBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditorBar;->qualitySheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubEditorBar;

.field private final synthetic val$level:I


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;I)V
    .registers 3

    .prologue
    .line 56
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    iput p2, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->val$level:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 56
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubEditorBar;->access$5(Lcom/nextmotion/EditorsHubEditorBar;)Landroid/widget/ImageButton;

    move-result-object v1

    iget v2, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->val$level:I

    invoke-static {v0, v1, v2}, Lcom/nextmotion/kric;->select(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/ImageButton;I)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditorBar;->refresh()V
    :try_end_16
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_16} :catch_17
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_16} :catch_1e

    :goto_16
    return-void

    :catch_17
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_16

    :catch_1e
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$5;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_16
.end method
