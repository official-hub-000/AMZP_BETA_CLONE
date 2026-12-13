.class Lcom/nextmotion/EditorsHubEditorBar$10;
.super Ljava/lang/Object;
.source "EditorsHubEditorBar.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditorBar;->toolsSheet()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubEditorBar;

.field private final synthetic val$tool:Lcom/nextmotion/ffrv;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;Lcom/nextmotion/ffrv;)V
    .registers 3

    .prologue
    .line 65
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->val$tool:Lcom/nextmotion/ffrv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 65
    :try_start_0
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->val$tool:Lcom/nextmotion/ffrv;

    iget v1, v1, Lcom/nextmotion/ffrv;->id:I

    invoke-static {v0, v1}, Lcom/nextmotion/ewygn;->launch(Landroid/app/Activity;I)V
    :try_end_d
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_d} :catch_e
    .catch Ljava/lang/LinkageError; {:try_start_0 .. :try_end_d} :catch_15

    :goto_d
    return-void

    :catch_e
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_d

    :catch_15
    move-exception v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$10;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$3(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/Throwable;)V

    goto :goto_d
.end method
