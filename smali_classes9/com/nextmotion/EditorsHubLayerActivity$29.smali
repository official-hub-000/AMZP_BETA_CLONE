.class Lcom/nextmotion/EditorsHubLayerActivity$29;
.super Landroid/widget/ArrayAdapter;
.source "EditorsHubLayerActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubLayerActivity;->spinner(Landroid/widget/LinearLayout;[Ljava/lang/String;Ljava/lang/String;)Landroid/widget/Spinner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/widget/ArrayAdapter",
        "<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubLayerActivity;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubLayerActivity;Landroid/content/Context;I[Ljava/lang/String;)V
    .registers 5

    .prologue
    .line 152
    iput-object p1, p0, Lcom/nextmotion/EditorsHubLayerActivity$29;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-direct {p0, p2, p3, p4}, Landroid/widget/ArrayAdapter;-><init>(Landroid/content/Context;I[Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 152
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getDropDownView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubLayerActivity$29;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v0

    iget v0, v0, Lcom/nextmotion/EditorsHubPalette;->surface:I

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_21

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$29;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_21
    return-object v1
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 7

    .prologue
    .line 152
    invoke-super {p0, p1, p2, p3}, Landroid/widget/ArrayAdapter;->getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    instance-of v0, v1, Landroid/widget/TextView;

    if-eqz v0, :cond_16

    move-object v0, v1

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubLayerActivity$29;->this$0:Lcom/nextmotion/EditorsHubLayerActivity;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubLayerActivity;->access$0(Lcom/nextmotion/EditorsHubLayerActivity;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v2

    iget v2, v2, Lcom/nextmotion/EditorsHubPalette;->text:I

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_16
    return-object v1
.end method
