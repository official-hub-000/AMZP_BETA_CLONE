.class Lcom/nextmotion/EditorsHubEditorBar$7;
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


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;)V
    .registers 2

    .prologue
    .line 62
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$7;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .prologue
    .line 62
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$7;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    const-string v1, "media"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, Lcom/nextmotion/EditorsHubFilePicker;->open(Landroid/app/Activity;Ljava/lang/String;Z)V

    return-void
.end method
