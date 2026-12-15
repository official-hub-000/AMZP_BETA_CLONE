.class Lcom/nextmotion/EditorsHubFxBrowser$9;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFxBrowser;->categories()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFxBrowser;

.field private final synthetic val$name:Ljava/lang/String;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 103
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 5

    .prologue
    .line 103
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    const-string v0, "All"

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->val$name:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    const/4 v0, 0x0

    :goto_d
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$23(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$24(Lcom/nextmotion/EditorsHubFxBrowser;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$19(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void

    :cond_1b
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$9;->val$name:Ljava/lang/String;

    goto :goto_d
.end method
