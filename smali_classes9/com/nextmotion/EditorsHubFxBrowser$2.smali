.class Lcom/nextmotion/EditorsHubFxBrowser$2;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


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
    .line 52
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$2;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .registers 4

    .prologue
    .line 52
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$2;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$2;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$14(Lcom/nextmotion/EditorsHubFxBrowser;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/4 v0, 0x0

    :goto_b
    invoke-static {v1, v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$15(Lcom/nextmotion/EditorsHubFxBrowser;Z)V

    check-cast p1, Landroid/widget/TextView;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$2;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$14(Lcom/nextmotion/EditorsHubFxBrowser;)Z

    move-result v0

    if-eqz v0, :cond_25

    const-string v0, "Animated demos \u00b7 not your project \u00b7 tap to pause"

    :goto_1a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$2;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$16(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void

    :cond_23
    const/4 v0, 0x1

    goto :goto_b

    :cond_25
    const-string v0, "Still demos \u00b7 tap to animate"

    goto :goto_1a
.end method
