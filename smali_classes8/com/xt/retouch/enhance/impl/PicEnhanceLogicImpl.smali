.class public final Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/enhance/api/PicEnhanceLogicApi;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$Companion;,
        Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$WhenMappings;
    }
.end annotation


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

.field public d:Landroid/content/Context;

.field public e:Landroidx/lifecycle/LifecycleOwner;

.field public f:Lkotlinx/coroutines/CoroutineScope;

.field public g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

.field public h:Lcom/xt/edit/api/IEditReport;

.field public i:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

.field public j:Lcom/xt/retouch/report/api/IAppEventReport;

.field public k:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

.field public l:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

.field public final m:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/xt/retouch/painter/model/enhance/PicEnhance;",
            "Lcom/xt/retouch/enhance/api/PicEnhanceEntity;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n:Ljava/util/Map;

    return-void
.end method

.method public static l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v1, ""

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-eq p0, v0, :cond_0

    return-object v1

    :cond_0
    if-eqz p1, :cond_1

    const-string v1, "clarity"

    :cond_1
    return-object v1
.end method

.method public static m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    if-eqz p0, :cond_1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "hd_quality_picture"

    goto :goto_0

    :cond_1
    const-string v0, "hd_quality_face"

    goto :goto_0
.end method


# virtual methods
.method public final G()Z
    .locals 6

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v5, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "PicEnhanceLogic"

    const-string v0, "isAnyVipPicEnhanceOpenedFromRM, empty effectProvider"

    invoke-static {v1, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :cond_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    const/4 v0, 0x4

    new-array v2, v0, [Lkotlin/Pair;

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v5

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v2, v4

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->h()Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v4, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v2, v0}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v4

    :cond_2
    return v5
.end method

.method public final a(Lcom/xt/retouch/effect/api/IEffectProvider;Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    return-void
.end method

.method public final b()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->p4()V

    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    goto :goto_0
.end method

.method public final c()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    return-object v0
.end method

.method public final d(Lcom/xt/retouch/enhance/api/PicEnhanceParam;)V
    .locals 12

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->a:Landroid/content/Context;

    move-object v0, p0

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->d:Landroid/content/Context;

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->c:Landroidx/lifecycle/LifecycleOwner;

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->e:Landroidx/lifecycle/LifecycleOwner;

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->h:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->d:Lkotlinx/coroutines/CoroutineScope;

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f:Lkotlinx/coroutines/CoroutineScope;

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->j:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    iget-object v1, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->i:Lcom/xt/edit/api/IEditReport;

    iput-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    iget-object v5, v2, Lcom/xt/retouch/enhance/api/PicEnhanceParam;->b:Lcom/xt/retouch/applauncher/api/AppContext;

    new-instance v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    invoke-direct {v3, v2}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;-><init>(Lcom/xt/retouch/enhance/api/PicEnhanceParam;)V

    iput-object v3, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->i:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    if-eqz v1, :cond_0

    iput-object v1, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->m:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    :cond_0
    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    if-eqz v2, :cond_1

    iput-object v2, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->n:Lcom/xt/retouch/report/api/IAppEventReport;

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->i:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;

    iput-object v2, v1, Lcom/xt/retouch/enhance/api/apply/GlobalImageEnhanceRepo;->a:Lcom/xt/retouch/report/api/IAppEventReport;

    :cond_1
    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    if-nez v2, :cond_2

    :goto_0
    sget-object v1, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;->a:Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;->a()V

    new-instance v11, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$imageLegalAffairsDialogSettings$1;

    invoke-direct {v11, v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$imageLegalAffairsDialogSettings$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;)V

    new-instance v2, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$fogRemoveDialogSettings$1;

    invoke-direct {v2, v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$fogRemoveDialogSettings$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;)V

    new-instance v4, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;

    invoke-direct {v4, v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$init$nightLegalAffairsDialogSettings$1;-><init>(Lcom/xt/retouch/applauncher/api/AppContext;)V

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-nez v1, :cond_3

    return-void

    :cond_2
    const/4 v1, 0x0

    iput-boolean v1, v2, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    goto :goto_0

    :cond_3
    new-instance v6, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    sget-object v7, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v8, "image_enhance"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->n()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v9

    const-string v3, "image_enhance"

    invoke-virtual {v0, v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;)V

    iget-object v5, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    iget-object v3, v6, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v5, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    sget-object v6, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v7, "night_enhance"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->i()Lcom/xt/retouch/effect/playfunction/NightEnhanceEffect;

    move-result-object v8

    const-string v3, "night_enhance"

    invoke-virtual {v0, v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v9

    move-object v10, v4

    invoke-direct/range {v5 .. v10}, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;)V

    iget-object v4, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    iget-object v3, v5, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v4, v3, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    sget-object v7, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v8, "image_enhance_global"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->A()Lcom/xt/retouch/effect/playfunction/ImageEnhanceEffect;

    move-result-object v9

    const-string v3, "image_enhance_global"

    invoke-virtual {v0, v3}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v10

    invoke-direct/range {v6 .. v11}, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;)V

    iget-object v4, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    iget-object v3, v6, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v4, v3, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    sget-object v4, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v5, "fog_remove"

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->u()Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/playfunction/IPlayFunctionProvider;->h()Lcom/xt/retouch/effect/playfunction/FogRemoveEffect;

    move-result-object v6

    const-string v1, "fog_remove"

    invoke-virtual {v0, v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v7

    move-object v8, v2

    invoke-direct/range {v3 .. v8}, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;)V

    iget-object v2, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    iget-object v1, v3, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v2, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v3, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v1, v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    if-nez v4, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v2

    const/4 v1, 0x0

    invoke-interface {v2, v3, v1}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, v4, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v2, v4, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    return-void
.end method

.method public final e(Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;Lcom/xt/retouch/report/api/IAppEventReport;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->i:Lcom/xt/retouch/adjust/api/IAdjustFunctionReport;

    iput-object p2, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->j:Lcom/xt/retouch/report/api/IAppEventReport;

    return-void
.end method

.method public final f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)V
    .locals 16

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    const/4 v3, 0x1

    const/4 v11, 0x0

    if-eqz v0, :cond_12

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v0, p1

    if-nez v0, :cond_4

    invoke-static {}, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->values()[Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v7, 0x0

    move-object v2, v7

    :cond_0
    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    iget-object v0, v5, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v7}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v8, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v8, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    move-object v2, v8

    :cond_2
    sget-object v4, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onLayerUpdate, isOpened "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", picEnhance "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v8, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v9, :cond_3

    if-eqz v6, :cond_0

    :cond_3
    const/4 v9, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    invoke-virtual {v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v1, v11, v0}, Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;->c(Lcom/xt/retouch/scenes/api/editor/IEditor;ZI)V

    invoke-virtual {v5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->u6()V

    iget-object v4, v5, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    if-eqz v4, :cond_6

    if-eqz v2, :cond_6

    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;->a:Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;

    iget-object v7, v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    iget-object v2, v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v10, ""

    invoke-static {v2, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v9, :cond_11

    if-eqz v7, :cond_11

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v3, :cond_11

    const/4 v5, 0x1

    :goto_2
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->k()Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ISubscribeHostAbility;->q()Z

    move-result v0

    if-ne v5, v0, :cond_7

    const/4 v6, 0x0

    const/16 v9, 0x1e

    move-object v7, v6

    move-object v8, v6

    invoke-static/range {v4 .. v9}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_6
    :goto_3
    return-void

    :cond_7
    sget-object v1, Lcom/xt/retouch/apiservice/ApiService;->a:Lcom/xt/retouch/apiservice/ApiService;

    const-class v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/apiservice/ApiService;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/EnhanceModuleApi;->c()Lcom/xt/retouch/enhance/api/EnhanceEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceEntrance;->a()Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/enhance/api/EnhanceAdjustEntrance;->b()Z

    move-result v0

    const-string v1, "clarity"

    if-eqz v0, :cond_c

    move-object v8, v1

    :goto_4
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v7, :cond_8

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_9

    :cond_8
    move-object v9, v10

    :cond_9
    :goto_5
    if-eqz p2, :cond_a

    move-object v10, v1

    :cond_a
    if-eqz v5, :cond_e

    const/4 v6, 0x1

    move-object v5, v4

    invoke-interface/range {v5 .. v10}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->a(ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    move-object v9, v8

    goto :goto_5

    :cond_c
    const-string v0, "image_enhance"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    const-string v8, "hd_quality_face"

    goto :goto_4

    :cond_d
    const-string v8, "hd_quality_picture"

    goto :goto_4

    :cond_e
    invoke-interface {v4}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->f()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v12, 0x0

    const/16 v15, 0x1e

    move-object v10, v4

    move-object v13, v12

    move-object v14, v12

    invoke-static/range {v10 .. v15}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_f
    invoke-interface {v4}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->c()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v11

    :cond_10
    invoke-interface {v4}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->c()Lcom/xt/retouch/effect/api/IEffect;

    move-result-object v2

    const/16 v5, 0x10

    move-object v0, v4

    move-object v3, v8

    move-object v4, v10

    move v1, v11

    invoke-static/range {v0 .. v5}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility$DefaultImpls;->a(Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;ZLcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_3

    :cond_11
    const/4 v5, 0x0

    goto/16 :goto_2

    :cond_12
    sget-object v0, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "call onLayerUpdate before sceneModelInit"

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)Lcom/xt/retouch/enhance/api/PicEnhanceEntity;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_0
    const/4 v0, 0x0

    :goto_1
    return-object v0

    :sswitch_0
    const-string v0, "image_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    goto :goto_1

    :sswitch_1
    const-string v0, "night_enhance"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    goto :goto_1

    :sswitch_2
    const-string v0, "fog_remove"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->e:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    goto :goto_1

    :sswitch_3
    const-string v0, "image_enhance_global"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    goto :goto_1

    :sswitch_data_0
    .sparse-switch
        -0x61a5fe48 -> :sswitch_3
        -0x2bbcc8db -> :sswitch_2
        0x26073587 -> :sswitch_1
        0x7a9687ca -> :sswitch_0
    .end sparse-switch
.end method

.method public final h()Z
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Collection;

    const/4 v4, 0x0

    if-eqz v0, :cond_1

    move-object v0, v1

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return v4

    :cond_1
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    iget-object v0, v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v0

    if-ne v0, v1, :cond_2

    iget-object v0, v2, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v4, 0x1

    goto :goto_0
.end method

.method public final i(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    return-object v0
.end method

.method public final j(Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZ)V
    .locals 23

    const-string v0, ""

    move-object/from16 v11, p1

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const/4 v8, 0x0

    const/4 v5, 0x0

    move-object/from16 v1, p0

    move/from16 v6, p2

    if-ne v11, v0, :cond_15

    :cond_0
    const/16 v17, 0x0

    :goto_0
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v0

    invoke-interface {v0, v11, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v10

    const/4 v13, 0x1

    move-object v11, v11

    move-object v12, v5

    move v14, v6

    move/from16 v15, v17

    invoke-interface/range {v10 .. v15}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->Y8(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v2

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;

    invoke-direct {v0, v1, v11}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$closePicEnhance$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/painter/model/enhance/PicEnhance;)V

    invoke-interface {v2, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->W2(Lkotlin/jvm/functions/Function0;)V

    :goto_1
    return-void

    :cond_1
    sget-object v3, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "openImageEnhance, isEnhanceRoom "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enhance: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceLogic"

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m:Ljava/util/Map;

    check-cast v2, Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;

    if-nez v7, :cond_2

    const-string v1, "openImageEnhance, cannot find entity"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->F8(I)Landroid/util/Size;

    move-result-object v4

    if-nez v4, :cond_3

    new-instance v4, Landroid/util/Size;

    invoke-direct {v4, v8, v8}, Landroid/util/Size;-><init>(II)V

    :cond_3
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n()I

    move-result v2

    invoke-interface {v3, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Si(I)Landroid/util/Size;

    move-result-object v2

    if-nez v2, :cond_4

    new-instance v2, Landroid/util/Size;

    invoke-direct {v2, v8, v8}, Landroid/util/Size;-><init>(II)V

    :cond_4
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    sget-object v9, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->c:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v11, v9, :cond_c

    :cond_5
    :goto_2
    new-instance v8, Ljava/lang/StringBuilder;

    const-string v3, "tryOpenPicEnhance, PicEnhance "

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-ne v11, v9, :cond_8

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v8

    sget-object v3, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v8, v3, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v8

    sget-object v3, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v8, v3, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_a

    :cond_6
    const-string v3, "tryOpenPicEnhance, IMAGE_ENHANCE or IMAGE_ENHANCE_GLOBAL is enable"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    const/4 v8, 0x0

    :goto_4
    const-string v3, "scenesModel.tryOpenPicEnhance success"

    move/from16 v18, p3

    if-eqz v8, :cond_f

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    const-string v12, "success"

    const/4 v13, 0x0

    invoke-static {v11, v6}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v14

    invoke-static {v11}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v15

    const-wide/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v20, 0x14c

    move-object/from16 v19, v13

    invoke-direct/range {v10 .. v20}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    iget-object v5, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v5, :cond_7

    invoke-interface {v5, v10}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_7
    const/16 v18, 0x1

    move-object/from16 v17, v1

    move-object/from16 v19, v2

    move-object/from16 v20, v4

    move/from16 v22, v6

    invoke-virtual/range {v17 .. v22}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->q(ZLandroid/util/Size;Landroid/util/Size;Landroid/util/Size;Z)V

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    sget-object v3, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-eq v11, v3, :cond_9

    sget-object v3, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v11, v3, :cond_a

    :cond_9
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3, v9, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "tryOpenPicEnhance, NIGHT_ENHANCE is enable"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_a
    sget-object v3, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-ne v11, v3, :cond_b

    sget-object v13, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->f:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    :goto_5
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v10

    const/16 v16, 0x2

    move-object v11, v11

    move-object v12, v5

    move v14, v6

    move/from16 v15, v17

    invoke-static/range {v10 .. v16}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;ZZI)Z

    move-result v8

    goto :goto_4

    :cond_b
    sget-object v13, Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;->d:Lcom/xt/retouch/painter/model/enhance/PicEnhanceType;

    goto :goto_5

    :cond_c
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    sget-object v10, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3, v10, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_d

    :goto_6
    iput-object v10, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    if-eqz v10, :cond_5

    sget-object v3, Lcom/xt/retouch/util/AssertUtils;->a:Lcom/xt/retouch/util/AssertUtils;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v12

    move-object v13, v10

    move-object v14, v5

    move v15, v8

    move/from16 v16, v6

    invoke-interface/range {v12 .. v17}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->Y8(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;ZZZ)V

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->d4()V

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3, v8}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto/16 :goto_2

    :cond_d
    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    sget-object v10, Lcom/xt/retouch/painter/model/enhance/PicEnhance;->b:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-interface {v3, v10, v5}, Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;->E5(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/Integer;)Z

    move-result v3

    if-eqz v3, :cond_e

    goto :goto_6

    :cond_e
    move-object v10, v5

    goto :goto_6

    :cond_f
    const-string v3, "scenesModel.tryOpenPicEnhance failed"

    invoke-static {v0, v3}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v7, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    if-nez v3, :cond_10

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v1, "no effect! PicEnhance "

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    invoke-virtual {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    new-instance v8, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;

    move-wide/from16 v20, v12

    const/4 v3, 0x0

    move-object v9, v11

    move v11, v6

    move/from16 v14, v18

    move-object v15, v2

    move-object/from16 v16, v4

    move-object v8, v8

    move-object v10, v1

    invoke-direct/range {v8 .. v17}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;ZJZLandroid/util/Size;Landroid/util/Size;Z)V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "preApplyPlayFunction, picEnhance: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ".picEnhance"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    if-nez v0, :cond_12

    :goto_7
    sget-object v0, Lcom/xt/retouch/abtest/AbTestFacade;->a:Lcom/xt/retouch/abtest/AbTestFacade;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/abtest/AbTestFacade;->z()Z

    move-result v0

    if-nez v0, :cond_11

    iget-object v0, v7, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->e:Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/ILegalAffairsDialogSettings;->a()Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_11
    move-object v0, v1

    move-wide/from16 v1, v20

    move-object v3, v7

    move-object v4, v8

    move v5, v6

    move/from16 v6, v17

    move/from16 v7, v18

    invoke-virtual/range {v0 .. v7}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k(JLcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;ZZZ)V

    goto/16 :goto_1

    :cond_12
    iput-boolean v3, v0, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->l:Z

    goto :goto_7

    :cond_13
    iget-object v0, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->g:Lcom/xt/retouch/enhance/api/PicEnhanceCallback;

    if-nez v0, :cond_14

    const-string v0, "picEnhanceCallback"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_8
    iget-object v3, v7, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    new-instance v2, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;

    move-object v13, v2

    move-object v14, v7

    move-object v15, v1

    move/from16 v16, v6

    move/from16 v18, v18

    move-object/from16 v19, v8

    invoke-direct/range {v13 .. v21}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$1;-><init>(Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;ZZZLcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;J)V

    new-instance v0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$2;

    invoke-direct {v0, v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$preApplyPlayFunction$2;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$openImageEnhance$2;)V

    invoke-interface {v5, v6, v3, v2, v0}, Lcom/xt/retouch/enhance/api/PicEnhanceCallback;->a(ZLcom/xt/retouch/painter/model/enhance/PicEnhance;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_1

    :cond_14
    move-object v5, v0

    goto :goto_8

    :cond_15
    if-eqz v6, :cond_17

    :cond_16
    :goto_9
    const/16 v17, 0x1

    goto/16 :goto_0

    :cond_17
    iget-object v0, v1, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    if-eqz v0, :cond_16

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->d()Ljava/lang/Integer;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_9
.end method

.method public final k(JLcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;ZZZ)V
    .locals 22

    move-object/from16 v1, p3

    iget-object v6, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->c:Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;

    const/4 v3, 0x0

    const/4 v13, 0x0

    move-object/from16 v0, p4

    if-nez v6, :cond_1

    if-eqz v0, :cond_0

    invoke-interface {v0, v13, v13, v3}, Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;->a(Landroid/util/Size;Ljava/lang/String;Z)V

    :cond_0
    return-void

    :cond_1
    sget-object v2, Lcom/xt/retouch/util/NetworkUtils;->a:Lcom/xt/retouch/util/NetworkUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/NetworkUtils;->c()Z

    move-result v2

    move-object/from16 v15, p0

    move/from16 v8, p5

    move/from16 v12, p7

    move-wide/from16 v19, p1

    if-nez v2, :cond_5

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "PicEnhanceLogic"

    const-string v2, "doApplyPlayFunction, network not available, return"

    invoke-static {v4, v2}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v15, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->h:Lcom/xt/edit/api/IEditReport;

    if-eqz v2, :cond_2

    new-instance v4, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;

    iget-object v5, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    const-string v6, "failure"

    const-string v7, "networkError"

    invoke-static {v5, v8}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->l(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)Ljava/lang/String;

    move-result-object v8

    iget-object v1, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    invoke-static {v1}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->m(Lcom/xt/retouch/painter/model/enhance/PicEnhance;)Ljava/lang/String;

    move-result-object v9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    sub-long v10, v10, v19

    const/16 v14, 0x108

    invoke-direct/range {v4 .. v14}, Lcom/xt/edit/api/report/ImageEnhanceReportInfo;-><init>(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZLjava/lang/String;I)V

    invoke-interface {v2, v4}, Lcom/xt/edit/api/IEditReport;->C8(Lcom/xt/edit/api/report/ImageEnhanceReportInfo;)V

    :cond_2
    sget-object v4, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v2, v15, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->d:Landroid/content/Context;

    if-nez v2, :cond_3

    const-string v1, "context"

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v13

    :cond_3
    const v1, 0x7f12359b

    invoke-static {v4, v2, v1}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    if-eqz v0, :cond_4

    invoke-interface {v0, v13, v13, v3}, Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;->a(Landroid/util/Size;Ljava/lang/String;Z)V

    :cond_4
    return-void

    :cond_5
    iget-object v5, v15, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->c:Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;

    if-eqz v5, :cond_6

    iget-object v7, v1, Lcom/xt/retouch/enhance/api/PicEnhanceEntity;->a:Lcom/xt/retouch/painter/model/enhance/PicEnhance;

    new-instance v14, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;

    move-object/from16 v17, v0

    move/from16 v18, v8

    move/from16 v21, v12

    move-object/from16 v16, v1

    invoke-direct/range {v14 .. v21}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;-><init>(Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;Lcom/xt/retouch/enhance/api/PicEnhanceEntity;Lcom/xt/retouch/enhance/impl/ApplyFinishCallback;ZJZ)V

    move/from16 v9, p6

    move-object v10, v14

    invoke-virtual/range {v5 .. v10}, Lcom/xt/retouch/adjust/impl/edit/common/PicEnhanceEffect;->a(Lcom/xt/retouch/effect/api/playfunction/IPlayFunction;Lcom/xt/retouch/painter/model/enhance/PicEnhance;ZZLcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl$doApplyPlayFunction$1;)V

    :cond_6
    return-void
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->k:Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/enhance/api/PicEnhanceHostAbility;->b()I

    move-result v3

    :goto_0
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "getPicLayerId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PicEnhanceLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return v3

    :cond_0
    const/4 v3, 0x0

    goto :goto_0
.end method

.method public final o(Ljava/lang/String;)Landroidx/lifecycle/MutableLiveData;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    if-nez v1, :cond_0

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-object v1

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->a:Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final q(ZLandroid/util/Size;Landroid/util/Size;Landroid/util/Size;Z)V
    .locals 6

    :try_start_0
    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/basemonitor/Monitor;->a:Lcom/xt/retouch/basemonitor/Monitor;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "IEditHostAbilityProvider is null, "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/basemonitor/Monitor;->a(Ljava/lang/String;)V

    return-void

    :cond_0
    sget-object v0, Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;->a:Lcom/xt/retouch/adjust/impl/edit/common/ImageEnhanceManager;

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->n()I

    move-result v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    if-eqz p1, :cond_2

    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->p()Lcom/xt/retouch/scenes/api/IPlayFunctionScenesModel;

    move-result-object v1

    const-string v0, "PicEnhanceLogic"

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p5}, Lcom/xt/retouch/enhance/impl/PicEnhanceLogicImpl;->f(Lcom/xt/retouch/painter/model/enhance/PicEnhance;Z)V

    return-void

    :cond_2
    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p4, :cond_1

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v1

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    if-eq v1, v0, :cond_1

    invoke-virtual {p4}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v1, v0

    invoke-virtual {p3}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-virtual {p2}, Landroid/util/Size;->getWidth()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v2, v0

    invoke-virtual {p2}, Landroid/util/Size;->getHeight()I

    move-result v0

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v1, v0

    const/4 v0, 0x1

    invoke-interface {v5, v2, v1, v4, v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->P4(IIIZ)V

    invoke-interface {v5, v3}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->E0(Z)V

    goto :goto_1
.end method
