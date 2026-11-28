.class public final Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;
.super Lcom/vega/feedx/base/ui/BaseContentFragment;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final T:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;


# instance fields
.field public final synthetic E:Lkotlinx/coroutines/CoroutineScope;

.field public F:Z

.field public G:Z

.field public final H:Lkotlin/Lazy;

.field public final I:Lkotlin/Lazy;

.field public final J:Z

.field public final K:I

.field public L:Lcom/vega/feedx/main/bean/FeedItem;

.field public M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

.field public final N:Ljava/lang/Integer;

.field public O:Landroid/view/View;

.field public P:J

.field public final Q:Lkotlin/Lazy;

.field public final R:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;

.field public final S:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->T:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/vega/feedx/base/ui/BaseContentFragment;-><init>()V

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-static {p0}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContextKt;->a(Landroidx/fragment/app/Fragment;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->H:Lkotlin/Lazy;

    new-instance v2, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;

    invoke-direct {v2, p0}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$2;

    invoke-direct {v0, p0, v2}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$special$$inlined$koinActivityViewModel$default$1;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->I:Lkotlin/Lazy;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->J:Z

    const v0, 0x7f0c0518

    iput v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->K:I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->N:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->P:J

    sget-object v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adReportApiService$2;->e:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adReportApiService$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->Q:Lkotlin/Lazy;

    new-instance v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->R:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;

    new-instance v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;

    invoke-direct {v0, p0}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V

    iput-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->S:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;

    return-void
.end method

.method public static synthetic H4(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V
    .locals 4

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object p0, v3

    move-object p1, v3

    invoke-virtual/range {v0 .. v5}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->G4(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final G4(Lcom/vega/adapi/report/AdAction;Lcom/vega/adapi/data/nativead/NativeAdProxy;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;)V
    .locals 34

    move-object/from16 v28, p5

    move-object/from16 v13, p4

    move-object/from16 v12, p3

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    iget-object v6, v0, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v0, 0x0

    if-eqz p2, :cond_f

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-static {v1}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v10

    :goto_0
    if-eqz p2, :cond_0

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v31

    if-nez v31, :cond_1

    :cond_0
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v31

    :cond_1
    if-eqz p2, :cond_e

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->l()Ljava/lang/String;

    move-result-object v11

    :goto_1
    if-nez v12, :cond_2

    if-eqz p2, :cond_d

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v12

    :cond_2
    :goto_2
    if-nez v13, :cond_3

    if-eqz p2, :cond_c

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v13

    :cond_3
    :goto_3
    const-string v30, ""

    if-eqz p2, :cond_4

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->x()Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_5

    :cond_4
    move-object/from16 v14, v30

    :cond_5
    move-object/from16 v3, p0

    iget-object v1, v3, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->H:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;

    invoke-interface {v1}, Lcom/vega/feedx/main/ui/preview/context/api/IFeedPreviewContext;->x()Lcom/vega/feedx/main/model/IFeedPageListViewModel;

    move-result-object v1

    invoke-interface {v1}, Lcom/vega/feedx/main/arch/IStateViewModel;->t1()Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v1

    iget v4, v1, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v2

    invoke-static {v2}, Lcom/vega/core/ext/ExtentionKt;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v19

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    iget-object v2, v2, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->l:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz p2, :cond_b

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v25

    :goto_4
    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v1, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v1}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v27

    if-nez v28, :cond_a

    if-eqz p2, :cond_9

    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v28

    :goto_5
    invoke-virtual/range {p2 .. p2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_6
    :goto_6
    if-eqz p2, :cond_7

    :goto_7
    invoke-static/range {p2 .. p2}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v0

    :cond_7
    new-instance v5, Lcom/vega/adapi/data/NativeAdActionReportData;

    const/4 v15, 0x0

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const v33, 0x25f6e00

    move-object/from16 v8, p1

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v26, v15

    move-object/from16 v29, v15

    move-object/from16 v32, v0

    invoke-direct/range {v5 .. v33}, Lcom/vega/adapi/data/NativeAdActionReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/report/AdAction;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    iget-object v0, v3, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v5}, Lcom/vega/adapi/report/IAdReportService;->b(Lcom/vega/adapi/data/NativeAdActionReportData;)V

    return-void

    :cond_8
    move-object/from16 v30, v1

    goto :goto_7

    :cond_9
    move-object/from16 v28, v0

    goto :goto_6

    :cond_a
    if-eqz p2, :cond_6

    goto :goto_5

    :cond_b
    move-object/from16 v25, v0

    goto :goto_4

    :cond_c
    move-object v13, v0

    goto/16 :goto_3

    :cond_d
    move-object v12, v0

    goto/16 :goto_2

    :cond_e
    move-object v11, v0

    goto/16 :goto_1

    :cond_f
    move-object v9, v0

    :cond_10
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v10

    goto/16 :goto_0
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->E:Lkotlinx/coroutines/CoroutineScope;

    invoke-interface {v0}, Lkotlinx/coroutines/CoroutineScope;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    return-object v0
.end method

.method public final onDestroyView()V
    .locals 27

    move-object/from16 v1, p0

    invoke-super {v1}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onDestroyView()V

    iget-object v0, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const-string v4, ""

    if-eqz v0, :cond_0

    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->S:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_1

    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->R:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/vega/adapi/data/nativead/NativeAdProxy;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    :cond_1
    iget-boolean v0, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->F:Z

    if-eqz v0, :cond_6

    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    const/4 v0, 0x0

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->f()Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_c

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->g()Ljava/lang/String;

    move-result-object v10

    :goto_1
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->v()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v11

    :goto_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-wide v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->P:J

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v14

    sget-object v2, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    iget-object v6, v2, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->t()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-static {v2}, Lcom/vega/adapi/AdDataExKt;->g(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    :goto_3
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->y()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v24

    if-nez v24, :cond_3

    :cond_2
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v24

    :cond_3
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_9

    invoke-static {v2}, Lcom/vega/adapi/AdDataExKt;->b(Lcom/vega/adapi/data/nativead/NativeAdProxy;)Ljava/lang/String;

    move-result-object v25

    :goto_4
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v18

    :goto_5
    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    invoke-virtual {v3, v2, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v2}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v19

    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->w()Ljava/lang/String;

    move-result-object v0

    :cond_4
    iget-object v2, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->r()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_7

    :cond_5
    :goto_6
    new-instance v5, Lcom/vega/adapi/data/NativeAdDurationReportData;

    const/4 v9, 0x0

    const v26, 0x63ec8

    move-object v12, v9

    move-object v13, v9

    move-object v15, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v20, v0

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move-object/from16 v23, v4

    invoke-direct/range {v5 .. v26}, Lcom/vega/adapi/data/NativeAdDurationReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;I)V

    iget-object v0, v1, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->Q:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/report/IAdReportService;

    invoke-interface {v0, v5}, Lcom/vega/adapi/report/IAdReportService;->c(Lcom/vega/adapi/data/NativeAdDurationReportData;)V

    :cond_6
    return-void

    :cond_7
    move-object v4, v2

    goto :goto_6

    :cond_8
    move-object/from16 v18, v0

    goto :goto_5

    :cond_9
    move-object/from16 v25, v0

    goto :goto_4

    :cond_a
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdListLoader;->h()Lcom/vega/adapi/constant/AdSDK;

    move-result-object v8

    goto :goto_3

    :cond_b
    move-object v11, v0

    goto/16 :goto_2

    :cond_c
    move-object v10, v0

    goto/16 :goto_1

    :cond_d
    move-object v7, v0

    goto/16 :goto_0
.end method

.method public final onResume()V
    .locals 4

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bingoad start onResume1 "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Ad_Service_DrawAdPreviewFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->isLightAd()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_2

    :goto_1
    iget-object v3, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->O:Landroid/view/View;

    if-eqz v3, :cond_1

    new-instance v2, LX/2RJ;

    invoke-direct {v2, v3}, LX/2RJ;-><init>(Landroid/view/View;)V

    const-wide/16 v0, 0xbb8

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_1
    return-void

    :cond_2
    invoke-virtual {v0, v1}, Lcom/vega/feedx/main/bean/FeedItem;->setLightAd(Z)V

    goto :goto_1

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final onStop()V
    .locals 2

    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onStop()V

    sget-object v1, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/business/ad/loader/BaseAdListLoader;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v0, v0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ad/npth/AdNpthManager;->g(Ljava/lang/String;)V

    return-void
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v7, p0

    invoke-super {v7, p1, p2}, Lcom/vega/feedx/base/ui/BaseContentFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_7

    const-string v0, "ARG_KEY_FEED_ITEM"

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/vega/feedx/main/bean/FeedItem;

    :goto_1
    iput-object v1, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "feed_new_style"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    :goto_2
    iput-boolean v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->G:Z

    sget-object v0, Lcom/vega/feedx/main/ad/loader/DrawAdHelper;->n:Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v2

    iget-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->L:Lcom/vega/feedx/main/bean/FeedItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    move-object v1, v5

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lcom/vega/business/ad/loader/BaseAdListLoader;->g()Lcom/vega/adapi/api/nativead/IAdCacheLoader;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/vega/adapi/api/nativead/IAdCacheLoader;->d(Ljava/lang/String;)Lcom/vega/adapi/data/nativead/NativeAdProxy;

    move-result-object v1

    iput-object v1, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_2

    iget-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->S:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adShowListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->b(Lcom/vega/adapi/api/IAdShowListener;)V

    :cond_2
    iget-object v1, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v1, :cond_3

    iget-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->R:Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$adClickListener$1;

    invoke-virtual {v1, v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->a(Lcom/vega/adapi/api/IAdClickListener;)V

    :cond_3
    sget-object v4, Lcom/vega/ad/npth/AdNpthManager;->a:Lcom/vega/ad/npth/AdNpthManager;

    iget-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/adapi/data/nativead/NativeAdProxy;->u()Ljava/lang/String;

    move-result-object v2

    :goto_3
    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->getCapCutDrawAdConfig()Lcom/vega/adapi/config/DrawAdConfigData;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/adapi/config/BaseAdConfigData;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "draw"

    invoke-static {v0, v2, v1}, Lcom/vega/ad/npth/AdNpthManager;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "Ad_Service_DrawAdPreviewFragment"

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v9

    const v4, 0x7f0915e7

    if-eqz v9, :cond_d

    goto :goto_4

    :cond_4
    move-object v2, v3

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    move-object v1, v3

    goto/16 :goto_1

    :cond_7
    move-object v1, v3

    goto/16 :goto_0

    :goto_4
    :try_start_0
    iget-object v11, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->M:Lcom/vega/adapi/data/nativead/NativeAdProxy;

    if-eqz v11, :cond_b

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_8

    const-string v0, "start render draw ad view"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_8
    invoke-static {}, Lcom/vega/feedx/main/ad/loader/DrawAdHelper$Companion;->a()Lcom/vega/feedx/main/ad/loader/DrawAdHelper;

    move-result-object v0

    invoke-virtual {v0, v9, v11}, Lcom/vega/business/ad/loader/BaseDrawAdListLoader;->k(Landroidx/fragment/app/FragmentActivity;Lcom/vega/adapi/data/nativead/NativeAdProxy;)Lcom/vega/adapi/data/nativead/AdViewProxy;

    move-result-object v8

    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v7, v7, v4, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v10

    check-cast v10, Landroid/widget/FrameLayout;

    if-eqz v10, :cond_9

    invoke-static {v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    new-instance v6, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$1$1$1$1;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Lcom/vega/adapi/data/nativead/AdViewProxy;Landroidx/fragment/app/FragmentActivity;Landroid/widget/FrameLayout;Lcom/vega/adapi/data/nativead/NativeAdProxy;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v6}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    :cond_9
    if-eqz v8, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v3

    goto :goto_6

    :cond_b
    move-object v11, v3

    goto :goto_7

    :goto_5
    invoke-interface {v8}, Lcom/vega/adapi/data/nativead/AdViewProxy;->d()Landroid/view/View;

    move-result-object v0

    :goto_6
    iput-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->O:Landroid/view/View;

    :goto_7
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_8
    invoke-static {v11}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v6

    if-eqz v6, :cond_c

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "initView error "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_c
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f091ef0

    const-class v0, Landroid/widget/ImageView;

    invoke-virtual {v7, v7, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v1

    new-instance v0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;

    invoke-direct {v0, v7, v9}, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment$initView$1$3;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;Landroidx/fragment/app/FragmentActivity;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    :cond_d
    iget-object v0, v7, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->I:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v2, v0, Lcom/vega/feedx/main/model/DrawAdViewModel;->d:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v7}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v1

    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LX/2Nz;

    invoke-direct {v0, v7}, LX/2Nz;-><init>(Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;)V

    invoke-static {v2, v1, v0}, Lcom/vega/core/utils/LiveDataExKt;->k(Landroidx/lifecycle/LiveData;Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    invoke-virtual {v7}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {p1, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;

    const-class v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-interface {v1, v0}, Lcom/vega/subscriptionapi/core/IBusinessFunctionService;->c(Ljava/lang/Class;)Lcom/vega/subscriptionapi/core/IBusinessFunction;

    move-result-object v0

    if-eqz v0, :cond_f

    check-cast v0, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v0, v7, v2}, Lcom/vega/subscriptionapi/biz/function/ITemplateSubscribePackageFunction;->y1(Landroidx/fragment/app/Fragment;Landroid/view/View;)V

    :cond_e
    return-void

    :cond_f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Please register the interface in registerCommonFunctionList or registerFlavorFunctionList"

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final q4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->J:Z

    return v0
.end method

.method public final s4()I
    .locals 1

    iget v0, p0, Lcom/vega/feedx/main/ad/DrawAdPreviewFragment;->K:I

    return v0
.end method
