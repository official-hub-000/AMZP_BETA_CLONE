.class public final Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

.field public final b:Lcom/vega/ui/util/CenterLayoutManager;

.field public final c:Lkotlin/Lazy;

.field public d:Z

.field public e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;Lcom/vega/ui/util/CenterLayoutManager;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iput-object p3, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->b:Lcom/vega/ui/util/CenterLayoutManager;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$special$$inlined$factoryViewModel$1;

    invoke-direct {v0, p1}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$special$$inlined$factoryViewModel$1;-><init>(Landroidx/activity/ComponentActivity;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->c:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$iGuide$2;->e:Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$iGuide$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->f:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->p:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

    const/4 v4, 0x1

    const/4 v3, 0x0

    const/4 v2, 0x4

    invoke-static {v1, v0, v4, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/guideapi/IGuide;

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->o:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

    invoke-static {v1, v0, v4, v3, v2}, Lcom/vega/guideapi/IGuide$DefaultImpls;->b(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;ZZI)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    return-void
.end method

.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V
    .locals 9

    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->a:Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;

    iget-object v0, v0, Lcom/vega/libcutsame/select/view/CutSameDataListAdapter;->n:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    if-gez v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->b:Lcom/vega/ui/util/CenterLayoutManager;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->findViewByPosition(I)Landroid/view/View;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_1
    iput-object p1, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->e:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAiSlot()Lcom/vega/edward/templatecore/editor/draft/AISlot;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AISlot;->isGamePlayVideoOnly()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->p:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$selectOnlyVideo$1;

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;->f:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/guideapi/IGuide;

    const/4 v3, 0x0

    new-instance v7, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;

    invoke-direct {v7, p0, p1}, Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper$showMediaTypeErrorTips$1;-><init>(Lcom/vega/libcutsame/mediaselect/MediaTypeErrorTipsHelper;Lcom/vega/edward/templatecore/editor/draft/CutSameData;)V

    const/16 v8, 0xfc

    move v4, v3

    move v5, v3

    move v6, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/guideapi/IGuide$DefaultImpls;->e(Lcom/vega/guideapi/IGuide;Lcom/vega/guideapi/GuideFactory;Landroid/view/View;ZZZZLkotlin/jvm/functions/Function1;I)V

    return-void

    :cond_2
    sget-object v0, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->n:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips;->o:Lcom/vega/libcutsame/select/view/SlotMediaTypeErrorTips$Companion$select$1;

    goto :goto_0
.end method
