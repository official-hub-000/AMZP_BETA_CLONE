.class public final Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;
.super Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;


# instance fields
.field public final synthetic b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$OnScrollListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onScrollStateChanged(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_3

    const/4 v0, 0x1

    if-eq p2, v0, :cond_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_2

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    iget-object v3, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->g:Lcom/vega/edit/base/preload/TaskPreDownloadManager;

    if-eqz v3, :cond_2

    iget-object v1, v0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v3, v2}, Lcom/vega/edit/base/preload/TaskPreDownloadManager;->d(Ljava/util/Collection;)V

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f()V

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v1}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->f()V

    new-instance v0, LX/3ie;

    invoke-direct {v0, v1}, LX/3ie;-><init>(Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;)V

    iput-object v0, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->s:LX/3ie;

    iget-object v3, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->j:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v3, :cond_4

    const-string v0, "skinToneRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v3, 0x0

    :cond_4
    iget-object v2, v1, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->s:LX/3ie;

    const-wide/16 v0, 0xc8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method

.method public final onScrolled(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle$initRv$3;->b:Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/figure/view/panel/skintone/SkinTonePanelLifecycle;->w()V

    return-void
.end method
