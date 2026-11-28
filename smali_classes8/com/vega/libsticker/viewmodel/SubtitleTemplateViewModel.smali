.class public final Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;
.super Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;,
        Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final S:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

.field public static final synthetic T:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Lkotlin/Lazy;

.field public final B:Lkotlin/Lazy;

.field public final C:Lkotlin/Lazy;

.field public D:Z

.field public E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final F:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState$State;",
            ">;>;"
        }
    .end annotation
.end field

.field public final G:Landroidx/lifecycle/MutableLiveData;

.field public final H:Lkotlin/Lazy;

.field public I:Ljava/lang/String;

.field public final J:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/core/viewmodel/EmptyEvent;",
            ">;"
        }
    .end annotation
.end field

.field public K:Z

.field public final L:Lkotlin/properties/ReadWriteProperty;

.field public final M:Z

.field public final N:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final O:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final P:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public Q:Z

.field public final R:Landroidx/lifecycle/MutableLiveData;

.field public final m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final n:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

.field public final o:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final p:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/vega/container/session/core/ISession;

.field public final r:Lkotlin/Lazy;

.field public final s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final t:Landroidx/lifecycle/MutableLiveData;

.field public final u:Lcom/vega/core/utils/MultiListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/core/utils/MultiListState<",
            "Ljava/lang/String;",
            "Lcom/vega/libeffect/model/ComposeEffectListState;",
            ">;"
        }
    .end annotation
.end field

.field public final v:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;"
        }
    .end annotation
.end field

.field public w:Z

.field public final x:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final y:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Lcom/vega/libsticker/config/TextStyleConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;

    const-string v2, "templateAutoGenCaptionKv"

    const-string v1, "getTemplateAutoGenCaptionKv()Z"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->T:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;-><init>()V

    sput-object v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;Ljavax/inject/Provider;Ljavax/inject/Provider;Lcom/vega/container/session/core/ISession;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;",
            "Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/edit/base/effect/ComposeEffectItemViewModel;",
            ">;",
            "Ljavax/inject/Provider<",
            "Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;",
            ">;",
            "Lcom/vega/container/session/core/ISession;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->n:Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;

    iput-object p3, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->o:Ljavax/inject/Provider;

    iput-object p4, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->p:Ljavax/inject/Provider;

    iput-object p5, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitleSpecialEffectViewModel$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitleSpecialEffectViewModel$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->e:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->t:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p2, Lcom/vega/libeffect/repository/SubtitleTemplateEffectRepository;->f:Lcom/vega/core/utils/MultiListState;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->u:Lcom/vega/core/utils/MultiListState;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->v:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$applySubtitleTemplateAsTextTemplateEnabled$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->A:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitlePanelOptimize$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitlePanelOptimize$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->B:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitleTemplatePages$2;->e:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$subtitleTemplatePages$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->C:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->G:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$globalTracker$2;

    invoke-direct {v0, p0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$globalTracker$2;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v4

    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const-string v1, "caption_template_config"

    const-string v0, "template_auto_generate_captions"

    const/4 v2, 0x0

    invoke-static {v4, v3, v1, v0, v2}, Lcom/vega/kv/KvStorageKt;->d(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v1

    iput-object v1, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->L:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->T:[Lkotlin/reflect/KProperty;

    aget-object v0, v0, v2

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->M:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->P:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->R:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method

.method public static G6()Z
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSubtitleTemplateAb()Lcom/lemon/lv/config/SubtitleTemplateAb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SubtitleTemplateAb;->a()Z

    move-result v0

    return v0
.end method

.method public static S6(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lkotlin/jvm/functions/Function0;)V
    .locals 12

    move-object v7, p0

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    move-object v8, p1

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p2

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p3

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v2, 0x0

    iput-object v2, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I:Ljava/lang/String;

    sget-object v0, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "applySubtitleTemplate"

    invoke-static {v0, v4}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    const/4 v0, 0x1

    iput-boolean v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->Q:Z

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v9, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    invoke-static {v0}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v3, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->F:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v9}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v5, :cond_2

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    :cond_2
    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result p1

    new-instance v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryPreviewSpecialTemplate$1;

    invoke-direct/range {v4 .. v9}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryPreviewSpecialTemplate$1;-><init>(Lcom/vega/middlebridge/swig/Segment;Lkotlin/jvm/functions/Function0;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    const/4 p2, 0x0

    move-object p0, v9

    move-object p3, v4

    invoke-virtual/range {v10 .. v15}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->s6(Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ZLjava/util/Map;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v2, v1, v11, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    :goto_3
    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_3
    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_4
    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    iget-object v1, v7, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    move-object v11, v4

    move-object v5, v2

    goto/16 :goto_2

    :cond_6
    move-object v0, v2

    goto/16 :goto_1
.end method


# virtual methods
.method public final E6()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getCategories$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final F6(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)V
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;

    move-object v0, p0

    invoke-direct {v3, v0, p1, p2, v2}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$getEffectWithCategory$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final H6(Ljava/lang/String;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {v1}, Lcom/vega/ve/expand/UnifyTextExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_7

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_1

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->f()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v7

    :cond_0
    move-object v1, v7

    goto :goto_0

    :cond_1
    move-object v1, v7

    :cond_2
    move-object v5, v7

    :cond_3
    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->o()Ljava/lang/String;

    move-result-object v6

    :goto_1
    sget-object v3, Lcom/vega/libeffect/repository/ResourcePoolRepository;->c:Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getSourcePlatform(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)I

    move-result v0

    invoke-static {v0}, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v0

    if-nez v0, :cond_5

    :cond_4
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->c:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/ResourcePoolRepository$Companion;->a(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)I

    move-result v4

    if-eqz v5, :cond_7

    if-eqz v6, :cond_7

    sget-object v1, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    sget-object v3, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->D(Ljava/lang/String;)I

    move-result v0

    new-instance v2, Lcom/lemon/librespool/model/gen/EffectByIdParams;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-direct {v2, v6, v1, v4, v0}, Lcom/lemon/librespool/model/gen/EffectByIdParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/String;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0

    :cond_6
    move-object v6, v7

    goto :goto_1

    :cond_7
    return-object v7
.end method

.method public final I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->B:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    return-object v0
.end method

.method public final J6()Lcom/vega/libeffect/settings/FetchPagesModel;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->C:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/settings/FetchPagesModel;

    return-object v0
.end method

.method public final K6()Z
    .locals 1

    invoke-virtual {p0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I6()Lcom/vega/libeffect/settings/SubtitlePanelOptimize;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libeffect/settings/SubtitlePanelOptimize;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/util/NetworkUtil;->a:Lcom/vega/util/NetworkUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/util/NetworkUtil;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final L6(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/Boolean;)Z
    .locals 2

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_2

    :goto_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :cond_1
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v1, v1, v0

    const/4 v0, 0x1

    if-eq v1, v0, :cond_4

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->p:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->o:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_2
.end method

.method public final M6()V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->K:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v2

    if-nez v2, :cond_3

    move-object v2, v3

    :cond_3
    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentText;->u()Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->J()Lcom/vega/middlebridge/swig/LyricsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;->d()Ljava/lang/String;

    move-result-object v1

    :cond_4
    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$previewSpecialEffect$1$1;

    invoke-direct {v2, p0, v3}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$previewSpecialEffect$1$1;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/middlebridge/swig/Segment;)V

    const-wide/16 v0, 0xc8

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final N6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    iget-object v0, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0, v4, v5, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iput-object v4, v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->j:Lkotlinx/coroutines/Job;

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_1

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v3, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    instance-of v0, v3, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_5

    move-object v1, v3

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    :goto_1
    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->D()Z

    move-result v0

    if-ne v0, v5, :cond_6

    invoke-static {v3}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialText;->J()Lcom/vega/middlebridge/swig/LyricsTemplateInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/LyricsTemplateInfo;->d()Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    move-object v0, v4

    goto :goto_2

    :cond_5
    move-object v1, v4

    goto :goto_1

    :cond_6
    const-class v0, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v0}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->b()Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v2

    if-eqz v2, :cond_8

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v0, v1, v2}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getIsLyricEffect(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z

    move-result v0

    if-ne v0, v5, :cond_8

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    move-result-object v3

    if-eqz v3, :cond_7

    iget-object v2, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-wide v0, v3, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;->g:J

    invoke-static {v0, v1, v3}, Lcom/vega/middlebridge/swig/RemoveLyricEffectModuleJNI;->RemoveLyricEffectRespStruct_new_segment_id_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->A:Ljava/lang/String;

    :cond_7
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-virtual {p0, v3}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v4}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v4}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->P6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V

    goto/16 :goto_0
.end method

.method public final O6(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 22

    const-string v1, ""

    move-object/from16 v10, p1

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v2, v10, Lcom/vega/middlebridge/swig/SegmentText;

    const/4 v7, 0x1

    const/4 v6, 0x0

    move-object/from16 v0, p0

    if-eqz v2, :cond_4

    move-object v3, v10

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    new-instance v9, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v9}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v9, v6}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v2, 0x7f1211c2

    invoke-static {v2}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    invoke-static {}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateModuleJNI;->kResetSubtitleTemplate_get()Ljava/lang/String;

    move-result-object v11

    sget-object v14, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v15, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->V:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentText$actionSyncToAll$1;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentText$actionSyncToAll$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v2, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v2, :cond_1

    :goto_0
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    new-instance v2, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v2, v9}, Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;->setParam(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    invoke-virtual {v2, v6}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-static {v3, v2}, Lcom/vega/middlebridge/client/TextClient;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetSubtitleTemplateReqStruct;)V

    :cond_0
    :goto_1
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v4

    invoke-static {v3}, Lcom/vega/ve/utils/DraftExpandKt;->t(Lcom/vega/middlebridge/swig/SegmentText;)Lcom/vega/middlebridge/swig/SegmentText;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v2, v4, v11, v3, v9}, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;-><init>(Lcom/vega/middlebridge/swig/SegmentText;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    iput-object v5, v2, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v8, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    sget-object v8, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    move-object v13, v4

    check-cast v13, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;

    sget-boolean v2, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v2, :cond_3

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v11

    sget-boolean v3, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    invoke-static {v13, v15, v3, v2}, Lcom/vega/libsticker/utils/SyncToAllManager;->H(Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZLjava/util/List;)V

    iget-object v3, v13, Lcom/vega/libsticker/utils/TempResetSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v17

    sub-long v17, v17, v11

    sget-object v2, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v2, :cond_2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v19

    :goto_2
    move-object/from16 v16, v3

    invoke-static/range {v14 .. v19}, Lcom/vega/libsticker/utils/SyncToAllManager;->B(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JI)V

    :goto_3
    invoke-virtual {v8, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v7, :cond_0

    goto/16 :goto_0

    :cond_2
    const/16 v19, 0x0

    goto :goto_2

    :cond_3
    const/4 v7, 0x0

    goto :goto_3

    :cond_4
    instance-of v2, v10, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_0

    const-class v2, Lcom/vega/libsticker/config/TextTemplateBugFixSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextTemplateBugFixConfig;->b()Z

    move-result v2

    if-eqz v2, :cond_6

    move-object v5, v10

    check-cast v5, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/SegmentTextTemplate;->p()Lcom/vega/middlebridge/swig/MaterialTextTemplate;

    move-result-object v4

    if-eqz v4, :cond_6

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/MaterialTextTemplate;->e:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/MaterialTextTemplateModuleJNI;->MaterialTextTemplate_getIsLyricEffect(JLcom/vega/middlebridge/swig/MaterialTextTemplate;)Z

    move-result v2

    if-ne v2, v7, :cond_6

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Lcom/vega/libsticker/viewmodel/SubtitleSpecialEffectViewModel;->q6(Ljava/lang/String;)Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;

    move-result-object v5

    if-eqz v5, :cond_5

    iget-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-wide v2, v5, Lcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;->g:J

    invoke-static {v2, v3, v5}, Lcom/vega/middlebridge/swig/RemoveLyricEffectModuleJNI;->RemoveLyricEffectRespStruct_new_segment_id_get(JLcom/vega/middlebridge/swig/RemoveLyricEffectRespStruct;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;->A:Ljava/lang/String;

    :cond_5
    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_6
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_7

    const-string v3, "SubtitleTemplateViewModel"

    const-string v2, "resetBatchResetTextTemplate"

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v11

    iget-object v13, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v8, Lcom/vega/middlebridge/swig/AddTextParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/AddTextParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v17

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-nez v2, :cond_b

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-static {v2}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v2

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_a

    :cond_8
    :goto_4
    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    if-eqz v2, :cond_9

    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->m:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_5
    const-class v2, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfigSetting;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/config/SubtitleAddTextTemplateConfig;->a()Z

    move-result v4

    new-instance v13, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;

    invoke-direct {v13}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;-><init>()V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v6

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v2, v3, v13, v6}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_id_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->f()Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v16

    iget-wide v11, v13, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static/range {v16 .. v16}, Lcom/vega/middlebridge/swig/TextSegParam;->f(Lcom/vega/middlebridge/swig/TextSegParam;)J

    move-result-wide v14

    invoke-static/range {v11 .. v16}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_seg_info_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;JLcom/vega/middlebridge/swig/TextSegParam;)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    iget v5, v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v13, v5}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_reset_type_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;I)V

    iget-wide v2, v13, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;->d:J

    invoke-static {v2, v3, v13, v4}, Lcom/vega/middlebridge/swig/BatchResetTextTemplateParamModuleJNI;->BatchResetTextTemplateParam_reset_to_text_template_set(JLcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Z)V

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "showTextPanel"

    const-string v2, "false"

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "disableSetRenderIndex"

    const-string v2, "true"

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v13}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "segment.id"

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v3, v2}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v6, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v4, Lcom/vega/libsticker/utils/ActionRecordKey;->Y:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v2, 0x0

    invoke-direct {v6, v10, v4, v3, v2}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->c:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iput-object v2, v6, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    new-instance v5, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;

    invoke-direct {v5, v6, v13}, Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;)V

    sget-object v4, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v3, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v2, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;

    invoke-direct {v2, v13, v0, v5}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$resetSubtitleTemplateWithSegmentTextTemplate$1;-><init>(Lcom/vega/middlebridge/swig/BatchResetTextTemplateParam;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/utils/SyncBatchResetTextTemplate;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v5, v2}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_1

    :cond_9
    sget-object v5, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_5

    :cond_a
    new-instance v2, Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-direct {v2, v3}, Lcom/vega/libsticker/config/TextStyleConfig;-><init>(Ljava/lang/String;)V

    iput-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    :cond_b
    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v4

    if-eqz v5, :cond_c

    const/4 v2, 0x0

    invoke-virtual {v5, v2}, Lcom/vega/libsticker/config/TextStyleConfig;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_d

    :cond_c
    move-object v2, v1

    :cond_d
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParam;->L(Z)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v4, v7}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_is_blank_text_set(JLcom/vega/middlebridge/swig/TextMaterialParam;Z)V

    sget-object v9, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    if-eqz v5, :cond_65

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->A:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x19

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_6
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f0(Ljava/lang/String;)V

    if-eqz v5, :cond_64

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->I:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x21

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_7
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e0(D)V

    if-eqz v5, :cond_63

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->J:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x22

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_8
    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->r(Ljava/lang/String;)V

    if-eqz v5, :cond_62

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->L:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x24

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_9
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->s(D)V

    if-eqz v5, :cond_61

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->M:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x25

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_a
    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_60

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->O:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x27

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_b
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_5f

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->a()F

    move-result v2

    float-to-double v2, v2

    :goto_c
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->p(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_5e

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->a()F

    move-result v2

    float-to-double v2, v2

    :goto_d
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->k(D)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_5d

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->T:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2c

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_e
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->l(D)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_5c

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->S:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2b

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_f
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->o(D)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_5b

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->R:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2a

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_10
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->m(D)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_5a

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->N:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x26

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_11
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->n(I)V

    if-eqz v5, :cond_59

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->U:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2d

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_12
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->I(Z)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/TextMaterialParam;->e()Z

    move-result v2

    if-eqz v2, :cond_58

    if-eqz v5, :cond_57

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->V:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2e

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_13
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->X(D)V

    if-eqz v5, :cond_56

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->W:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x2f

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_14
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Z(D)V

    if-eqz v5, :cond_55

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->X:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x30

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_15
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->a0(D)V

    if-eqz v5, :cond_54

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->Y:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x31

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_16
    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->Y(Ljava/lang/String;)V

    if-eqz v5, :cond_53

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->Z:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x32

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_17
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    :goto_18
    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_e

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->a0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x33

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v2}, Lcom/vega/operation/extention/DraftDataConverterKt;->Q(I)Lcom/vega/middlebridge/swig/LVVETextAlign;

    move-result-object v2

    if-nez v2, :cond_f

    :cond_e
    sget-object v2, Lcom/vega/middlebridge/swig/LVVETextAlign;->c:Lcom/vega/middlebridge/swig/LVVETextAlign;

    :cond_f
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h(Lcom/vega/middlebridge/swig/LVVETextAlign;)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_52

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->b0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x34

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_19
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->g0(I)V

    if-eqz v5, :cond_51

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->h0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x3a

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    :goto_1a
    float-to-double v2, v2

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->q(D)V

    if-eqz v5, :cond_50

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->i0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x3b

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_1b
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->M(I)V

    if-eqz v5, :cond_4f

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->j0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x3c

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_1c
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->J(Z)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/TextMaterialParam;->d:J

    invoke-static {v2, v3, v4}, Lcom/vega/middlebridge/swig/TextMaterialParamModuleJNI;->TextMaterialParam_has_underline_get(JLcom/vega/middlebridge/swig/TextMaterialParam;)Z

    move-result v2

    if-eqz v2, :cond_10

    if-eqz v5, :cond_4e

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->l0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x3e

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_1d
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->h0(D)V

    if-eqz v5, :cond_4d

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->k0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x3d

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_1e
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->i0(D)V

    :cond_10
    if-eqz v5, :cond_4c

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->H:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x20

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_11

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->A(Ljava/lang/String;)V

    :cond_11
    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->F:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x1e

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_12

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->B(Ljava/lang/String;)V

    :cond_12
    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->a:Lcom/vega/kv/KvStorage;

    const-string v3, "KEY_FONT_SIZE"

    const/high16 v2, 0x41700000    # 15.0f

    invoke-virtual {v7, v3, v2}, Lcom/vega/kv/KvStorage;->e(Ljava/lang/String;F)F

    move-result v2

    float-to-double v2, v2

    :goto_1f
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->C(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget v2, v2, Lcom/vega/edit/base/model/repository/IStickerCacheRepository;->i:I

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->O(I)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_4b

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v2

    float-to-double v2, v2

    :goto_20
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->K(D)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_13

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->K:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x23

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_14

    :cond_13
    move-object v2, v1

    :cond_14
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->c0(Ljava/lang/String;)V

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_4a

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->g0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x39

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :goto_21
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->j0(Z)V

    if-eqz v5, :cond_49

    iget-object v3, v5, Lcom/vega/libsticker/config/TextStyleConfig;->v:Lkotlin/properties/ReadOnlyProperty;

    sget-object v6, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x14

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/libsticker/config/TextStyleConfig;->w:Lkotlin/properties/ReadOnlyProperty;

    const/16 v2, 0x15

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/libsticker/config/TextStyleConfig;->x:Lkotlin/properties/ReadOnlyProperty;

    const/16 v2, 0x16

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/libsticker/config/TextStyleConfig;->y:Lkotlin/properties/ReadOnlyProperty;

    const/16 v2, 0x17

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    iget-object v3, v5, Lcom/vega/libsticker/config/TextStyleConfig;->z:Lkotlin/properties/ReadOnlyProperty;

    const/16 v2, 0x18

    aget-object v2, v6, v2

    invoke-interface {v3, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    :goto_22
    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->e()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    new-instance v4, Lcom/vega/middlebridge/swig/BloomActionParams;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BloomActionParams;-><init>()V

    if-eqz v5, :cond_15

    invoke-virtual {v5}, Lcom/vega/libsticker/config/TextStyleConfig;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_16

    :cond_15
    move-object v2, v1

    :cond_16
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    if-eqz v5, :cond_17

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->w0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x49

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_18

    :cond_17
    move-object v2, v1

    :cond_18
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    if-eqz v5, :cond_19

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->x0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4a

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1a

    :cond_19
    move-object v2, v1

    :cond_1a
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    if-eqz v5, :cond_1b

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->y0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4b

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1c

    :cond_1b
    move-object v2, v1

    :cond_1c
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->u(Ljava/lang/String;)V

    if-eqz v5, :cond_1d

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->z0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4c

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    if-nez v2, :cond_1e

    :cond_1d
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_1e
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    if-eqz v5, :cond_48

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->A0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4d

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    :goto_23
    invoke-static {v2}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/BloomActionParams;->d(Ljava/lang/String;)V

    if-eqz v5, :cond_47

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->B0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4e

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_24
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->h(D)V

    if-eqz v5, :cond_46

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->C0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x4f

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_25
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->g(D)V

    if-eqz v5, :cond_45

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->D0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x50

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_26
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->e(D)V

    if-eqz v5, :cond_44

    iget-object v7, v5, Lcom/vega/libsticker/config/TextStyleConfig;->E0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x51

    aget-object v2, v3, v2

    invoke-interface {v7, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_27
    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/BloomActionParams;->f(D)V

    invoke-virtual {v6, v4}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->j(Lcom/vega/middlebridge/swig/BloomActionParams;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->g()Lcom/vega/middlebridge/swig/ClipParam;

    move-result-object v9

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_43

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->e0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x37

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v6, v2

    :goto_28
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v14

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    cmpl-double v2, v14, v4

    if-lez v2, :cond_1f

    const-wide/high16 v6, 0x3fe0000000000000L    # 0.5

    :cond_1f
    iget-object v14, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v14, :cond_42

    iget-object v3, v14, Lcom/vega/libsticker/config/TextStyleConfig;->f0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v15, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x38

    aget-object v2, v15, v2

    invoke-interface {v3, v14, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_29
    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v15

    cmpl-double v14, v15, v4

    if-lez v14, :cond_20

    const-wide/high16 v2, 0x3fe0000000000000L    # 0.5

    :cond_20
    invoke-virtual {v9, v6, v7}, Lcom/vega/middlebridge/swig/ClipParam;->j(D)V

    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->k(D)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_41

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->c0:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x35

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v2, v2

    :goto_2a
    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->g(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_40

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v2

    float-to-double v2, v2

    :goto_2b
    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->h(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_3f

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->d()F

    move-result v2

    float-to-double v2, v2

    :goto_2c
    invoke-virtual {v9, v2, v3}, Lcom/vega/middlebridge/swig/ClipParam;->i(D)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v6

    invoke-virtual {v6, v11, v12}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    const-wide/32 v2, 0x2dc6c0

    invoke-virtual {v6, v2, v3}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->j()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v9

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_21

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->d:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x2

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_22

    :cond_21
    move-object v2, v1

    :cond_22
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Y:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v9, v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lcom/vega/libsticker/config/TextStyleConfig;->e()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_24

    :cond_23
    move-object v2, v1

    :cond_24
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_25

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->f:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x4

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_26

    :cond_25
    move-object v2, v1

    :cond_26
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_27

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->g:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x5

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_28

    :cond_27
    move-object v2, v1

    :cond_28
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_29

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->h:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x6

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2a

    :cond_29
    move-object v2, v1

    :cond_2a
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v7, :cond_2b

    iget-object v6, v7, Lcom/vega/libsticker/config/TextStyleConfig;->i:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x7

    aget-object v2, v3, v2

    invoke-interface {v6, v7, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2c

    :cond_2b
    move-object v2, v1

    :cond_2c
    invoke-virtual {v9, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    invoke-virtual/range {v17 .. v17}, Lcom/vega/middlebridge/swig/TextSegParam;->i()Lcom/vega/middlebridge/swig/MaterialEffectParam;

    move-result-object v6

    iget-object v9, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v9, :cond_2d

    iget-object v7, v9, Lcom/vega/libsticker/config/TextStyleConfig;->n:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xc

    aget-object v2, v3, v2

    invoke-interface {v7, v9, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_2e

    :cond_2d
    move-object v2, v1

    :cond_2e
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->v(Ljava/lang/String;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->Z:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->D(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6, v4, v5}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->E(D)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_2f

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->o:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xd

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_30

    :cond_2f
    move-object v2, v1

    :cond_30
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->n(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_31

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->p:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xe

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_32

    :cond_31
    move-object v2, v1

    :cond_32
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->t(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_33

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->q:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0xf

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_34

    :cond_33
    move-object v2, v1

    :cond_34
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->k(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_35

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->r:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x10

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_36

    :cond_35
    move-object v2, v1

    :cond_36
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->l(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_37

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->s:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x11

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_38

    :cond_37
    move-object v2, v1

    :cond_38
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->y(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_39

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->t:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x12

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_3a

    :cond_39
    move-object v2, v1

    :cond_3a
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->B(Ljava/lang/String;)V

    iget-object v5, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->z:Lcom/vega/libsticker/config/TextStyleConfig;

    if-eqz v5, :cond_3b

    iget-object v4, v5, Lcom/vega/libsticker/config/TextStyleConfig;->u:Lkotlin/properties/ReadOnlyProperty;

    sget-object v3, Lcom/vega/libsticker/config/TextStyleConfig;->F0:[Lkotlin/reflect/KProperty;

    const/16 v2, 0x13

    aget-object v2, v3, v2

    invoke-interface {v4, v5, v2}, Lkotlin/properties/ReadOnlyProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v2, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v2

    if-nez v2, :cond_3c

    :cond_3b
    sget-object v2, Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;->b:Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    :cond_3c
    invoke-virtual {v6, v2}, Lcom/vega/middlebridge/swig/MaterialEffectParam;->z(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-interface {v13}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v13

    if-eqz v13, :cond_3e

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    const/16 v19, 0x0

    const/16 v20, 0x0

    const-wide/32 v17, 0x2dc6c0

    const/16 v21, 0x18

    move-wide v15, v11

    invoke-static/range {v13 .. v21}, Lcom/vega/ve/utils/IQueryUtilsExKt;->b(Lcom/vega/middlebridge/swig/IQueryUtils;Ljava/util/List;JJILjava/util/List;I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2d
    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->i(I)V

    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_3d

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "track_index: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-wide v2, v8, Lcom/vega/middlebridge/swig/AddTextParam;->d:J

    invoke-static {v2, v3, v8}, Lcom/vega/middlebridge/swig/AddTextParamModuleJNI;->AddTextParam_track_index_get(JLcom/vega/middlebridge/swig/AddTextParam;)I

    move-result v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v2, "TextViewModel"

    invoke-static {v2, v3}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3d
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/AddTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v3

    sget-object v2, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    sget-object v2, Lcom/vega/middlebridge/swig/LVVEMetaType;->k:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-virtual {v8, v2}, Lcom/vega/middlebridge/swig/AddTextParam;->j(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    goto/16 :goto_4

    :cond_3e
    const/4 v2, 0x0

    goto :goto_2d

    :cond_3f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2c

    :cond_40
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_2b

    :cond_41
    const-wide/16 v2, 0x0

    goto/16 :goto_2a

    :cond_42
    const-wide/16 v2, 0x0

    goto/16 :goto_29

    :cond_43
    const-wide/16 v6, 0x0

    goto/16 :goto_28

    :cond_44
    const-wide/16 v2, 0x0

    goto/16 :goto_27

    :cond_45
    const-wide/16 v2, 0x0

    goto/16 :goto_26

    :cond_46
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_25

    :cond_47
    const-wide/16 v2, 0x0

    goto/16 :goto_24

    :cond_48
    const/4 v2, 0x0

    goto/16 :goto_23

    :cond_49
    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->T(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->V(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->S(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->R(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Lcom/vega/middlebridge/swig/TextMaterialParam;->U(I)V

    goto/16 :goto_22

    :cond_4a
    const/4 v2, 0x1

    goto/16 :goto_21

    :cond_4b
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_20

    :cond_4c
    const-wide/high16 v2, 0x402e000000000000L    # 15.0

    goto/16 :goto_1f

    :cond_4d
    const-wide v2, 0x3fa99999a0000000L    # 0.05000000074505806

    goto/16 :goto_1e

    :cond_4e
    const-wide/16 v2, 0x0

    goto/16 :goto_1d

    :cond_4f
    const/4 v2, 0x0

    goto/16 :goto_1c

    :cond_50
    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_51
    const/4 v2, 0x0

    goto/16 :goto_1a

    :cond_52
    const/4 v2, 0x0

    goto/16 :goto_19

    :cond_53
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_17

    :cond_54
    const/4 v2, 0x0

    goto/16 :goto_16

    :cond_55
    const-wide/16 v2, 0x0

    goto/16 :goto_15

    :cond_56
    const-wide/16 v2, 0x0

    goto/16 :goto_14

    :cond_57
    const-wide/16 v2, 0x0

    goto/16 :goto_13

    :cond_58
    const-wide v2, 0x3fe999999999999aL    # 0.8

    invoke-virtual {v4, v2, v3}, Lcom/vega/middlebridge/swig/TextMaterialParam;->W(D)V

    goto/16 :goto_18

    :cond_59
    const/4 v2, 0x0

    goto/16 :goto_12

    :cond_5a
    const/4 v2, 0x0

    goto/16 :goto_11

    :cond_5b
    const-wide/16 v2, 0x0

    goto/16 :goto_10

    :cond_5c
    const-wide/16 v2, 0x0

    goto/16 :goto_f

    :cond_5d
    const-wide/16 v2, 0x0

    goto/16 :goto_e

    :cond_5e
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_d

    :cond_5f
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_c

    :cond_60
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_b

    :cond_61
    const/4 v2, 0x0

    goto/16 :goto_a

    :cond_62
    const-wide/16 v2, 0x0

    goto/16 :goto_9

    :cond_63
    const/4 v2, 0x0

    goto/16 :goto_8

    :cond_64
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    goto/16 :goto_7

    :cond_65
    const/4 v2, 0x0

    goto/16 :goto_6
.end method

.method public final P6(Lcom/vega/edit/base/model/repository/DownloadableItemState;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;)V"
        }
    .end annotation

    if-eqz p1, :cond_0

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I:Ljava/lang/String;

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final Q6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p3, :cond_2

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_2

    :cond_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateModuleJNI;->kBatchApplyTextTemplate_get()Ljava/lang/String;

    move-result-object v3

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_3

    return-void

    :cond_1
    const-string v3, "ADD_MULTI_TEXT"

    goto :goto_0

    :cond_2
    invoke-virtual/range {p0 .. p5}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->R6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    goto :goto_1

    :cond_3
    new-instance v1, Lcom/vega/middlebridge/swig/DraftComboParams;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/DraftComboParams;-><init>()V

    invoke-virtual {v1, v3}, Lcom/vega/middlebridge/swig/DraftComboParams;->d(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/DraftComboParams;->e(Z)V

    new-instance v3, LX/3qK;

    invoke-direct/range {v3 .. v9}, LX/3qK;-><init>(Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v1, v3}, Lcom/vega/middlebridge/client/DraftClient;->j(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/DraftComboParams;Lcom/vega/middlebridge/lyrasession/IDraftComboCollection;)Lcom/vega/middlebridge/swig/DraftRespStruct;

    :goto_1
    return-void
.end method

.method public final R6(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;ZZLkotlin/jvm/functions/Function0;)V
    .locals 27
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "ZZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v3, p1

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->b:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    sget-object v0, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->c:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    if-ne v1, v0, :cond_0

    iget-object v0, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I:Ljava/lang/String;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v4, 0x0

    iput-object v4, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->I:Ljava/lang/String;

    invoke-interface/range {p5 .. p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v1, Lcom/vega/util/Ticker;->a:Lcom/vega/util/Ticker;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "applySubtitleTemplate"

    const-string v9, ""

    invoke-static {v1, v9}, Lcom/vega/util/Ticker;->f(Ljava/lang/String;Ljava/lang/String;)J

    iget-object v1, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v1, v1, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_10

    iget-object v14, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_1
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_2

    iget-object v4, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_2
    const/4 v11, 0x1

    const/4 v2, 0x0

    if-nez v4, :cond_e

    if-eqz p3, :cond_d

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v13

    if-nez v13, :cond_6

    :cond_3
    :goto_2
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    :goto_3
    const/4 v6, 0x0

    :cond_4
    :goto_4
    move-object v2, v4

    check-cast v2, Ljava/lang/CharSequence;

    if-eqz v2, :cond_5

    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_11

    :cond_5
    return-void

    :cond_6
    new-instance v7, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;-><init>()V

    invoke-virtual {v7, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    new-instance v6, Lcom/vega/middlebridge/swig/AddMultiTextParam;

    invoke-direct {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;-><init>()V

    invoke-static {v13}, Lcom/vega/middlebridge/client/DraftClient;->q(Lcom/vega/middlebridge/lyrasession/LyraSession;)Lcom/vega/middlebridge/swig/Draft;

    move-result-object v10

    if-nez v10, :cond_7

    goto :goto_2

    :cond_7
    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v8, Lcom/vega/middlebridge/swig/TimeRangeParam;

    invoke-direct {v8}, Lcom/vega/middlebridge/swig/TimeRangeParam;-><init>()V

    const-wide/16 v4, 0x0

    invoke-virtual {v8, v4, v5}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->l()J

    move-result-wide v1

    invoke-virtual {v8, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->g(Lcom/vega/middlebridge/swig/TimeRangeParam;)V

    sget-object v8, Lcom/vega/middlebridge/swig/LVVEMetaType;->l:Lcom/vega/middlebridge/swig/LVVEMetaType;

    sget-object v1, Lcom/vega/middlebridge/swig/LVVESubtitleType;->c:Lcom/vega/middlebridge/swig/LVVESubtitleType;

    invoke-static {v10, v8, v1, v11}, Lcom/vega/edit/base/operation/util/SessionDraftExKt;->c(Lcom/vega/middlebridge/swig/Draft;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVESubtitleType;Z)Lcom/vega/operation/action/text/SubtitleInfo;

    move-result-object v15

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->m:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->a:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    if-nez v1, :cond_8

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :cond_8
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    const/16 v1, 0x3e8

    int-to-long v1, v1

    div-long/2addr v4, v1

    long-to-int v1, v4

    invoke-static {v1}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModelExKt;->a(I)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_5
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->e()Lcom/vega/middlebridge/swig/VectorOfTextSegParam;

    move-result-object v11

    sget-object v1, Lcom/vega/edit/base/action/ActionDispatcher;->a:Lcom/vega/edit/base/action/ActionDispatcher;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v15, v1}, Lcom/vega/edit/base/action/ActionDispatcher;->Y(Lcom/vega/operation/action/text/SubtitleInfo;Z)Lcom/vega/middlebridge/swig/TextSegParam;

    move-result-object v5

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->k()Lcom/vega/middlebridge/swig/TimeRangeParam;

    move-result-object v4

    iget v1, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->b:I

    int-to-long v1, v1

    const-wide/16 v16, 0x3e8

    mul-long v1, v1, v16

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->h(J)V

    iget v1, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->c:I

    int-to-long v1, v1

    mul-long v1, v1, v16

    invoke-virtual {v4, v1, v2}, Lcom/vega/middlebridge/swig/TimeRangeParam;->g(J)V

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/TextSegParam;->h()Lcom/vega/middlebridge/swig/TextMaterialParam;

    move-result-object v2

    iget-object v1, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->a:Ljava/lang/String;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/TextMaterialParam;->u(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/TextMaterialParam;->f()Lcom/vega/middlebridge/swig/VectorOfRecognizedSubtitleWordParam;

    move-result-object v2

    iget-object v1, v12, Lcom/vega/libsticker/viewmodel/QuickBrownFoxData;->d:Ljava/util/List;

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v11, v5}, Lcom/vega/middlebridge/swig/VectorOfTextSegParam;->a(Lcom/vega/middlebridge/swig/TextSegParam;)V

    goto :goto_5

    :cond_9
    invoke-virtual {v6, v8}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->i(Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->d()Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/VectorOfLVVETrackType;->a(Lcom/vega/middlebridge/swig/LVVETrackType;)V

    invoke-virtual {v10}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/VectorOfTrack;->size()I

    move-result v1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->h(I)V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Lcom/vega/middlebridge/swig/AddMultiTextParam;->f(Z)V

    invoke-virtual {v7, v6}, Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;->setParams(Lcom/vega/middlebridge/swig/AddMultiTextParam;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "SUB_TYPE"

    const-string v1, "QUICK_FOX_TYPE"

    invoke-virtual {v4, v2, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v13, v7}, Lcom/vega/middlebridge/client/TextClient;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/AddMultiTextReqStruct;)Lcom/vega/middlebridge/swig/AddMultiTextRespStruct;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_3

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_a
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_a

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    new-instance v4, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v4, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_2

    :cond_d
    const/4 v1, 0x0

    const/4 v4, 0x0

    goto/16 :goto_3

    :cond_e
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->s:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v1, :cond_f

    iget-object v1, v1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_8
    invoke-static {v1}, Lcom/vega/ve/utils/DraftExpandKt;->u(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    invoke-static {v1, v4}, Lkotlin/collections/CollectionsKt___CollectionsKt;->contains(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz p4, :cond_4

    const/4 v1, 0x0

    goto/16 :goto_4

    :cond_f
    const/4 v1, 0x0

    goto :goto_8

    :cond_10
    move-object v14, v4

    goto/16 :goto_1

    :cond_11
    if-eqz v6, :cond_12

    invoke-static {v6}, Lcom/vega/ve/expand/UnifyTextExpandKt;->x(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v5

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    invoke-virtual {v0, v6}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O6(Lcom/vega/middlebridge/swig/Segment;)V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void

    :cond_12
    new-instance v5, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-virtual/range {v19 .. v19}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v7

    const-string v2, "content.json"

    invoke-direct {v5, v7, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_13

    const-string v1, "tryApplySubtitleTemplate"

    const-string v0, "tryApplyCaptionTemplate effect item illegal"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_13
    sget-object v15, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/session/ISessionBusinessBridgeKt;->a(Lcom/vega/container/session/core/ISession;)Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;

    move-result-object v16

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    move-object/from16 v13, p2

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v18

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v19

    sget-object v20, Lcom/vega/middlebridge/swig/LVVEMetaType;->I0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    const/4 v10, 0x0

    const/16 v24, 0xe0

    move-object/from16 v17, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v23, v10

    invoke-static/range {v15 .. v24}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->b(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/legacy/attachment/IBusiness;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->H:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v8

    check-cast v4, Ljava/lang/String;

    if-nez v4, :cond_1a

    move-object v7, v9

    :goto_9
    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v11, v8, v7, v2}, Lcom/vega/libmaterialpanel/tracking/MaterialItemGlobalTracker;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/edit/base/operation/util/ResourceReporter;->a:Lcom/vega/edit/base/operation/util/ResourceReporter;

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v8

    const/16 v7, 0xc

    const-string v2, "subtitle_template"

    invoke-static {v11, v2, v8, v10, v7}, Lcom/vega/edit/base/operation/util/ResourceReporter;->c(Lcom/vega/edit/base/operation/util/ResourceReporter;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaSubType;I)V

    if-nez v6, :cond_19

    invoke-static {v4}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    if-nez v4, :cond_18

    move-object v2, v9

    :goto_a
    invoke-interface {v7, v2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    :goto_b
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->A:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_14

    instance-of v2, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v2, :cond_17

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->B(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_17

    :cond_14
    const/4 v15, 0x1

    :goto_c
    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v11, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v14, :cond_15

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_16

    :cond_15
    instance-of v2, v14, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v2, :cond_1f

    invoke-static {v14}, Lcom/vega/ve/expand/UnifyTextExpandKt;->E(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-eqz v2, :cond_1f

    :cond_16
    sget-object v7, Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;->a:Lcom/vega/libsticker/texttemplate/TemplateInfoHelper;

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v12, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "/content.json"

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v12, v2}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_1c

    goto :goto_d

    :cond_17
    const/4 v15, 0x0

    goto :goto_c

    :cond_18
    move-object v2, v4

    goto :goto_a

    :cond_19
    move-object v8, v6

    goto :goto_b

    :cond_1a
    move-object v7, v4

    goto/16 :goto_9

    :goto_d
    :try_start_0
    sget-object v11, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v2, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData;->Companion:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData$$serializer;->a:Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData$$serializer;

    invoke-static {v12}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/infrastructure/json/JsonProxy;->a(Lkotlinx/serialization/DeserializationStrategy;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData;

    invoke-virtual {v2}, Lcom/vega/edit/base/sticker/model/ScriptTextTemplateSubTypeData;->getSubType()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_e
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v2

    invoke-static {v2}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_e
    invoke-static {v7}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v12

    if-eqz v12, :cond_1b

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v2, "json parse error:"

    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v11

    const-string v2, "TemplateInfoHelper"

    invoke-static {v2, v11}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1b
    invoke-static {v7}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    :cond_1c
    :goto_f
    move-object v7, v9

    :cond_1d
    const-string v2, "uneven"

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1f

    const v1, 0x7f12042e

    const/4 v2, 0x0

    const/16 v6, 0xfe

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-static/range {v1 .. v6}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto/16 :goto_18

    :cond_1e
    if-nez v7, :cond_1d

    goto :goto_f

    :cond_1f
    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v11, Lcom/vega/core/utils/RankReporter;->a:Lcom/vega/core/utils/RankReporter;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lcom/vega/core/utils/RankReportType;->f:Lcom/vega/core/utils/RankReportType;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v2}, Lcom/vega/core/utils/RankReporter;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-result v2

    add-int/lit8 v2, v2, 0x1

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v7, v2}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    const-string v12, "data_collect"

    if-eqz v8, :cond_29

    if-eqz v14, :cond_20

    invoke-static {v14}, Lcom/vega/ve/utils/DraftExpandKt;->K(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v2

    if-nez v2, :cond_29

    :cond_20
    if-eqz v15, :cond_29

    if-eqz p3, :cond_27

    if-nez v6, :cond_27

    const/4 v14, 0x1

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v2, Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    :goto_10
    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v2

    if-eqz v2, :cond_26

    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->M0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    :goto_11
    sget-boolean v2, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v2, :cond_21

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "addBatchApplyTextTemplate applyType="

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v2, "SubtitleTemplateViewModel"

    invoke-static {v2, v4}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_21
    sget-object v2, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a:Lcom/vega/libsticker/subtitle/SubtitleUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libsticker/subtitle/SubtitleUtils;->a()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-static {v8}, Lcom/vega/ve/expand/UnifyTextExpandKt;->t(Lcom/vega/middlebridge/swig/Segment;)Lcom/vega/middlebridge/swig/MaterialText;

    move-result-object v2

    if-eqz v2, :cond_25

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialText;->O()Lcom/vega/middlebridge/swig/VectorOfString;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VectorOfString;->isEmpty()Z

    move-result v2

    const/4 v4, 0x1

    xor-int/lit8 v2, v2, 0x1

    if-ne v2, v4, :cond_25

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v2}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;->setSegment_id(Ljava/lang/String;)V

    invoke-static {v5, v4}, Lcom/vega/middlebridge/client/TextTemplateClient;->x(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/GetSubtitleSpacingReqStruct;)Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;

    move-result-object v6

    if-eqz v6, :cond_22

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->d:J

    invoke-static {v4, v5, v6}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingModuleJNI;->GetSubtitleSpacingRespStruct_diff_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D

    iget-wide v4, v6, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->d:J

    invoke-static {v4, v5, v6}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingModuleJNI;->GetSubtitleSpacingRespStruct_divider_y_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D

    :cond_22
    :goto_12
    iget-object v4, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v11, v4, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    sget-object v3, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;->O0:Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-static {v2}, Lcom/vega/edit/base/utils/SessionExKt;->V(Lcom/vega/container/session/core/ISession;)Z

    move-result v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v11, v13, v2}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;->a(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Z)Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;

    move-result-object v20

    invoke-static {v4}, Lcom/vega/libsticker/texttemplate/TextTemplateViewModel$Companion;->b(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v5

    new-instance v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;-><init>()V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_23

    move-object v2, v9

    :cond_23
    invoke-virtual {v4, v2}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->f(Ljava/lang/String;)V

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static {v2, v3, v4, v1}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_sync_to_all_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Z)V

    iget-wide v15, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    invoke-static/range {v20 .. v20}, Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;->d(Lcom/vega/middlebridge/swig/TextTemplateMaterialParam;)J

    move-result-wide v18

    move-object/from16 v17, v4

    invoke-static/range {v15 .. v20}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_material_info_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;JLcom/vega/middlebridge/swig/TextTemplateMaterialParam;)V

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d()Lcom/vega/middlebridge/swig/VectorOfTextTemplateResourceParam;

    move-result-object v2

    invoke-virtual {v2, v5}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    iget-wide v2, v4, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;->d:J

    iget v5, v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->a:I

    invoke-static {v2, v3, v4, v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParamModuleJNI;->BatchApplyTextTemplateParam_apply_type_set(JLcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;I)V

    nop

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v11}, Lcom/vega/effectplatform/loki/EffectExKt;->j(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v18

    const/4 v2, 0x0

    sget-object v13, Lcom/vega/infrastructure/json/JsonProxy;->a:Lcom/vega/infrastructure/json/JsonProxy;

    sget-object v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;->h:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$Companion;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;->a:Lcom/vega/draft/data/storage/ExtraMapAttachInfo$$serializer;

    new-instance v3, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;

    move-object v15, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v10

    move/from16 v19, v2

    move/from16 v20, v2

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    invoke-direct/range {v15 .. v22}, Lcom/vega/draft/data/storage/ExtraMapAttachInfo;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;IILcom/vega/ve/data/SegmentRecommendInfo;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lcom/vega/infrastructure/json/JsonProxy;->b(Lkotlinx/serialization/SerializationStrategy;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v3, "ExtraMapAttachInfo"

    invoke-virtual {v7, v3, v5}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v7

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "segment.id"

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v5, v3}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_2e

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v6

    if-eqz v6, :cond_2f

    new-instance v5, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;

    invoke-direct {v5}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;-><init>()V

    invoke-virtual {v5, v4}, Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;)V

    const/16 v18, 0x0

    invoke-virtual {v5, v2}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v15, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v11}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v16

    invoke-virtual {v11}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v17

    const/16 v20, 0xc

    move-object/from16 v19, v10

    invoke-static/range {v15 .. v20}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5}, Lcom/vega/middlebridge/client/TextTemplateClient;->f(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateReqStruct;)Lcom/vega/middlebridge/swig/BatchApplyTextTemplateRespStruct;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/DraftRespStruct;->c()Lcom/vega/middlebridge/swig/EditResult;

    move-result-object v1

    if-eqz v1, :cond_2f

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/EditResult;->d()Lcom/vega/middlebridge/swig/VectorNodes;

    move-result-object v1

    if-eqz v1, :cond_2f

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v1}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_24
    :goto_13
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_28

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->b()Lcom/vega/middlebridge/swig/ChangedNode$Type;

    move-result-object v2

    sget-object v1, Lcom/vega/middlebridge/swig/ChangedNode$Type;->c:Lcom/vega/middlebridge/swig/ChangedNode$Type;

    if-ne v2, v1, :cond_24

    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_25
    const/4 v6, 0x0

    goto/16 :goto_12

    :cond_26
    sget-object v7, Lcom/vega/middlebridge/swig/LVVEMetaType;->L0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    goto/16 :goto_11

    :cond_27
    const/4 v14, 0x0

    goto/16 :goto_10

    :cond_28
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_14
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/middlebridge/swig/ChangedNode;

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/ChangedNode;->a()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_14

    :cond_29
    iget-object v2, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v2, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v8, v2, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;-><init>()V

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->g(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->h(Z)V

    const v4, 0x7f1211c2

    invoke-static {v4}, Lcom/vega/infrastructure/base/ModuleCommonKt;->b(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->f(Ljava/lang/String;)V

    new-instance v7, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;

    invoke-direct {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;-><init>()V

    invoke-static {v5}, LX/31M;->c(Ljava/io/File;)Ljava/lang/String;

    move-result-object v11

    iget-wide v4, v7, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->d:J

    invoke-static {v4, v5, v7, v11}, Lcom/vega/middlebridge/swig/SubtitleTemplateResourceModuleJNI;->SubtitleTemplateResource_style_json_set(JLcom/vega/middlebridge/swig/SubtitleTemplateResource;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->f()Lcom/vega/middlebridge/swig/VectorOfResourceItemParam;

    move-result-object v5

    sget-object v4, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->S:Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;

    iget-object v3, v3, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$Companion;->a(Lcom/vega/libeffect/model/ComposeEffect;)Ljava/util/List;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->k(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->m(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->e(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v13}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->f(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->i(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->g(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v4

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->j(Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateResource;->e()Lcom/vega/middlebridge/swig/ResourceItemParam;

    move-result-object v5

    sget-object v4, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v8}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a(I)Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;

    move-result-object v3

    invoke-virtual {v5, v3}, Lcom/vega/middlebridge/swig/ResourceItemParam;->l(Lcom/vega/middlebridge/swig/LVVEEffectSourcePlatformType;)V

    invoke-virtual {v2, v7}, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->i(Lcom/vega/middlebridge/swig/SubtitleTemplateResource;)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    const/4 v5, 0x1

    invoke-static {v3, v4, v2, v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_preview_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    iget-wide v3, v2, Lcom/vega/middlebridge/swig/SubtitleTemplateParam;->d:J

    invoke-static {v3, v4, v2, v5}, Lcom/vega/middlebridge/swig/SubtitleTemplateParamModuleJNI;->SubtitleTemplateParam_apply_keywords_style_set(JLcom/vega/middlebridge/swig/SubtitleTemplateParam;Z)V

    if-nez v1, :cond_2a

    invoke-static {}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateModuleJNI;->kUpdateSubtitleTemplate_get()Ljava/lang/String;

    move-result-object v13

    if-eqz v6, :cond_2a

    sget-object v21, Lcom/vega/libsticker/utils/SyncToAllManager;->a:Lcom/vega/libsticker/utils/SyncToAllManager;

    iget-object v7, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    sget-object v11, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;->U:Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v5, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentText$1;

    invoke-direct {v5, v0}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentText$1;-><init>(Ljava/lang/Object;)V

    invoke-virtual/range {v21 .. v21}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v3, v6, Lcom/vega/middlebridge/swig/SegmentText;

    if-eqz v3, :cond_2a

    sget-boolean v3, Lcom/vega/libsticker/utils/SyncToAllManager;->f:Z

    if-nez v3, :cond_2b

    :cond_2a
    :goto_15
    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    invoke-interface {v1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    new-instance v3, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;->setParams(Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v1}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    sget-object v13, Lcom/vega/report/ReportConstants;->a:Lcom/vega/report/ReportConstants;

    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v15

    const/16 v18, 0xc

    move/from16 v16, v1

    move-object/from16 v17, v10

    invoke-static/range {v13 .. v18}, Lcom/vega/report/ReportConstants;->d(Lcom/vega/report/ReportConstants;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/DraftReqStruct;->getExtra_params()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v2

    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v12, v1}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v3}, Lcom/vega/middlebridge/client/TextClient;->t(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateSubtitleTemplateReqStruct;)V

    goto/16 :goto_18

    :cond_2b
    invoke-virtual {v6}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v4

    new-instance v3, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v3, v6, v13, v4, v2}, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/SubtitleTemplateParam;)V

    iput-object v5, v3, Lcom/vega/libsticker/utils/TempParam;->b:Lkotlin/jvm/functions/Function2;

    invoke-static {v11, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    sget-object v5, Lcom/vega/libsticker/utils/SyncToAllManager;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/libsticker/utils/SyncToAllManager$TempActionParam;

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;

    sget-boolean v6, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    if-eqz v6, :cond_2d

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v13

    sget-boolean v17, Lcom/vega/libsticker/utils/SyncToAllManager;->d:Z

    sget-object v20, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    const/16 v18, 0x0

    const/16 v26, 0x0

    move-object/from16 v22, v7

    move-object/from16 v16, v7

    move/from16 v19, v18

    invoke-static/range {v15 .. v20}, Lcom/vega/libsticker/utils/SyncToAllManager;->N(Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;Lcom/vega/container/session/core/ISession;ZZZLjava/util/List;)V

    iget-object v7, v15, Lcom/vega/libsticker/utils/TempUpdateSubtitleTemplateParam;->f:Ljava/lang/String;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v24

    sub-long v24, v24, v13

    sget-object v6, Lcom/vega/libsticker/utils/SyncToAllManager;->c:Ljava/util/List;

    if-eqz v6, :cond_2c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v26

    :cond_2c
    move-object/from16 v23, v7

    invoke-static/range {v21 .. v26}, Lcom/vega/libsticker/utils/SyncToAllManager;->B(Lcom/vega/libsticker/utils/SyncToAllManager;Lcom/vega/container/session/core/ISession;Ljava/lang/String;JI)V

    const/4 v6, 0x1

    :goto_16
    invoke-virtual {v5, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v6, :cond_2a

    if-eqz v1, :cond_30

    goto/16 :goto_15

    :cond_2d
    const/4 v6, 0x0

    goto :goto_16

    :cond_2e
    new-instance v5, Lcom/vega/libsticker/utils/SyncParam;

    sget-object v2, Lcom/vega/libsticker/utils/ActionRecordKey;->X:Lcom/vega/libsticker/utils/ActionRecordKey;

    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v5, v8, v2, v1, v10}, Lcom/vega/libsticker/utils/SyncParam;-><init>(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/utils/ActionRecordKey;Ljava/util/Map;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;->c:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    iput-object v1, v5, Lcom/vega/libsticker/utils/SyncParam;->j:Lcom/vega/middlebridge/swig/LVVETextTemplateResourceType;

    if-eqz v6, :cond_31

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingModuleJNI;->GetSubtitleSpacingRespStruct_diff_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v10

    iget-wide v1, v6, Lcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;->d:J

    invoke-static {v1, v2, v6}, Lcom/vega/middlebridge/swig/GetSubtitleSpacingModuleJNI;->GetSubtitleSpacingRespStruct_divider_y_get(JLcom/vega/middlebridge/swig/GetSubtitleSpacingRespStruct;)D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    :goto_17
    new-instance v6, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;

    invoke-direct {v6, v5, v4, v10, v1}, Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;-><init>(Lcom/vega/libsticker/utils/SyncParam;Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Ljava/lang/Double;Ljava/lang/Double;)V

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v19

    sget-object v5, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->a:Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;

    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->q:Lcom/vega/container/session/core/ISession;

    new-instance v1, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;

    move-object v15, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v11

    move-object/from16 v18, v3

    move-object/from16 v20, v0

    move-object/from16 v21, v6

    invoke-direct/range {v15 .. v21}, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel$tryApplySubtitleTemplateBySegmentTextTemplate$3;-><init>(Lcom/vega/middlebridge/swig/BatchApplyTextTemplateParam;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/util/List;Ljava/lang/String;Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;Lcom/vega/libsticker/utils/SyncBatchApplyTextTemplate;)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v6, v1}, Lcom/vega/libsticker/utils/TextTemplateSyncToAllManager;->k(Lcom/vega/container/session/core/ISession;Lcom/vega/libsticker/utils/SyncAction;Lkotlin/jvm/functions/Function1;)V

    :cond_2f
    if-eqz v14, :cond_30

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_30

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->N:Ljava/util/List;

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_30
    :goto_18
    iget-object v2, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->J:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/core/viewmodel/EmptyEvent;

    invoke-direct {v1}, Lcom/vega/core/viewmodel/EmptyEvent;-><init>()V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v1, v0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_31
    move-object v1, v10

    goto :goto_17
.end method

.method public final x6()Lcom/vega/theme/textpanel/TextPanelThemeResource;
    .locals 1

    iget-object v0, p0, Lcom/vega/libsticker/viewmodel/SubtitleTemplateViewModel;->E:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    return-object v0
.end method
