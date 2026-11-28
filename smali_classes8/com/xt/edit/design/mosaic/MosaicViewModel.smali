.class public final Lcom/xt/edit/design/mosaic/MosaicViewModel;
.super Landroidx/lifecycle/ViewModel;

# interfaces
.implements Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/edit/design/mosaic/MosaicViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic E:I


# instance fields
.field public final A:Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;

.field public final B:Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;

.field public C:Z

.field public final D:Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;

.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/edit/api/IEditReport;

.field public c:Lcom/xt/retouch/config/api/IConfigManager;

.field public d:Lcom/xt/edit/CoreConsoleViewModel;

.field public e:Lcom/xt/edit/api/IEditPerformMonitor;

.field public f:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public g:Lcom/xt/retouch/applauncher/api/AppContext;

.field public h:Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

.field public i:Lcom/xt/retouch/subscribe/api/ISubscribeReport;

.field public j:Lcom/xt/retouch/edit/base/UndoRedoEventCenter;

.field public k:Lcom/xt/edit/design/mosaic/MosaicReport;

.field public l:Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

.field public final m:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public p:F

.field public q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

.field public r:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

.field public s:I

.field public t:I

.field public u:Z

.field public v:J

.field public w:Lkotlinx/coroutines/Job;

.field public final x:Lcom/xt/edit/UsedMaterialsManager;

.field public y:Z

.field public final z:Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x32

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p:F

    const/16 v0, 0x46

    iput v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t:I

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->v:J

    new-instance v0, Lcom/xt/edit/UsedMaterialsManager;

    invoke-direct {v0}, Lcom/xt/edit/UsedMaterialsManager;-><init>()V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    iput-boolean v2, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->y:Z

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->z:Lcom/xt/edit/design/mosaic/MosaicViewModel$mosaicEventCallback$1;

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->A:Lcom/xt/edit/design/mosaic/MosaicViewModel$sliderChangeListener$1;

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->B:Lcom/xt/edit/design/mosaic/MosaicViewModel$painterEventListener$1;

    iput-boolean v2, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->C:Z

    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;

    invoke-direct {v0, p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;-><init>(Lcom/xt/edit/design/mosaic/MosaicViewModel;)V

    iput-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->D:Lcom/xt/edit/design/mosaic/MosaicViewModel$zoomListener$1;

    return-void
.end method

.method public static v6(Landroid/net/Uri;)Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;
    .locals 3

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/util/KvSettingProvider;->a:Lcom/xt/retouch/util/KvSettingProvider;

    invoke-virtual {v0}, Lcom/xt/retouch/util/KvSettingProvider;->H()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/mosaic"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    const-string v0, "item_id"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    :goto_0
    const-string v0, "entry"

    invoke-virtual {p0, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    :cond_1
    new-instance v0, Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;

    invoke-direct {v0, v2}, Lcom/xt/edit/design/mosaic/MosaicDeepLinkDst;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v2, v1

    goto :goto_0

    :cond_3
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final B4()V
    .locals 0

    return-void
.end method

.method public final N()V
    .locals 2

    iget-object v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    iget v0, v1, Lcom/xt/edit/UsedMaterialsManager;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/xt/edit/UsedMaterialsManager;->c(I)V

    return-void
.end method

.method public final O2()V
    .locals 0

    return-void
.end method

.method public final W()V
    .locals 0

    return-void
.end method

.method public final d3()V
    .locals 0

    return-void
.end method

.method public final k6()V
    .locals 3

    iget-boolean v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->C:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->C:Z

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_2

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    :goto_0
    const/16 v0, 0x46

    int-to-float v0, v0

    div-float/2addr v0, v1

    float-to-int v0, v0

    iput v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t:I

    return-void

    :cond_2
    const/high16 v1, 0x3f800000    # 1.0f

    goto :goto_0
.end method

.method public final l6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IMosaicScenesModel;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->e(Z)V

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    :cond_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v1}, Lcom/xt/edit/UsedMaterialsManager;->c(I)V

    iget-object v0, v0, Lcom/xt/edit/UsedMaterialsManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void
.end method

.method public final m6()V
    .locals 21

    move-object/from16 v2, p0

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v4

    const/4 v3, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v4, v0, v0, v1, v3}, Lcom/xt/edit/CoreConsoleViewModel;->Y7(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/subscribe/api/config/VipConfig;Lkotlin/jvm/functions/Function1;ZI)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;->c:Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;

    invoke-static {v1, v0}, Lcom/xt/edit/CoreConsoleViewModel;->c8(Lcom/xt/edit/CoreConsoleViewModel;Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider$ShowSubscribePopupType;)V

    return-void

    :cond_0
    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IMosaicScenesModel;->o2()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    const/4 v3, 0x1

    invoke-interface {v0, v3}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->e(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->s6()Lcom/xt/edit/design/mosaic/MosaicReport;

    move-result-object v4

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p6()Lcom/xt/edit/api/IEditReport;

    move-result-object v8

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicReport;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_1
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v5, v4, Lcom/xt/edit/design/mosaic/MosaicReport;->b:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v4}, Lcom/xt/edit/design/mosaic/MosaicReport;->a()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v12

    add-int/lit8 v13, v5, 0x1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v18

    const-string v10, "mosaic"

    const-string v14, "mosaic"

    const/4 v15, 0x0

    const-string v17, "photo_edit_page"

    const/16 v20, 0x2bc0

    move-object/from16 v16, v15

    move-object/from16 v19, v15

    invoke-static/range {v8 .. v20}, Lcom/xt/edit/api/IEditReport$DefaultImpls;->B(Lcom/xt/edit/api/IEditReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/util/Map;I)V

    goto :goto_0

    :cond_2
    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicReport;->b:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    iget-object v0, v4, Lcom/xt/edit/design/mosaic/MosaicReport;->c:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->V2()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->z9(Z)V

    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->L3()V

    :cond_3
    :goto_1
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->i()Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/xt/retouch/business/api/ability/IToolBarHostAbility;->R(Lcom/xt/retouch/edit/base/api/IUndoRedoBarObserver;)V

    iget-object v0, v2, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0, v1}, Lcom/xt/edit/UsedMaterialsManager;->c(I)V

    iget-object v0, v0, Lcom/xt/edit/UsedMaterialsManager;->a:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    return-void

    :cond_4
    invoke-virtual {v2}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->cancel()V

    goto :goto_1
.end method

.method public final n6()Lcom/xt/edit/CoreConsoleViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->d:Lcom/xt/edit/CoreConsoleViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "coreConsoleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;
    .locals 2

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_2

    :cond_1
    const/4 v0, 0x0

    return-object v0

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->r:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    return-object v0

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q:Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    return-object v0
.end method

.method public final p6()Lcom/xt/edit/api/IEditReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->b:Lcom/xt/edit/api/IEditReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "editReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->l:Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fragmentCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final r6()Ljava/lang/Float;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    return-object v3

    :cond_1
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->b2()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->T5(I)Landroid/util/Size;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_2
    return-object v3

    :cond_3
    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v3, v0

    invoke-virtual {v2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v3, v0

    iget v2, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p:F

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v2, v0

    const v0, 0x3f360418    # 0.71099997f

    mul-float/2addr v2, v0

    const v0, 0x3e93f7cf    # 0.289f

    add-float/2addr v2, v0

    const v0, 0x3e49ba5e    # 0.197f

    mul-float/2addr v2, v0

    const v0, 0x3b449ba6    # 0.003f

    add-float/2addr v2, v0

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v1, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v1, v0

    mul-float/2addr v2, v1

    mul-float/2addr v2, v3

    const/4 v0, 0x2

    int-to-float v0, v0

    div-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public final s6()Lcom/xt/edit/design/mosaic/MosaicReport;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->k:Lcom/xt/edit/design/mosaic/MosaicReport;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mosaicReport"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->h:Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "mosaicScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final u6(IZZ)V
    .locals 2

    int-to-float v1, p1

    const/16 v0, 0x64

    int-to-float v0, v0

    div-float/2addr v1, v0

    iput v1, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p:F

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->o6()Lcom/xt/retouch/effect/api/mosaic/IMosaic;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    invoke-virtual {p0, v0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->w6(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->r6()Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->q6()Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;

    move-result-object v0

    invoke-interface {v0, v1, p2}, Lcom/xt/edit/design/mosaic/MosaicFragment$FragmentCallback;->b(FZ)V

    :cond_1
    return-void
.end method

.method public final w()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->x:Lcom/xt/edit/UsedMaterialsManager;

    invoke-virtual {v0}, Lcom/xt/edit/UsedMaterialsManager;->d()V

    return-void
.end method

.method public final w6(Lcom/xt/retouch/effect/api/IEffect;)V
    .locals 13

    iget v3, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->p:F

    const v0, 0x3dcccccd    # 0.1f

    sub-float/2addr v3, v0

    const v0, 0x3f360418    # 0.71099997f

    mul-float/2addr v3, v0

    const v0, 0x3e93f7cf    # 0.289f

    add-float/2addr v3, v0

    sget-object v1, Lcom/xt/retouch/util/SizeUtil;->a:Lcom/xt/retouch/util/SizeUtil;

    iget v0, p0, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t:I

    int-to-float v0, v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/util/SizeUtil;->b(F)I

    move-result v0

    int-to-float v10, v0

    const v0, 0x3e4ccccd    # 0.2f

    div-float/2addr v10, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->t6()Lcom/xt/retouch/scenes/api/IMosaicScenesModel;

    move-result-object v0

    sget-object v2, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;->b:Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;

    new-instance v1, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;

    const/4 v4, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const v8, 0x3f19999a    # 0.6f

    const/4 v9, 0x0

    const/16 v12, 0x2f6c

    move v5, v4

    move-object v11, v9

    invoke-direct/range {v1 .. v12}, Lcom/xt/retouch/scenes/api/portrait/BrushConfig;-><init>(Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush$BrushType;FFFFIFLjava/lang/String;FLjava/lang/String;I)V

    invoke-interface {v0, p1, v1}, Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;->Tc(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/scenes/api/portrait/BrushConfig;)V

    return-void
.end method

.method public final x6(Landroid/content/Context;Z)V
    .locals 4

    const v3, 0x7f070513

    if-eqz p2, :cond_0

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f070485

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    :goto_0
    add-float/2addr v2, v0

    invoke-virtual {p0}, Lcom/xt/edit/design/mosaic/MosaicViewModel;->n6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/edit/CoreConsoleViewModel;->J0:Lcom/xt/edit/model/ChangeableLiveData;

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/edit/model/ChangeableLiveData;->b(Ljava/lang/Float;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f07045e

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v2

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    goto :goto_0
.end method
