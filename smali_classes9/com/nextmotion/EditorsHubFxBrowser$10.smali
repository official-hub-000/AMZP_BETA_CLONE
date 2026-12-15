.class Lcom/nextmotion/EditorsHubFxBrowser$10;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFxBrowser;->providers()V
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
    .line 102
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->val$name:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 102
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->val$name:Ljava/lang/String;

    invoke-static {v0, v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$25(Lcom/nextmotion/EditorsHubFxBrowser;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$26(Lcom/nextmotion/EditorsHubFxBrowser;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$10;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$19(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void
.end method
