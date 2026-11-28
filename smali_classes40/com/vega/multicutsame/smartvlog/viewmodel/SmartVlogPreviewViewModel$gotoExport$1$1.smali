.class public final Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.multicutsame.smartvlog.viewmodel.SmartVlogPreviewViewModel$gotoExport$1$1"
    f = "SmartVlogPreviewViewModel.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x306
    }
    m = "invokeSuspend"
    n = {
        "smartRouter",
        "$this$invokeSuspend_u24lambda_u246_u24lambda_u245"
    }
    s = {
        "L$0",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Z

.field public final synthetic B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public final synthetic C:Landroid/app/Activity;

.field public final synthetic D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

.field public final synthetic E:Z

.field public final synthetic F:Z

.field public final synthetic G:I

.field public final synthetic H:I

.field public final synthetic I:I

.field public final synthetic J:Z

.field public final synthetic K:Z

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Ljava/lang/String;

.field public final synthetic N:Ljava/lang/String;

.field public final synthetic O:Z

.field public final synthetic P:Ljava/lang/String;

.field public final synthetic Q:I

.field public final synthetic R:Lcom/vega/multicutsame/model/MusicData;

.field public q:Lcom/bytedance/router/SmartRoute;

.field public r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

.field public v:Lcom/vega/multicutsame/model/MusicData;

.field public w:Lcom/vega/cutsameedit/data/TemplateInfoManager;

.field public x:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public y:Z

.field public z:I


# direct methods
.method public constructor <init>(ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/app/Activity;Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;ZZIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;",
            "Landroid/app/Activity;",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;",
            "ZZIIIZZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "I",
            "Lcom/vega/multicutsame/model/MusicData;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->A:Z

    iput-object p2, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    iput-object p3, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->C:Landroid/app/Activity;

    iput-object p4, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iput-boolean p5, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->E:Z

    iput-boolean p6, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->F:Z

    iput p7, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->G:I

    iput p8, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->H:I

    iput p9, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->I:I

    iput-boolean p10, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->J:Z

    iput-boolean p11, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->K:Z

    iput-object p12, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->L:Ljava/lang/String;

    iput-object p13, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->M:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->N:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->O:Z

    move-object/from16 v0, p16

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->P:Ljava/lang/String;

    move/from16 v0, p17

    iput v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->Q:I

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->R:Lcom/vega/multicutsame/model/MusicData;

    const/4 v0, 0x2

    move-object/from16 v1, p19

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_multicutsame_smartvlog_viewmodel_SmartVlogPreviewViewModel$gotoExport$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 36
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v16, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->A:Z

    move/from16 v17, v1

    iget-object v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->C:Landroid/app/Activity;

    iget-object v14, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-boolean v13, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->E:Z

    iget-boolean v12, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->F:Z

    iget v11, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->G:I

    iget v10, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->H:I

    iget v9, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->I:I

    iget-boolean v8, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->J:Z

    iget-boolean v7, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->K:Z

    iget-object v6, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->L:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->M:Ljava/lang/String;

    iget-object v4, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->N:Ljava/lang/String;

    iget-boolean v3, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->O:Z

    iget-object v2, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->P:Ljava/lang/String;

    iget v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->Q:I

    iget-object v0, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->R:Lcom/vega/multicutsame/model/MusicData;

    move-object/from16 v32, v2

    move/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, p2

    move-object/from16 v29, v5

    move-object/from16 v30, v4

    move/from16 v31, v3

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v28, v6

    move/from16 v23, v11

    move/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v20, v14

    move/from16 v21, v13

    move/from16 v22, v12

    move/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v15

    invoke-direct/range {v16 .. v35}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;-><init>(ZLcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Landroid/app/Activity;Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;ZZIIIZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ILcom/vega/multicutsame/model/MusicData;Lkotlin/coroutines/Continuation;)V

    return-object v16
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v7, p0

    iget v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->z:I

    const-string v16, ""

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_12

    iget-boolean v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->y:Z

    move/from16 v23, v0

    iget-object v9, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->x:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v8, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->w:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->v:Lcom/vega/multicutsame/model/MusicData;

    move-object/from16 v18, v0

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v19, v0

    iget-object v6, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->t:Ljava/lang/Object;

    check-cast v6, Landroid/content/Context;

    iget-object v5, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->s:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-object/from16 v22, v0

    iget-object v4, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->q:Lcom/bytedance/router/SmartRoute;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_1

    invoke-interface/range {v19 .. v19}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    move-object/from16 v1, v16

    :cond_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    :goto_0
    new-instance v3, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1$2$1$3;

    move/from16 v2, v23

    move-object/from16 v1, v18

    move-object/from16 v0, v22

    invoke-direct {v3, v2, v5, v1, v0}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1$2$1$3;-><init>(ZLjava/lang/String;Lcom/vega/multicutsame/model/MusicData;Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;)V

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->D(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->X6()V

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    const/16 v0, 0x3e9

    invoke-static {v0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxInt(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v6, v0}, Lcom/vega/utils/ipc/SmartRouterSafelyExKt;->a(Lcom/bytedance/router/SmartRoute;Landroid/content/Context;Ljava/lang/Integer;)V

    invoke-virtual/range {v22 .. v22}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    move-object/from16 v0, v22

    iget-object v1, v0, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->K:Ljava/util/Map;

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual/range {v22 .. v22}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;->R6()Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/template/TemplateFrameworks;->l:Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;

    invoke-virtual {v0, v1, v2}, Lcom/vega/cutsameedit/biz/smartvlog/SmartVlogSession;->f(J)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->A:Z

    const/4 v3, 0x0

    const/4 v5, 0x0

    if-eqz v0, :cond_4

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-interface {v0}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->d()Z

    move-result v0

    if-eqz v0, :cond_4

    const-class v0, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v1, v0, v5}, Lcom/vega/cutsameedit/utils/IWaterMarkHelper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Z)V

    :cond_4
    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->j1()V

    const-string v1, "//template_export_v2"

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->C:Landroid/app/Activity;

    invoke-static {v0, v1}, Lcom/bytedance/router/SmartRouter;->buildRoute(Landroid/content/Context;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    move-result-object v4

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-eqz v2, :cond_5

    iget-object v1, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->F()Z

    move-result v0

    if-ne v0, v6, :cond_5

    new-instance v0, Lcom/vega/middlebridge/swig/PauseReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/PauseReqStruct;-><init>()V

    invoke-static {v2, v0, v5}, Lcom/vega/middlebridge/client/PlayerClient;->l(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/PauseReqStruct;Z)V

    iget-object v0, v1, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->c:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3, v3}, Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;->v(Ljava/lang/Long;Ljava/lang/Integer;)V

    :cond_5
    invoke-static {}, Lcom/vega/draft/util/DraftUpgradeHelperKt;->a()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->a:Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lcom/vega/edward/templatecore/editor/draft/utils/CutSameSessionKeeper;->b(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/container/session/core/SessionManager;->a:Lcom/vega/container/session/core/SessionManager;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/container/session/core/SessionManager;->m(Lcom/vega/container/session/core/ISession;)I

    const-string v0, "template_composer_uuid"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->getId()I

    move-result v1

    const-string v0, "session_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iget-object v1, v0, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->e:Ljava/util/Map;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    check-cast v1, Ljava/util/LinkedHashMap;

    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-eqz v9, :cond_2

    iget-boolean v14, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->E:Z

    iget-boolean v13, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->F:Z

    iget v12, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->G:I

    iget v11, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->H:I

    iget v10, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->I:I

    iget-boolean v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->J:Z

    move/from16 v23, v0

    iget-boolean v3, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->K:Z

    iget-object v2, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->L:Ljava/lang/String;

    iget-object v1, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->M:Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->D:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-object/from16 v22, v0

    iget-object v5, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->N:Ljava/lang/String;

    iget-object v6, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->C:Landroid/app/Activity;

    iget-boolean v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->O:Z

    move/from16 v21, v0

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->P:Ljava/lang/String;

    move-object/from16 v20, v0

    iget v8, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->Q:I

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->B:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v19, v0

    iget-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->R:Lcom/vega/multicutsame/model/MusicData;

    move-object/from16 v18, v0

    const-string v0, "template_id_symbol"

    invoke-virtual {v4, v0, v9}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v15, "tem_enter_draft"

    const/4 v0, 0x0

    invoke-virtual {v4, v15, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_is_share_aweme"

    invoke-virtual {v4, v0, v14}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_is_share_to_ins"

    invoke-virtual {v4, v0, v13}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_width"

    invoke-virtual {v4, v0, v12}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_height"

    invoke-virtual {v4, v0, v11}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v0, "export_resolution"

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    const-string v10, "template_is_share_replicate"

    move/from16 v0, v23

    invoke-virtual {v4, v10, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_need_check_replicate_permission"

    invoke-virtual {v4, v0, v3}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_from_multi_cut_same"

    const/4 v0, 0x1

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v3, "is_from_ai_painting_post"

    const/4 v0, 0x0

    invoke-virtual {v4, v3, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "silent_export_path"

    invoke-virtual {v4, v0, v2}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "silent_export_video_id"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    if-eqz v0, :cond_f

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getCommercialReplicate()Z

    move-result v1

    :goto_1
    const-string v0, "commercial_replicate"

    invoke-virtual {v4, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "template_share_replicate_title"

    invoke-virtual {v4, v0, v5}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v0

    const-wide/16 v2, 0x0

    if-eqz v0, :cond_e

    iget-object v0, v0, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getPostTopicId()J

    move-result-wide v0

    :goto_2
    const-string v10, "template_post_topic_id"

    invoke-virtual {v4, v10, v0, v1}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;J)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->INVOKEVIRTUAL_com_vega_multicutsame_smartvlog_viewmodel_SmartVlogPreviewViewModel$gotoExport$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v10

    const-string v1, "from_lynx_page"

    if-eqz v10, :cond_d

    const/4 v0, 0x0

    invoke-virtual {v10, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    :goto_3
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v1, "enter_from"

    const-string v0, "smart_vlog"

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->INVOKEVIRTUAL_com_vega_multicutsame_smartvlog_viewmodel_SmartVlogPreviewViewModel$gotoExport$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "extra_data"

    if-eqz v0, :cond_c

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v1, "is_promote_checked"

    move/from16 v0, v21

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    const-string v0, "should_save_promote_status"

    const/4 v10, 0x1

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->INVOKEVIRTUAL_com_vega_multicutsame_smartvlog_viewmodel_SmartVlogPreviewViewModel$gotoExport$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "profile_entrance_type"

    if-eqz v0, :cond_b

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_5
    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "is_from_smart_vlog_preview"

    invoke-virtual {v4, v0, v10}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Z)Lcom/bytedance/router/SmartRoute;

    invoke-static {v6}, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->INVOKEVIRTUAL_com_vega_multicutsame_smartvlog_viewmodel_SmartVlogPreviewViewModel$gotoExport$1$1_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Landroid/app/Activity;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "export_finish_title"

    if-eqz v0, :cond_6

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    :cond_6
    const-string v1, "original_resolution"

    move-object/from16 v0, v20

    invoke-virtual {v4, v1, v0}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;Ljava/lang/String;)Lcom/bytedance/router/SmartRoute;

    const-string v0, "max_resolution_level"

    invoke-virtual {v4, v0, v8}, Lcom/bytedance/router/SmartRoute;->withParam(Ljava/lang/String;I)Lcom/bytedance/router/SmartRoute;

    sget-object v8, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual/range {v22 .. v22}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->o6()Lcom/vega/multicutsame/model/TemplateCutSameData;

    move-result-object v11

    if-eqz v11, :cond_7

    const/4 v0, 0x6

    const/4 v10, 0x0

    invoke-static {v8, v9, v10, v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->S(Lcom/vega/cutsameedit/data/TemplateInfoManager;Ljava/lang/String;ZI)V

    sget-object v1, Lcom/vega/libcutsame/utils/Utils;->a:Lcom/vega/libcutsame/utils/Utils;

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->a:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/libcutsame/utils/Utils;->d(Lcom/vega/feedx/main/bean/FeedItem;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->O(Ljava/lang/String;)V

    iget-object v0, v11, Lcom/vega/multicutsame/model/TemplateCutSameData;->b:Ljava/util/List;

    invoke-static {v0, v10}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->L(Ljava/util/List;Z)V

    :cond_7
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    invoke-interface/range {v19 .. v19}, Lcom/vega/container/session/core/ISession;->t()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_6
    iput-wide v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->m:J

    invoke-interface/range {v19 .. v19}, Lcom/vega/container/session/core/ISession;->r1()Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :cond_8
    iput-wide v2, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->l:J

    invoke-virtual/range {v22 .. v22}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->p6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_9

    iget-object v1, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->r:Lcom/lemon/lv/database/entity/TemplateProjectInfo;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/lv/database/entity/TemplateProjectInfo;->setOrder(I)V

    :cond_9
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getEnableGetDraftJsonWithoutWatermarkAsyncV2()Z

    move-result v0

    if-eqz v0, :cond_10

    iput-object v4, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->q:Lcom/bytedance/router/SmartRoute;

    move-object/from16 v0, v22

    iput-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->r:Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    iput-object v5, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->s:Ljava/lang/Object;

    iput-object v6, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->t:Ljava/lang/Object;

    move-object/from16 v0, v19

    iput-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->u:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    move-object/from16 v0, v18

    iput-object v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->v:Lcom/vega/multicutsame/model/MusicData;

    iput-object v8, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->w:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    iput-object v9, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->x:Lcom/vega/cutsameedit/data/TemplateInfo;

    move/from16 v0, v23

    iput-boolean v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->y:Z

    const/4 v0, 0x1

    iput v0, v7, Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel$gotoExport$1$1;->z:I

    move-object/from16 v0, v19

    invoke-interface {v0, v7}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->g(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_0

    return-object v17

    :cond_a
    const-wide/16 v0, 0x0

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_4

    :cond_d
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_e
    const-wide/16 v0, 0x0

    goto/16 :goto_2

    :cond_f
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface/range {v19 .. v19}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameComposerApi;->u()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-interface/range {v19 .. v19}, Lcom/vega/container/session/core/ISession;->s()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_11

    move-object/from16 v0, v16

    :cond_11
    iput-object v0, v9, Lcom/vega/cutsameedit/data/TemplateInfo;->s:Ljava/lang/String;

    goto/16 :goto_0

    :cond_12
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
