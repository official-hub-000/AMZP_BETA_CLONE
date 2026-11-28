.class public final synthetic LX/1FN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1FN;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, LX/1FN;->a:Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;

    iget-object v0, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getBottomView()Landroid/view/View;

    move-result-object v2

    :cond_0
    iget-object v0, v1, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->H:Lcom/vega/gallery/export/IGalleryController;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/vega/gallery/export/IGalleryController;->getSelectedData()Ljava/util/List;

    move-result-object v1

    if-nez v1, :cond_2

    :cond_1
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    :cond_2
    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, Lcom/vega/libsticker/view/text/font/myfont/view/AiFontConfigFragment;->o4(Landroid/view/View;Ljava/util/List;Z)V

    return-void
.end method
