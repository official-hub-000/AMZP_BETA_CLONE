.class final Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;
.super Landroid/widget/BaseAdapter;
.source "EditorsHubFxBrowser.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubFxBrowser;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "CatalogAdapter"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubFxBrowser;


# direct methods
.method private constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;)V
    .registers 2

    .prologue
    .line 89
    iput-object p1, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p0}, Landroid/widget/BaseAdapter;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubFxBrowser;Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;)V
    .registers 3

    .prologue
    .line 89
    invoke-direct {p0, p1}, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    return-void
.end method


# virtual methods
.method public getCount()I
    .registers 2

    .prologue
    .line 90
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    return v0
.end method

.method public getItem(I)Ljava/lang/Object;
    .registers 4

    .prologue
    .line 90
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    aget-object v0, v1, v0

    return-object v0
.end method

.method public getItemId(I)J
    .registers 4

    .prologue
    .line 90
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    int-to-long v0, v0

    return-wide v0
.end method

.method public getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .registers 8

    .prologue
    .line 91
    instance-of v0, p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    if-eqz v0, :cond_74

    check-cast p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    :goto_6
    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubFxBrowser;->access$0(Lcom/nextmotion/EditorsHubFxBrowser;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v1, p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;->title:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;->group:Landroid/widget/TextView;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$2(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;->preview:Lcom/nextmotion/EditorsHubAssetPreview;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$3(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxCatalog;->previewPath(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v3}, Lcom/nextmotion/EditorsHubFxBrowser;->access$4(Lcom/nextmotion/EditorsHubFxBrowser;)[I

    move-result-object v3

    aget v3, v3, v0

    invoke-virtual {v1, v2, v3}, Lcom/nextmotion/EditorsHubAssetPreview;->bind(Ljava/lang/String;I)V

    new-instance v1, Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$1(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v2, v2, v0

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ". "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v2, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-static {v2}, Lcom/nextmotion/EditorsHubFxBrowser;->access$2(Lcom/nextmotion/EditorsHubFxBrowser;)[Ljava/lang/String;

    move-result-object v2

    aget-object v0, v2, v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, v0}, Lcom/nextmotion/EditorsHubFxBrowser$Card;->setContentDescription(Ljava/lang/CharSequence;)V

    return-object p2

    :cond_74
    new-instance p2, Lcom/nextmotion/EditorsHubFxBrowser$Card;

    iget-object v0, p0, Lcom/nextmotion/EditorsHubFxBrowser$CatalogAdapter;->this$0:Lcom/nextmotion/EditorsHubFxBrowser;

    invoke-direct {p2, v0}, Lcom/nextmotion/EditorsHubFxBrowser$Card;-><init>(Lcom/nextmotion/EditorsHubFxBrowser;)V

    goto :goto_6
.end method

.method public hasStableIds()Z
    .registers 2

    .prologue
    .line 90
    const/4 v0, 0x1

    return v0
.end method
