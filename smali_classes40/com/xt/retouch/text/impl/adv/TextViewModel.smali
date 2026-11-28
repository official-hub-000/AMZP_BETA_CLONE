.class public final Lcom/xt/retouch/text/impl/adv/TextViewModel;
.super Landroidx/lifecycle/ViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/adv/TextViewModel$Companion;
    }
.end annotation


# static fields
.field public static final synthetic k:I


# instance fields
.field public a:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public c:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public d:Lcom/xt/retouch/text/api/ITextReporter;

.field public final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public final j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextViewModel$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->j:Ljava/util/Map;

    return-void
.end method

.method public static F6(Lcom/xt/retouch/text/impl/adv/TextViewModel;I)Z
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v3, 0x0

    if-nez v0, :cond_3

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_1
    return v3

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getUseEffectDefaultColor()Z

    move-result v3

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    goto :goto_0
.end method


# virtual methods
.method public final A6()Lcom/retouch/layermanager/api/layer/ILayerManager;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->c:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final B6()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0
.end method

.method public final C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->b:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textScenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final D6(II)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    const/4 v2, 0x0

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-nez v0, :cond_1

    return-object v2

    :cond_1
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->a2()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextTemplateData;->getTextTemplateTitleData()Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, p2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextTemplateTitleData;->getTextParams()Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/model/PrimitiveCreationTextData;->getStyleId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    :goto_0
    return-object v2

    :cond_3
    move-object v2, v1

    goto :goto_0
.end method

.method public final E6()V
    .locals 2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->h:Z

    invoke-interface {v1, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->h:Z

    return-void
.end method

.method public final k6(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->q6(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/session/TextSession;->da(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v5

    const/4 v4, 0x0

    if-eqz v5, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    iget v0, v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-interface {v1, v0, v4, v4}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v3

    if-eqz v3, :cond_0

    iget v2, v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    const/16 v1, 0xc

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v0, v1}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility$DefaultImpls;->a(Lcom/xt/retouch/business/api/ability/ILayerHostAbility;IZZI)V

    :cond_0
    iget v0, v5, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    new-instance v0, Lcom/xt/retouch/text/impl/adv/TextViewModel$addDefaultText$2;

    invoke-direct {v0, p0, v4}, Lcom/xt/retouch/text/impl/adv/TextViewModel$addDefaultText$2;-><init>(Lcom/xt/retouch/text/impl/adv/TextViewModel;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-object v1

    :cond_1
    move-object v1, v4

    goto :goto_0
.end method

.method public final l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V
    .locals 2

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/retouch/scenes/api/editor/IEditor;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, p2}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->j:Ljava/util/Map;

    invoke-virtual {p2}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/retouch/layermanager/api/layer/TextAbility;

    invoke-interface {v1}, Lcom/retouch/layermanager/api/layer/TextAbility;->B()Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;->getEffectId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, p1, p4}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->D6(II)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-virtual {v0}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;->getMaterialId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->re(Ljava/lang/String;)V

    goto :goto_0
.end method

.method public final m6()Z
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->getLayerNumConfig()Lcom/xt/retouch/config/api/model/LayerNumConfig;

    move-result-object v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->m()Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/IGlobalHostAbility;->h()Lcom/xt/retouch/edit/base/api/EditContext;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/edit/base/api/EditContext;->a:Lcom/xt/retouch/edit/base/context/EditMode;

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/edit/base/util/LayerConfigCalculateToolKt;->a(Lcom/xt/retouch/config/api/model/LayerNumConfig;ILcom/xt/retouch/edit/base/context/EditMode;)Z

    move-result v0

    return v0
.end method

.method public final n6(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)Z
    .locals 6

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    sget-object v1, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_5

    const/4 v4, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v4, :cond_3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->N()Lcom/xt/retouch/effect/FallbackFontProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/FallbackFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)V

    :cond_1
    :goto_2
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "[checkFallbackFont-adv] defaultNotReady: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", fallBackNotReady: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "TextViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v3, :cond_2

    if-nez v4, :cond_2

    :goto_3
    return v5

    :cond_2
    const/4 v5, 0x0

    goto :goto_3

    :cond_3
    if-eqz v3, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->N()Lcom/xt/retouch/effect/FallbackFontProvider;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/xt/retouch/effect/FallbackFontProvider;->d(Lcom/xt/retouch/effect/api/text/IFallbackFontProvider$IFallbackCallback;)V

    goto :goto_2

    :cond_4
    const/4 v3, 0x0

    goto :goto_1

    :cond_5
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public final o6()V
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v2

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, v1}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->gc(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->E0(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v2}, Lcom/retouch/layermanager/api/layer/ILayerManager;->k2(Lcom/retouch/layermanager/api/layer/Layer;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    :cond_1
    return-void
.end method

.method public final p6()Ljava/util/ArrayList;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lcom/xt/retouch/painter/model/EffectInfo;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_2

    new-instance v2, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/IFont;

    new-instance v4, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v6

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v7

    const/4 v8, 0x0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v10

    const/16 v11, 0x18

    move-object v9, v8

    move-object v12, v8

    invoke-direct/range {v4 .. v12}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_2
    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    new-instance v2, Lcom/xt/retouch/painter/model/EffectInfo;

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x0

    const/16 v9, 0x30

    move-object v8, v7

    move-object v10, v7

    invoke-direct/range {v2 .. v10}, Lcom/xt/retouch/painter/model/EffectInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    return-object v0

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->e:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final q6(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;
    .locals 95

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->x6()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->b:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v10

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v9

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_4

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/text/IFont;

    :goto_0
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v37

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v15

    new-instance v2, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-string v17, ""

    const-string v18, ""

    invoke-virtual/range {v36 .. v36}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    if-eqz v3, :cond_2

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_1
    iput-object v1, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v36

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v37

    :cond_2
    sget-object v1, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v0, 0x7f123970

    invoke-static {v1, v0}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->p6()Ljava/util/ArrayList;

    move-result-object v39

    new-instance v44, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v13, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    iget-object v0, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v19

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v20

    move-object/from16 v12, v44

    move-object/from16 v16, v0

    invoke-direct/range {v12 .. v20}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v7, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v6, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v5, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v4, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v0, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->h:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v3, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v2, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v8, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v1, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v0, v8, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/IFontProvider;->f()Ljava/lang/String;

    move-result-object v59

    if-nez v59, :cond_3

    const-string v59, ""

    :cond_3
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v90

    new-instance v8, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const v91, -0x59959107

    const v92, -0x40009

    const v93, 0x1ffff

    move-object/from16 v10, p1

    move v14, v9

    move v15, v9

    move/from16 v16, v9

    move/from16 v18, v9

    move/from16 v19, v13

    move/from16 v20, v9

    move/from16 v21, v2

    move/from16 v22, v9

    move/from16 v23, v9

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v26, v9

    move/from16 v27, v3

    move/from16 v28, v9

    move/from16 v29, v6

    move/from16 v30, v9

    move/from16 v31, v9

    move/from16 v32, v0

    move/from16 v33, v1

    move/from16 v34, v13

    move/from16 v35, v13

    move-object/from16 v38, v12

    move-object/from16 v40, v12

    move-object/from16 v41, v12

    move/from16 v42, v9

    move-object/from16 v43, v12

    move-object/from16 v45, v12

    move/from16 v46, v9

    move/from16 v47, v9

    move/from16 v48, v9

    move/from16 v49, v9

    move/from16 v50, v9

    move/from16 v51, v9

    move/from16 v52, v9

    move/from16 v53, v9

    move/from16 v54, v13

    move/from16 v55, v9

    move/from16 v56, v9

    move/from16 v57, v13

    move/from16 v58, v13

    move/from16 v60, v13

    move/from16 v61, v13

    move/from16 v62, v9

    move/from16 v63, v13

    move/from16 v64, v13

    move/from16 v65, v9

    move-object/from16 v66, v12

    move-object/from16 v67, v12

    move/from16 v68, v13

    move/from16 v69, v13

    move/from16 v70, v13

    move/from16 v71, v13

    move/from16 v72, v9

    move-object/from16 v73, v12

    move/from16 v74, v9

    move-object/from16 v75, v12

    move-object/from16 v76, v12

    move/from16 v77, v9

    move/from16 v78, v9

    move-object/from16 v79, v12

    move-object/from16 v80, v12

    move/from16 v81, v9

    move/from16 v82, v9

    move-object/from16 v83, v12

    move-object/from16 v84, v12

    move/from16 v85, v13

    move/from16 v86, v9

    move/from16 v87, v9

    move/from16 v88, v9

    move-object/from16 v89, v12

    move-object/from16 v94, v12

    move/from16 v17, v7

    invoke-direct/range {v8 .. v94}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v8

    :cond_4
    const/4 v3, 0x0

    goto/16 :goto_0
.end method

.method public final r6()Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Lcom/retouch/layermanager/api/layer/TextLayer;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->m6()Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_1
    const-string v0, ""

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->q6(Ljava/lang/String;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->z4()V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v5}, Lcom/xt/retouch/scenes/api/session/TextSession;->da(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v4

    if-eqz v4, :cond_3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->h:Z

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->E6()V

    iget v1, v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    const/4 v6, 0x0

    const/16 v9, 0x7c

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v9}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->C6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v1, v2, v2}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    :goto_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_2

    move-object v2, v1

    :cond_2
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v1, -0x1

    goto :goto_0
.end method

.method public final s6()Lcom/retouch/layermanager/api/layer/Layer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    if-eqz v0, :cond_0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    goto :goto_0
.end method

.method public final t6()Ljava/lang/Integer;
    .locals 7

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->I1()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/retouch/layermanager/api/layer/Layer;

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->m:Lcom/retouch/layermanager/api/layer/LayerType;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->T1()Lcom/retouch/layermanager/api/layer/LayerType;

    move-result-object v1

    sget-object v0, Lcom/retouch/layermanager/api/layer/LayerType;->j:Lcom/retouch/layermanager/api/layer/LayerType;

    if-ne v1, v0, :cond_0

    :cond_1
    invoke-interface {v2}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    if-ne v0, v5, :cond_0

    if-eqz v3, :cond_3

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :cond_3
    return-object v6
.end method

.method public final u6()Lcom/retouch/layermanager/api/layer/TextLayer;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextLayer;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->y()Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/ILayerManager;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v1

    if-eqz v1, :cond_0

    instance-of v0, v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    return-object v1

    :cond_0
    return-object v2
.end method

.method public final w6()Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->u6()Lcom/retouch/layermanager/api/layer/TextLayer;

    move-result-object v0

    const-string v2, ""

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    move-object v2, v0

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->v6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->f:Ljava/util/Map;

    invoke-interface {v0}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    :goto_1
    return-object v2

    :cond_3
    move-object v2, v0

    goto :goto_1
.end method

.method public final x6()Lcom/xt/retouch/effect/api/IEffectProvider;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/adv/TextViewModel;->a:Lcom/xt/retouch/effect/api/IEffectProvider;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final y6()Lcom/xt/retouch/edit/base/view/FrameViewContainer;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/adv/TextViewModel;->z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/ability/ILayerHostAbility;->y()Lcom/xt/retouch/edit/base/api/ILayerFrame;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/ILayerFrame;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v0

    return-object v0
.end method

.method public final z6()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;
    .locals 1

    sget-object v0, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->a:Lcom/xt/retouch/business/api/provider/AbilityProviderManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/business/api/provider/AbilityProviderManager;->b()Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/business/api/provider/IEditHostAbilityProvider;->b()Lcom/xt/retouch/business/api/ability/ILayerHostAbility;

    move-result-object v0

    return-object v0
.end method
