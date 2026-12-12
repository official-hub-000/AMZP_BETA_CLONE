.class Lcom/nextmotion/EditorsHubEditor$2;
.super Ljava/lang/Object;
.source "EditorsHubEditor.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubEditor;->install(Landroid/app/Activity;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final synthetic val$editor:Lcom/nextmotion/EditorsHubEditor;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubEditor;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubEditor$2;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 7

    .prologue
    const/4 v4, 0x0

    .line 33
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor$2;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->access$0(Lcom/nextmotion/EditorsHubEditor;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    iget-object v2, p0, Lcom/nextmotion/EditorsHubEditor$2;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubEditor;->access$0(Lcom/nextmotion/EditorsHubEditor;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v2

    const-string v3, "com.nextmotion.AmzpToolsPage"

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->startActivity(Landroid/content/Intent;)V

    .line 34
    iget-object v0, p0, Lcom/nextmotion/EditorsHubEditor$2;->val$editor:Lcom/nextmotion/EditorsHubEditor;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubEditor;->access$0(Lcom/nextmotion/EditorsHubEditor;)Lcom/alightcreative/app/motion/activities/EditActivity;

    move-result-object v0

    invoke-virtual {v0, v4, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->overridePendingTransition(II)V

    .line 35
    return-void
.end method
