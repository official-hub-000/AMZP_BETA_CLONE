.class Lcom/nextmotion/EditorsHubChoice$2;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubChoice.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubChoice;->open()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubChoice;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubChoice;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    .line 41
    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 42
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoiceModel;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 3

    .prologue
    .line 43
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/nextmotion/EditorsHubChoiceModel;->value(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 44
    int-to-long v0, p1

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 10

    .prologue
    const/high16 v2, 0x41400000    # 12.0f

    .line 46
    iget-object v0, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-virtual {v0}, Lcom/nextmotion/EditorsHubChoice;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/nextmotion/EditorsHubChoiceModel;->label(I)Ljava/lang/String;

    move-result-object v1

    const/16 v3, 0x190

    const/high16 v4, 0x41880000    # 17.0f

    iget-object v5, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v5

    if-ne p1, v5, :cond_6c

    iget-object v5, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubChoice;->access$2(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->accent:I

    :goto_2a
    invoke-static/range {v0 .. v5}, Lcom/nextmotion/EditorsHubUi;->label(Landroid/content/Context;Ljava/lang/String;FIFI)Landroid/widget/TextView;

    move-result-object v0

    .line 47
    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubChoice;->access$3(Lcom/nextmotion/EditorsHubChoice;F)I

    move-result v1

    iget-object v3, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v3, v2}, Lcom/nextmotion/EditorsHubChoice;->access$3(Lcom/nextmotion/EditorsHubChoice;F)I

    move-result v3

    iget-object v4, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v4, v2}, Lcom/nextmotion/EditorsHubChoice;->access$3(Lcom/nextmotion/EditorsHubChoice;F)I

    move-result v4

    iget-object v5, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v5, v2}, Lcom/nextmotion/EditorsHubChoice;->access$3(Lcom/nextmotion/EditorsHubChoice;F)I

    move-result v2

    invoke-virtual {v0, v1, v3, v4, v2}, Landroid/widget/TextView;->setPadding(IIII)V

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    const/high16 v2, 0x42300000    # 44.0f

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubChoice;->access$3(Lcom/nextmotion/EditorsHubChoice;F)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinimumHeight(I)V

    .line 48
    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubChoice;->access$1(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubChoiceModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/nextmotion/EditorsHubChoiceModel;->selectedIndex()I

    move-result v1

    if-ne p1, v1, :cond_6b

    iget-object v1, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v1}, Lcom/nextmotion/EditorsHubChoice;->access$2(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v1

    iget v1, v1, Lcom/nextmotion/EditorsHubPalette;->accentDim:I

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setBackgroundColor(I)V

    :cond_6b
    return-object v0

    .line 46
    :cond_6c
    iget-object v5, p0, Lcom/nextmotion/EditorsHubChoice$2;->this$0:Lcom/nextmotion/EditorsHubChoice;

    invoke-static {v5}, Lcom/nextmotion/EditorsHubChoice;->access$2(Lcom/nextmotion/EditorsHubChoice;)Lcom/nextmotion/EditorsHubPalette;

    move-result-object v5

    iget v5, v5, Lcom/nextmotion/EditorsHubPalette;->text:I

    goto :goto_2a
.end method
