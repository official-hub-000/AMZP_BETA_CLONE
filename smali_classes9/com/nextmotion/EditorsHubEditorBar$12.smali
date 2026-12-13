.class Lcom/nextmotion/EditorsHubEditorBar$12;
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

.field private final synthetic val$title:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditorBar;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 68
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditorBar$12;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubEditorBar$12;->val$title:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .prologue
    .line 68
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditorBar$12;->this$0:Lcom/nextmotion/EditorsHubEditorBar;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditorBar;->access$2(Lcom/nextmotion/EditorsHubEditorBar;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubEditorBar$12;->val$title:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubToolRoutes;->open(Landroid/app/Activity;Ljava/lang/String;)V

    return-void
.end method
