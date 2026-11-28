.class public final Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iput-boolean p2, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->f:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Landroid/view/View;

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->a:Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/vocalseparation/VocalSeparationBeautyService;->p()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/algorithm/AITranslationService;->a:Lcom/vega/edit/base/algorithm/AITranslationService;

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/audio/viewmodel/AudioViewModel;->f:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/edit/base/algorithm/AITranslationService;->j(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    iget-boolean v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->f:Z

    const-string v2, "click"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-string v0, "sound_separation"

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReporter;->a:Lcom/vega/subscriptionapi/report/BusinessReporter;

    sget-object v5, Lcom/vega/subscription/const/BusinessResourcesKt;->T:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v6, 0x0

    const-string v7, "click"

    new-instance v8, Lcom/vega/subscriptionapi/report/SceneParams;

    const-string v0, "edit"

    invoke-direct {v8, v0, v0, v3}, Lcom/vega/subscriptionapi/report/SceneParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x12

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReporter;->m(Lcom/vega/subscriptionapi/report/BusinessReporter;Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;Lcom/vega/subscriptionapi/report/SceneParams;Ljava/util/Map;I)V

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iget-object v3, v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {}, Lcom/vega/edit/base/dock/IPanelProviderKt;->a()Lcom/vega/edit/base/dock/IPanelProvider;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    iget-object v1, v0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {p1}, Lcom/vega/edit/base/editpage/OutsideIntentKeyKt;->a(Landroid/view/View;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/edit/base/dock/IPanelProvider;->G(Lcom/vega/infrastructure/vm/ViewModelActivity;Ljava/util/Map;)Lcom/vega/audio/vocalseparation/view/AudioVocalSeparationPanel;

    move-result-object v0

    check-cast v3, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;

    invoke-virtual {v3, v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$showPanel$1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider$provideDockItem$24;->e:Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;

    invoke-virtual {v0}, Lcom/vega/audio/view/dock/BaseAudioActionDockProvider;->h()Lcom/vega/audio/viewmodel/AudioViewModel;

    move-result-object v1

    const-string v0, "vocal_separation"

    invoke-virtual {v1, v0, v2}, Lcom/vega/audio/viewmodel/AudioViewModel;->F6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method
