.class Lcom/nextmotion/EditorsHubFxBrowser$5;
.super Ljava/lang/Object;
.source "EditorsHubFxBrowser.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemClickListener;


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
    .line 58
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onItemClick(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView",
            "<*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .prologue
    .line 59
    if-ltz p3, :cond_e

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-lt p3, v0, :cond_f

    .line 63
    :cond_e
    :goto_e
    return-void

    .line 59
    :cond_f
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    .line 61
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$13(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Dialog;

    move-result-object v1

    invoke-virtual {v1}, Landroid/app/Dialog;->dismiss()V

    .line 62
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$18(Lcom/nextmotion/EditorsHubFxBrowser;)I

    move-result v1

    and-int/lit8 v1, v1, 0x2

    if-eqz v1, :cond_4c

    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$3(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v3

    aget-object v0, v3, v0

    invoke-static {v1, v2, v0}, Lcom/nextmotion/FxGlobal;->apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e

    :cond_4c
    iget-object v1, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubFxBrowser;->access$8(Lcom/nextmotion/EditorsHubFxBrowser;)Landroid/app/Activity;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$3(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser$5;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v3

    aget-object v0, v3, v0

    invoke-static {v1, v2, v0}, Lcom/nextmotion/FxPack;->apply(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_e
.end method
