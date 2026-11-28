.class public final Lcom/xt/retouch/text/impl/font/TextFontLogic;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/text/impl/font/TextFontLogic$Companion;
    }
.end annotation


# static fields
.field public static final synthetic u:I


# instance fields
.field public a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

.field public b:Lcom/xt/retouch/effect/api/IEffectProvider;

.field public c:Lcom/xt/edit/api/IEditPerformMonitor;

.field public d:Lcom/retouch/layermanager/api/layer/ILayerManager;

.field public e:Lcom/xt/retouch/text/impl/TextViewModel;

.field public f:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

.field public g:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

.field public h:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public m:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;>;"
        }
    .end annotation
.end field

.field public n:Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;>;"
        }
    .end annotation
.end field

.field public o:LX/1YV;

.field public p:Landroidx/lifecycle/LifecycleOwner;

.field public q:Z

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/text/impl/font/TextFormListItem;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;

.field public final t:Lcom/xt/retouch/text/impl/font/TextFontLogic$styleFontListCallback$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l:Landroidx/lifecycle/MutableLiveData;

    const/16 v0, 0x8

    new-array v3, v0, [Lcom/xt/retouch/text/impl/font/TextFormListItem;

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    const v0, 0x7f12442c

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x0

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f12436d

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x1

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f1242c3

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x2

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f123830

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x3

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f1244a5

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->r:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x4

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f1237cf

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x5

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f124428

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->s:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x6

    aput-object v2, v3, v0

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListItem;

    const v1, 0x7f1242fc

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->t:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextFormListItem;-><init>(ILcom/xt/retouch/scenes/api/TextStates$PanelConfig;)V

    const/4 v0, 0x7

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->r:Ljava/util/List;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->s:Lcom/xt/retouch/text/impl/font/TextFontLogic$textFontEventCallback$1;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$styleFontListCallback$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$styleFontListCallback$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->t:Lcom/xt/retouch/text/impl/font/TextFontLogic$styleFontListCallback$1;

    return-void
.end method

.method public static a(Lcom/xt/retouch/text/impl/font/TextFontLogic;ZLjava/lang/String;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;I)Ljava/lang/Integer;
    .locals 106

    move-object/from16 v9, p4

    move-object/from16 v6, p3

    move-object/from16 v19, p2

    move/from16 v7, p1

    and-int/lit8 v0, p5, 0x1

    const/4 v5, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_20

    const/16 v16, 0x0

    :goto_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_0

    const/4 v7, 0x0

    :cond_0
    and-int/lit8 v1, p5, 0x4

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    move-object/from16 v19, v0

    :cond_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_2

    sget-object v6, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_2
    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_3

    sget-object v9, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_3
    move-object/from16 v8, p0

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_4

    invoke-interface {v1}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->i()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v1, :cond_5

    :cond_4
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v4

    sget-object v3, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    const v1, 0x7f123996

    invoke-static {v3, v1}, Lcom/xt/retouch/util/ResourceUtil;->g(Lcom/xt/retouch/util/ResourceUtil;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->a(Ljava/lang/String;)V

    :cond_5
    xor-int/lit8 v1, v16, 0x1

    xor-int/2addr v5, v7

    and-int/2addr v5, v1

    if-eqz v5, :cond_8

    const-string v2, "new"

    :cond_6
    :goto_1
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v3, v1, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v3, :cond_7

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Le()I

    move-result v1

    invoke-interface {v3, v1, v2, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->d2(ILjava/lang/String;Ljava/lang/String;)V

    :cond_7
    :goto_2
    return-object v0

    :cond_8
    if-eqz v16, :cond_6

    const-string v2, "new text"

    goto :goto_1

    :cond_9
    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$TAB;->f:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne v6, v1, :cond_a

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    iget-object v4, v1, Lcom/xt/retouch/text/impl/TextViewModel;->O:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v4, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    :cond_a
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFontProvider;->h()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/text/IFont;

    :cond_b
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFontProvider;->a()Lcom/xt/retouch/effect/api/text/IFont;

    move-result-object v10

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v56

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_c

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_c
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v28

    invoke-virtual/range {v45 .. v45}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_e

    if-eqz v0, :cond_e

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v23

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v24

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v56

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_d

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    move-result-object v5

    :cond_d
    iput-object v5, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFont;->C()Ljava/lang/String;

    move-result-object v45

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->j()Ljava/lang/String;

    move-result-object v46

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v28

    :cond_e
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_1f

    invoke-static {v4, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v4, :cond_1f

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v26

    invoke-interface {v4}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v27

    :goto_3
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v4

    iget-object v4, v4, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v4, :cond_f

    const-string v21, "text_form"

    const-string v22, "text_form"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v33, 0x7842

    move-object/from16 v30, v29

    move-object/from16 v31, v29

    move-object/from16 v32, v29

    move-object/from16 v20, v4

    invoke-static/range {v20 .. v33}, Lcom/xt/retouch/text/api/ITextFunctionReport$DefaultImpls;->d(Lcom/xt/retouch/text/api/ITextFunctionReport;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_f
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v3

    invoke-interface {v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->O0()Z

    move-result v3

    if-eqz v3, :cond_1e

    const/16 v25, -0x1

    :goto_4
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    invoke-virtual {v3}, Lcom/xt/retouch/text/impl/TextViewModel;->F6()[Lcom/xt/retouch/painter/model/EffectInfo;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/ArraysKt___ArraysKt;->toMutableList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v48

    new-instance v53, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    sget-object v54, Lcom/xt/retouch/painter/function/api/IPainterText$TextType;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextType;

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v60

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v61

    move-object/from16 v55, v23

    move-object/from16 v57, v1

    move-object/from16 v58, v26

    move-object/from16 v59, v27

    invoke-direct/range {v53 .. v61}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$TextType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;)V

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v15, v1, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v14, v1, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v3, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v13, v3, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v3, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v12, v3, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->h:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v11, v1, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v10, v1, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v3, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v3, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    iget-object v1, v1, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v1, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/text/IFontProvider;->f()Ljava/lang/String;

    move-result-object v68

    if-nez v68, :cond_10

    move-object/from16 v68, v2

    :cond_10
    if-nez v19, :cond_11

    move-object/from16 v19, v2

    :cond_11
    if-eqz v0, :cond_12

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->D0()Ljava/lang/String;

    move-result-object v99

    if-nez v99, :cond_13

    :cond_12
    const-string v99, "loki"

    :cond_13
    new-instance v3, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v104, 0x0

    const/16 v22, 0x0

    const/4 v1, 0x0

    const/4 v0, 0x0

    const v100, -0x59959183

    const v101, -0x40009

    const v102, 0x1ffff

    move-object/from16 v21, v20

    move/from16 v23, v18

    move/from16 v24, v18

    move/from16 v26, v15

    move/from16 v27, v18

    move/from16 v28, v22

    move/from16 v29, v18

    move/from16 v30, v10

    move/from16 v31, v18

    move/from16 v32, v18

    move/from16 v33, v13

    move/from16 v34, v12

    move/from16 v35, v18

    move/from16 v36, v11

    move/from16 v37, v18

    move/from16 v38, v14

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v41, v4

    move/from16 v42, v5

    move/from16 v43, v22

    move/from16 v44, v22

    move-object/from16 v47, v20

    move-object/from16 v49, v20

    move-object/from16 v50, v20

    move/from16 v51, v18

    move-object/from16 v52, v20

    move-object/from16 v54, v20

    move/from16 v55, v18

    move/from16 v56, v18

    move/from16 v57, v18

    move/from16 v58, v18

    move/from16 v59, v18

    move/from16 v60, v18

    move/from16 v61, v18

    move/from16 v62, v18

    move/from16 v63, v22

    move/from16 v64, v18

    move/from16 v65, v18

    move/from16 v66, v22

    move/from16 v67, v22

    move/from16 v69, v22

    move/from16 v70, v22

    move/from16 v71, v18

    move/from16 v72, v22

    move/from16 v73, v22

    move/from16 v74, v18

    move-object/from16 v75, v20

    move-object/from16 v76, v20

    move/from16 v77, v22

    move/from16 v78, v22

    move/from16 v79, v22

    move/from16 v80, v22

    move/from16 v81, v18

    move-object/from16 v82, v20

    move/from16 v83, v18

    move-object/from16 v84, v20

    move-object/from16 v85, v20

    move/from16 v86, v18

    move/from16 v87, v18

    move-object/from16 v88, v20

    move-object/from16 v89, v20

    move/from16 v90, v18

    move/from16 v91, v18

    move-object/from16 v92, v20

    move-object/from16 v93, v20

    move/from16 v94, v22

    move/from16 v95, v18

    move/from16 v96, v18

    move/from16 v97, v18

    move-object/from16 v98, v20

    move-object/from16 v103, v20

    move-object/from16 v17, v3

    invoke-direct/range {v17 .. v103}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;-><init>(ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iget-object v4, v8, Lcom/xt/retouch/text/impl/font/TextFontLogic;->c:Lcom/xt/edit/api/IEditPerformMonitor;

    if-eqz v4, :cond_1d

    :goto_5
    invoke-interface {v4}, Lcom/xt/edit/api/IEditPerformMonitor;->Y()V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    invoke-interface {v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    invoke-virtual {v3}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getFormInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;

    move-result-object v10

    if-eqz v10, :cond_14

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    new-instance v4, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getEffectId()Ljava/lang/String;

    move-result-object v99

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getReportName()Ljava/lang/String;

    move-result-object v100

    const-string v101, "text"

    const-string v102, "loki"

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->isVip()Z

    move-result v103

    const-string p0, "text"

    const-string p1, "text_form"

    invoke-virtual {v10}, Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;->getAlbumName()Ljava/lang/String;

    move-result-object p2

    const/16 p4, 0x60

    move-object/from16 v105, v104

    move/from16 p3, v1

    move-object/from16 p5, v104

    move-object/from16 v98, v4

    invoke-direct/range {v98 .. v111}, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const/4 v10, -0x1

    invoke-virtual {v5, v10, v4, v1, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->l6(ILcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;ZI)V

    :cond_14
    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    invoke-interface {v4, v3}, Lcom/xt/retouch/scenes/api/session/TextSession;->da(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v5

    iget-object v10, v5, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    iget v5, v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v10, v5}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v10

    iget v5, v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    iput v5, v10, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    new-instance v10, Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-direct {v10, v3, v4}, Lcom/retouch/layermanager/api/layer/data/LatestText;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/16 v44, -0x2

    move-object/from16 v17, v5

    move-object/from16 v18, v10

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move/from16 v25, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    move/from16 v31, v1

    move/from16 v32, v1

    move/from16 v33, v1

    move/from16 v34, v1

    move/from16 v35, v1

    move-object/from16 v36, v0

    move-object/from16 v37, v0

    move-object/from16 v38, v0

    move/from16 v39, v1

    move-object/from16 v40, v0

    move/from16 v41, v1

    move/from16 v42, v1

    move/from16 v43, v1

    invoke-direct/range {v17 .. v44}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v11

    invoke-virtual {v11}, Lcom/xt/retouch/text/impl/TextViewModel;->x6()Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    move-result-object v11

    if-eqz v11, :cond_15

    if-eqz v7, :cond_1b

    iget-object v6, v11, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v6, v11, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iget-object v6, v11, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    sget-object v2, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->k:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    if-eq v6, v2, :cond_15

    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v6

    if-nez v6, :cond_1a

    :goto_6
    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v6

    if-nez v6, :cond_18

    :goto_7
    invoke-virtual {v5}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v6

    if-nez v6, :cond_16

    :cond_15
    :goto_8
    invoke-virtual {v8, v5, v7}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->s(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;Z)V

    iget-object v2, v10, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v6, v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v5

    xor-int/lit8 v2, v16, 0x1

    invoke-interface {v5, v6, v2, v1}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->O(IZZ)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v2

    iget-object v5, v2, Lcom/xt/retouch/text/impl/TextLayerLogic;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v5, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFontLogic$addText$2$1;

    invoke-direct {v2, v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic$addText$2$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    const/16 v15, 0x7c

    move-object v10, v4

    move-object v11, v3

    move v12, v1

    move v13, v1

    move v14, v1

    invoke-static/range {v9 .. v15}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget v1, v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-interface {v2, v1, v0, v0}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->F4(ILjava/lang/Float;Ljava/lang/Float;)V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v2

    const/4 v1, -0x1

    iput v1, v2, Lcom/xt/retouch/text/impl/TextLayerLogic;->j:I

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->q6()V

    iget v2, v4, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    :goto_9
    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$addText$3;

    invoke-direct {v1, v8, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$addText$3;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->r6()V

    goto/16 :goto_2

    :cond_16
    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v2

    if-eqz v2, :cond_17

    iget-object v2, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    :goto_a
    iput-object v2, v6, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    goto/16 :goto_8

    :cond_17
    const/4 v2, 0x0

    goto :goto_a

    :cond_18
    invoke-virtual {v11}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v2

    if-eqz v2, :cond_19

    iget-boolean v2, v2, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :goto_b
    iput-boolean v2, v6, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    goto/16 :goto_7

    :cond_19
    const/4 v2, 0x0

    goto :goto_b

    :cond_1a
    const/4 v2, 0x1

    iput-boolean v2, v6, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->a:Z

    goto/16 :goto_6

    :cond_1b
    iput-object v6, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iput-object v9, v5, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    goto/16 :goto_8

    :cond_1c
    const/4 v2, -0x1

    goto :goto_9

    :cond_1d
    const-string v4, "editPerformMonitor"

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v4, 0x0

    goto/16 :goto_5

    :cond_1e
    const/high16 v25, -0x1000000

    goto/16 :goto_4

    :cond_1f
    move-object/from16 v26, v2

    move-object/from16 v27, v2

    goto/16 :goto_3

    :cond_20
    const/16 v16, 0x1

    goto/16 :goto_0
.end method


# virtual methods
.method public final b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 100
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p2

    move/from16 v7, p1

    instance-of v0, v3, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;

    move-object/from16 v6, p0

    if-eqz v0, :cond_d

    move-object v5, v3

    check-cast v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;

    iget v2, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    :goto_0
    iget-object v9, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->v:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v1, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    const/4 v14, 0x0

    const/4 v0, 0x3

    const/4 v2, 0x2

    const/4 v15, 0x0

    const/4 v8, 0x1

    if-eqz v1, :cond_1

    if-eq v1, v8, :cond_4

    if-eq v1, v2, :cond_8

    if-ne v1, v0, :cond_e

    iget-object v2, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->u:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v3, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->t:Ljava/lang/Object;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    iget v0, v2, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    const-string v3, "Check failed."

    if-eqz v1, :cond_10

    iput v7, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->q:I

    iput v8, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    if-eqz v1, :cond_f

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v9

    if-eqz v9, :cond_3

    :cond_2
    :goto_1
    if-ne v9, v4, :cond_5

    return-object v4

    :cond_3
    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    invoke-direct {v9, v1, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;

    invoke-direct {v1, v9, v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic$getActiveTextState$2$1;-><init>(Lkotlinx/coroutines/CancellableContinuationImpl;Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {v3, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->o7(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    if-ne v9, v1, :cond_2

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    goto :goto_1

    :cond_4
    iget v7, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->q:I

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v9, Lcom/retouch/layermanager/api/layer/data/LatestText;

    if-nez v9, :cond_6

    return-object v15

    :cond_6
    iget-object v13, v9, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/16 v18, 0x0

    const/16 v96, -0x1

    const v98, 0x3ffff

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move/from16 v19, v14

    move/from16 v20, v14

    move/from16 v21, v14

    move/from16 v22, v14

    move/from16 v23, v14

    move/from16 v24, v18

    move/from16 v25, v14

    move/from16 v26, v14

    move/from16 v27, v14

    move/from16 v28, v14

    move/from16 v29, v14

    move/from16 v30, v14

    move/from16 v31, v14

    move/from16 v32, v14

    move/from16 v33, v14

    move/from16 v34, v14

    move/from16 v35, v14

    move/from16 v36, v14

    move/from16 v37, v14

    move/from16 v38, v14

    move/from16 v39, v18

    move/from16 v40, v18

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v15

    move-object/from16 v46, v15

    move/from16 v47, v14

    move-object/from16 v48, v15

    move-object/from16 v49, v15

    move-object/from16 v50, v15

    move/from16 v51, v14

    move/from16 v52, v14

    move/from16 v53, v14

    move/from16 v54, v14

    move/from16 v55, v14

    move/from16 v56, v14

    move/from16 v57, v14

    move/from16 v58, v14

    move/from16 v59, v18

    move/from16 v60, v14

    move/from16 v61, v14

    move/from16 v62, v18

    move/from16 v63, v18

    move-object/from16 v64, v15

    move/from16 v65, v18

    move/from16 v66, v18

    move/from16 v67, v14

    move/from16 v68, v18

    move/from16 v69, v18

    move/from16 v70, v14

    move-object/from16 v71, v15

    move-object/from16 v72, v15

    move/from16 v73, v18

    move/from16 v74, v18

    move/from16 v75, v18

    move/from16 v76, v18

    move/from16 v77, v14

    move-object/from16 v78, v15

    move/from16 v79, v14

    move-object/from16 v80, v15

    move-object/from16 v81, v15

    move/from16 v82, v14

    move/from16 v83, v14

    move-object/from16 v84, v15

    move-object/from16 v85, v15

    move/from16 v86, v14

    move/from16 v87, v14

    move-object/from16 v88, v15

    move-object/from16 v89, v15

    move/from16 v90, v18

    move/from16 v91, v14

    move/from16 v92, v14

    move/from16 v93, v14

    move-object/from16 v94, v15

    move-object/from16 v95, v15

    move/from16 v97, v96

    move-object/from16 v99, v15

    invoke-static/range {v13 .. v99}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->copy$default(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILjava/lang/String;Ljava/lang/String;Landroid/util/SizeF;FIIIIZFIIZIIIIIZIIIIIFFLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;Lcom/xt/retouch/painter/function/api/IPainterText$TextFontInfo;Ljava/lang/String;ZZIIIIIIFIZFFLjava/lang/String;FFZFFILjava/lang/String;Ljava/lang/String;FFFFILjava/lang/String;ZLjava/util/List;Ljava/util/List;ZZLjava/util/List;Ljava/lang/String;ZZLjava/util/List;Ljava/lang/String;FIIZLjava/lang/String;Ljava/lang/String;IIILjava/lang/Object;)Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    move-result-object v10

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v3

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$2;

    invoke-direct {v1, v6, v15}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$2;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lkotlin/coroutines/Continuation;)V

    iput-object v9, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object v10, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput v7, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->q:I

    iput v2, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    invoke-static {v3, v1, v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4

    :cond_7
    move-object v1, v9

    goto :goto_2

    :cond_8
    iget v7, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->q:I

    iget-object v10, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iget-object v1, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-static {v9}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_2
    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->bi(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    invoke-interface {v2, v10, v7}, Lcom/xt/retouch/scenes/api/session/TextSession;->A6(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;I)Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    move-result-object v2

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    invoke-interface {v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->beginTransaction()V

    if-nez v2, :cond_9

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v14}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Cg(Z)V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v0

    invoke-interface {v0, v3}, Lcom/xt/retouch/scenes/api/IBaseScenesModel;->P2(Ljava/lang/Object;)V

    return-object v15

    :cond_9
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v12

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12, v7}, Lcom/xt/retouch/text/impl/TextViewModel;->J6(I)Ljava/util/List;

    move-result-object v9

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_a
    :goto_3
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    iget-object v9, v12, Lcom/xt/retouch/text/impl/TextViewModel;->w:Ljava/util/Map;

    check-cast v9, Ljava/util/LinkedHashMap;

    invoke-virtual {v9, v11}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;

    if-eqz v11, :cond_a

    invoke-virtual {v12}, Lcom/xt/retouch/text/impl/TextViewModel;->M6()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    invoke-interface {v9, v11}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->n8(Lcom/xt/retouch/painter/trace/EffectFlow$MaterialItem;)V

    goto :goto_3

    :cond_b
    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v9

    invoke-interface {v9}, Lcom/xt/retouch/painter/function/api/IPainterLayer;->fb()V

    invoke-virtual {v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v11

    new-instance v9, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$3;

    invoke-direct {v9, v6}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$3;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-interface {v11, v9}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->n(Lkotlin/jvm/functions/Function0;)V

    new-instance v11, Lcom/retouch/layermanager/api/layer/data/LatestText;

    invoke-direct {v11, v10, v2}, Lcom/retouch/layermanager/api/layer/data/LatestText;-><init>(Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;)V

    iput-object v1, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->r:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object v10, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->s:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    iput-object v3, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->t:Ljava/lang/Object;

    iput-object v2, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->u:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput v7, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->q:I

    iput v0, v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;->x:I

    new-instance v9, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v5}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {v9, v0, v8}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    new-instance v15, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;

    const/16 v22, 0x0

    move/from16 v20, v7

    move-object/from16 v21, v9

    move-object/from16 v16, v6

    move-object/from16 v17, v11

    move-object/from16 v18, v1

    move-object/from16 v19, v10

    invoke-direct/range {v15 .. v22}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$4$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ILkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v15}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    invoke-virtual {v9}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_c

    invoke-static {v5}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_c
    if-ne v1, v4, :cond_0

    return-object v4

    :cond_d
    new-instance v5, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;

    invoke-direct {v5, v6, v3}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyText2$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_f
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final c(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Integer;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p2, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;

    if-eqz v0, :cond_3

    move-object v4, p2

    check-cast v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;

    iget v2, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->s:I

    const/4 v5, 0x2

    const/4 v2, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v6, :cond_5

    if-ne v0, v5, :cond_4

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    return-object v1

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/util/ThreadUtils;->a:Lcom/xt/retouch/util/ThreadUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/ThreadUtils;->a()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n6()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$2;

    invoke-direct {v0, p0, p1, v2}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$2;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;ZLkotlin/coroutines/Continuation;)V

    iput v6, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->s:I

    invoke-static {v1, v0, v4}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_6

    return-object v3

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->Q6()Lcom/xt/retouch/text/impl/TextLayerLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextLayerLogic;->c()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v1

    const-string v0, "prop_copy"

    invoke-virtual {v1, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->z7(Ljava/lang/String;)V

    iput v5, v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;->s:I

    invoke-virtual {p0, v2, v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->b(ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    new-instance v4, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;

    invoke-direct {v4, p0, p2}, Lcom/xt/retouch/text/impl/font/TextFontLogic$copyTextLayerOp$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_6
    return-object v2

    :cond_7
    return-object v2

    :cond_8
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Z)V
    .locals 2

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v1

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$fetchFontEffect$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$fetchFontEffect$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-interface {v1, v0, p1}, Lcom/xt/retouch/effect/api/text/IFontProvider;->c(Lcom/xt/retouch/effect/api/text/IFontProvider$RequestCallback;Z)V

    return-void
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_2

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v1, :cond_2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    :goto_1
    return-object v0

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    goto :goto_1
.end method

.method public final f(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/xt/retouch/effect/api/IEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectGroup;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v1, Lcom/xt/retouch/effect/api/IEffectGroup;

    if-eqz v1, :cond_1

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectGroup;->b()Ljava/lang/String;

    move-result-object v3

    :cond_1
    return-object v3

    :cond_2
    move-object v1, v3

    goto :goto_0
.end method

.method public final g()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/ITextFontGroup;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "fontGroupList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final h()Lcom/xt/retouch/scenes/api/ITextScenesModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->a:Lcom/xt/retouch/scenes/api/ITextScenesModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "scenesModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i()Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleFontAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final j()Landroidx/lifecycle/LiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/text/IStyleFont;",
            ">;>;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->n:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "styleFontList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->f:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textFontGroupAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "textFontPanelViewPagerAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final m()Lcom/xt/retouch/text/impl/TextViewModel;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "viewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public final n(Lcom/xt/retouch/text/impl/TextViewModel;Landroidx/lifecycle/LifecycleOwner;Z)V
    .locals 6

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->e:Lcom/xt/retouch/text/impl/TextViewModel;

    iput-object p2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->p:Landroidx/lifecycle/LifecycleOwner;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->H6()Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->g()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m:Landroidx/lifecycle/LiveData;

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->b:Lcom/xt/retouch/effect/api/IEffectProvider;

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    :goto_0
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->Y()Lcom/xt/retouch/effect/api/text/IStyleFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IStyleFontProvider;->a()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->n:Landroidx/lifecycle/LiveData;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    invoke-direct {v0, p2}, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g:Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->l()Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;

    move-result-object v0

    iput-boolean p3, v0, Lcom/xt/retouch/text/impl/font/TextFontPanelViewPagerAdapter;->o:Z

    new-instance v1, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-direct {v1, p2, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/api/ITextFunctionReport;)V

    iput-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->f:Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    const/4 v5, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextViewModel;->K:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q:Z

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k()Lcom/xt/retouch/text/impl/TextFontGroupAdapter;

    move-result-object v2

    iget v1, v2, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->l:I

    const-string v0, "default"

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/text/impl/TextFontGroupAdapter;->X(ILjava/lang/String;)V

    iput-boolean v5, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->q:Z

    :cond_1
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->g()Landroidx/lifecycle/LiveData;

    move-result-object v2

    new-instance v1, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;

    invoke-direct {v1, p1, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$1;-><init>(Lcom/xt/retouch/text/impl/TextViewModel;Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$sam$androidx_lifecycle_Observer$0;

    invoke-direct {v0, v1}, Lcom/xt/retouch/text/impl/font/TextFontLogic$sam$androidx_lifecycle_Observer$0;-><init>(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, p2, v0}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->k:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, p1, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    invoke-direct {v2, p2, v1, v0}, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/MutableLiveData;Lcom/xt/retouch/text/api/ITextFunctionReport;)V

    new-instance v0, LX/1YV;

    invoke-direct {v0, v2, p1}, LX/1YV;-><init>(Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o:LX/1YV;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->j()Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o:LX/1YV;

    if-nez v0, :cond_2

    const-string v0, "styleObserver"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, p2, v4}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    iget-object v0, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->t:Lcom/xt/retouch/text/impl/font/TextFontLogic$styleFontListCallback$1;

    iput-object v0, v2, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->q:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter$EventCallback;

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$2$2;

    invoke-direct {v0, p1}, Lcom/xt/retouch/text/impl/font/TextFontLogic$init$2$2;-><init>(Ljava/lang/Object;)V

    iput-object v0, v2, Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;->t:Lkotlin/jvm/functions/Function1;

    iput-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h:Lcom/xt/retouch/text/impl/font/TextEffectItemAdapter;

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    invoke-direct {v2, p2, p1}, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/xt/retouch/text/impl/TextViewModel;)V

    iput-object v2, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->i:Lcom/xt/retouch/text/impl/font/TextFormListAdapter;

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->r:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/font/TextFormListAdapter;->k:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-void

    :cond_2
    move-object v4, v0

    goto :goto_1

    :cond_3
    const-string v0, "effectProvider"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v4

    goto/16 :goto_0
.end method

.method public final o(Lkotlin/jvm/functions/Function1;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/retouch/layermanager/api/layer/data/LatestText;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-interface {p1, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v4

    iget-object v5, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v7, 0x0

    const/16 v10, 0x7c

    move v8, v7

    move v9, v7

    invoke-static/range {v4 .. v10}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v2, :cond_0

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTypeSettingKind()I

    move-result v1

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getAlignType()I

    move-result v0

    invoke-virtual {v2, v1, v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e(II)V

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0}, Lcom/xt/retouch/util/LiveDataExtensionKt;->d(Landroidx/lifecycle/MutableLiveData;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->I6()Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/edit/base/api/function/IBaseFunctionProvider;->g()Lcom/xt/retouch/edit/base/view/FrameViewContainer;

    move-result-object v2

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/xt/retouch/edit/base/api/IFrameViewContainer$DefaultImpls;->b(Lcom/xt/retouch/edit/base/api/IFrameViewContainer;Ljava/lang/Integer;I)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_1
    return-void
.end method

.method public final p()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalCenterClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalCenterClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "center_horizontal"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalLeftClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalLeftClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "left_horizontal"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final r()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalRightClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onHorizontalRightClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "right_horizontal"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final s(Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iget-object v3, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    :goto_0
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/text/impl/font/TextFontLogic;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v1, :cond_4

    :goto_1
    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-interface {v1, v0}, Lcom/retouch/layermanager/api/layer/ILayerManager;->H1(I)Lcom/retouch/layermanager/api/layer/Layer;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lcom/retouch/layermanager/api/layer/Layer;->B0(Z)V

    :cond_0
    if-nez p2, :cond_2

    new-instance v2, Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;

    invoke-direct {v2, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$activeTextOp$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_2
    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c()Z

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->h7(Z)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/text/impl/TextViewModel;->z:Lcom/xt/retouch/text/impl/TextFragmentCallback;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->c:Ljava/lang/Integer;

    :cond_3
    invoke-interface {v1, v2}, Lcom/xt/retouch/text/impl/TextFragmentCallback;->n(Ljava/lang/Integer;)V

    goto :goto_2

    :cond_4
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    goto :goto_1

    :cond_5
    move-object v3, v2

    goto :goto_0
.end method

.method public final t(ZZ)V
    .locals 12

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v2

    const-string v6, ""

    if-eqz p1, :cond_0

    iget-object v1, v2, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v1, :cond_0

    const-string v0, "text_template"

    invoke-interface {v1, v0, v6}, Lcom/xt/retouch/report/api/IBaseFunctionReport;->a1(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->A6()Lcom/retouch/layermanager/api/layer/TextTemplateLayer;

    move-result-object v4

    const/4 v1, 0x7

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v4, :cond_4

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_3

    :goto_0
    invoke-static {v2, v3, v3, v3, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v3

    :cond_1
    invoke-interface {v4}, Lcom/retouch/layermanager/api/layer/Layer;->b()I

    move-result v1

    const/4 v0, 0x1

    invoke-virtual {v2, v1, v3, v0}, Lcom/xt/retouch/text/impl/TextViewModel;->t7(IIZ)V

    invoke-interface {v4, v3}, Lcom/retouch/layermanager/api/layer/TextTemplateAbility;->A0(I)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    :cond_2
    :goto_1
    return-void

    :cond_3
    iput-object v5, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    iget-object v0, v2, Lcom/xt/retouch/text/impl/TextViewModel;->l0:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;

    if-nez v0, :cond_6

    :goto_2
    invoke-static {v2, v3, v3, v3, v1}, Lcom/xt/retouch/text/impl/TextViewModel;->S7(Lcom/xt/retouch/text/impl/TextViewModel;ZZZI)V

    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    if-eqz v0, :cond_5

    iget v0, v0, Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;->a:I

    invoke-virtual {v2, v0, v3, v3}, Lcom/xt/retouch/text/impl/TextViewModel;->t7(IIZ)V

    :cond_5
    invoke-virtual {v2}, Lcom/xt/retouch/text/impl/TextViewModel;->P6()Lcom/xt/retouch/text/impl/font/TextFontLogic;

    move-result-object v4

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->w6()Lcom/retouch/layermanager/api/layer/data/LatestText;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getTemplateInfo()Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v2

    iget-object v1, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-interface {v2, v1, v6, v6, v0}, Lcom/xt/retouch/scenes/api/session/TextSession;->o9(Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Ljava/lang/String;Ljava/lang/String;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;)V

    iget-object v0, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    invoke-virtual {v0, v5}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->setTemplateInfo(Lcom/xt/retouch/painter/function/api/IPainterText$TextEffectInfo;)V

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->h()Lcom/xt/retouch/scenes/api/ITextScenesModel;

    move-result-object v5

    iget-object v6, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->b:Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;

    iget-object v7, v3, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    const/4 v8, 0x0

    const/16 v11, 0x7c

    move v9, v8

    move v10, v8

    invoke-static/range {v5 .. v11}, Lcom/xt/retouch/scenes/api/session/TextSession$DefaultImpls;->a(Lcom/xt/retouch/scenes/api/ITextScenesModel;Lcom/xt/retouch/painter/function/api/IPainterText$TextResult;Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;ZZZI)V

    if-eqz p2, :cond_2

    invoke-virtual {v4}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/text/impl/TextViewModel;->n7()V

    goto :goto_1

    :cond_6
    iput-object v5, v0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    goto :goto_2
.end method

.method public final u()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalBottomClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalBottomClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "right_vertical"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final v()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalCenterClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalCenterClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "center_vertical"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final w()V
    .locals 3

    new-instance v0, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalTopClick$1;

    invoke-direct {v0, p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic$onVerticalTopClick$1;-><init>(Lcom/xt/retouch/text/impl/font/TextFontLogic;)V

    invoke-virtual {p0, v0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->o(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {p0}, Lcom/xt/retouch/text/impl/font/TextFontLogic;->m()Lcom/xt/retouch/text/impl/TextViewModel;

    move-result-object v0

    iget-object v2, v0, Lcom/xt/retouch/text/impl/TextViewModel;->Q:Lcom/xt/retouch/text/api/ITextFunctionReport;

    if-eqz v2, :cond_0

    const-string v1, "left_vertical"

    const-string v0, "text"

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/report/api/IBaseFunctionReport$DefaultImpls;->f(Lcom/xt/retouch/report/api/IBaseFunctionReport;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
