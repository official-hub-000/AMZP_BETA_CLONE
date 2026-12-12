.class Lcom/nextmotion/EditorsHubFxBrowser$3;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/widget/AbsListView$OnScrollListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubFxBrowser;-><init>(Landroid/app/Activity;I[Ljava/lang/String;[Ljava/lang/String;[I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFxBrowser;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 2

    .prologue
    .line 50
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$3;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onScroll(Landroid/widget/AbsListView;III)V
    .registers 6

    .prologue
    .line 50
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$3;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$13(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void
.end method

.method public onScrollStateChanged(Landroid/widget/AbsListView;I)V
    .registers 5

    .prologue
    .line 50
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$3;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    if-eqz p2, :cond_e

    const/4 v0, 0x1

    :goto_5
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$14(Lcom/nextmotion/EditorsHubFxBrowser;Z)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$3;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$13(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void

    :cond_e
    const/4 v0, 0x0

    goto :goto_5
.end method
