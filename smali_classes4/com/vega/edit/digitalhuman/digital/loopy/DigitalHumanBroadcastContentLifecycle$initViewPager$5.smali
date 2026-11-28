.class public final Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initViewPager$5;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initViewPager$5;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(I)V
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initViewPager$5;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "notifyPageSelected:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "DigitalHumanBroadcastContentLifecycle"

    invoke-static {v0, v1}, Lcom/vega/edit/digitalhuman/render/DigitalHumanLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    iget-object v1, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentTab;->b:Lcom/vega/audio/lipsync/CustomPagerTab;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->D:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v1}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->s6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle$initViewPager$5;->a:Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanBroadcastContentLifecycle;->n()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "change_generate_type"

    invoke-static {v2, v0, v1}, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModelKt;->a(Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
