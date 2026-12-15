.class Lcom/nextmotion/EditorsHubEditorBar$3;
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
    .line 34
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$3;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 34
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$3;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    invoke-static {v0}, Lcom/nextmotion/itwy;->toggle(Landroid/content/Context;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$3;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubEditorBar;->refresh()V
    :try_end_e
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_e} :catch_f
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_e} :catch_16

    :goto_e
    return-void

    :catch_f
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$3;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_e

    :catch_16
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$3;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_e
.end method
