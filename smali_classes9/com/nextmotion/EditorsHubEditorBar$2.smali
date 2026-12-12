.class Lcom/nextmotion/EditorsHubEditorBar$2;
.super Ljava/lang/Object;
.source "EditorsHubEditorBar.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditorBar;-><init>(Lcom/alightcreative/app/motion/activities/EditActivity;Landroid/widget/FrameLayout;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubEditorBar;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;)V
    .registers 2

    .prologue
    .line 27
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 29
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    const v1, 0x7f0a0211

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubEditorBar;->access$1(Lcom/nextmotion/EditorsHubEditorBar;I)Landroid/view/View;

    move-result-object v0

    .line 30
    if-eqz v0, :cond_14

    invoke-virtual {v0}, Landroid/view/View;->performClick()Z

    .line 31
    :cond_e
    :goto_e
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditorBar;->refresh()V

    .line 33
    :goto_13
    return-void

    .line 30
    :cond_14
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/icpm;->lof(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_37

    const/4 v0, 0x0

    :goto_21
    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v1

    invoke-static {v1, v0}, Lcom/nextmotion/icpm;->kvl(Landroid/content/Context;Z)V

    if-nez v0, :cond_e

    invoke-static {}, Lcom/nextmotion/icpm;->cancel()V
    :try_end_2f
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_2f} :catch_30
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_2f} :catch_39

    goto :goto_e

    .line 32
    :catch_30
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_13

    .line 30
    :cond_37
    const/4 v0, 0x1

    goto :goto_21

    .line 32
    :catch_39
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$2;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_13
.end method
