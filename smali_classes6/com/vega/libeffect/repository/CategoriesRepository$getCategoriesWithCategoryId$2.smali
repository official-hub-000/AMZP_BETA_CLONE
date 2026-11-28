.class public final Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;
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
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CategoriesRepository$getCategoriesWithCategoryId$2"
    f = "CategoriesRepository.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x1d8,
        0x293
    }
    m = "invokeSuspend"
    n = {
        "$this$withContext",
        "successRet",
        "stateCategoryResultFail",
        "stateCategoryResult",
        "reallyCategoryKey",
        "data",
        "effects"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$0",
        "L$4",
        "L$5",
        "L$6"
    }
.end annotation


# instance fields
.field public final synthetic A:Ljava/lang/Integer;

.field public final synthetic B:Lcom/vega/libeffect/model/PreLoadFirstParams;

.field public final synthetic C:J

.field public final synthetic D:Ljava/lang/String;

.field public final synthetic E:Ljava/lang/Long;

.field public final synthetic F:Ljava/lang/Long;

.field public final synthetic G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

.field public final synthetic H:Lcom/vega/libeffect/repository/CategoriesRepository;

.field public final synthetic I:Lcom/vega/libeffect/model/IconLimitModel;

.field public final synthetic J:Lcom/lemon/librespool/model/gen/PackOptional;

.field public final synthetic K:Lorg/json/JSONObject;

.field public final synthetic L:Ljava/lang/String;

.field public final synthetic M:Z

.field public final synthetic N:Z

.field public final synthetic O:Z

.field public final synthetic P:Ljava/lang/Long;

.field public final synthetic Q:Z

.field public final synthetic R:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic S:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic T:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic U:Z

.field public final synthetic V:Z

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lkotlin/jvm/functions/Function1;

.field public t:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public u:Lcom/lemon/librespool/model/gen/CategoryResourceData;

.field public v:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public w:Z

.field public x:I

.field public synthetic y:Ljava/lang/Object;

.field public final synthetic z:Lcom/vega/effectplatform/loki/EffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;Lcom/vega/libeffect/model/PreLoadFirstParams;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Ljava/lang/Integer;",
            "Lcom/vega/libeffect/model/PreLoadFirstParams;",
            "J",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lcom/lemon/librespool/model/gen/EffectByIdParams;",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/libeffect/model/IconLimitModel;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Lorg/json/JSONObject;",
            "Ljava/lang/String;",
            "ZZZ",
            "Ljava/lang/Long;",
            "Z",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;ZZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iput-object p2, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->A:Ljava/lang/Integer;

    iput-object p3, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->B:Lcom/vega/libeffect/model/PreLoadFirstParams;

    iput-wide p4, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->C:J

    iput-object p6, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->E:Ljava/lang/Long;

    iput-object p8, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->F:Ljava/lang/Long;

    iput-object p9, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iput-object p10, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iput-object p11, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->I:Lcom/vega/libeffect/model/IconLimitModel;

    iput-object p12, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    iput-object p13, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->K:Lorg/json/JSONObject;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->L:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->M:Z

    move/from16 v0, p16

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->N:Z

    move/from16 v0, p17

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->O:Z

    move-object/from16 v0, p18

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->P:Ljava/lang/Long;

    move/from16 v0, p19

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->Q:Z

    move-object/from16 v0, p20

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->R:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p21

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p22

    iput-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    move/from16 v0, p23

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->U:Z

    move/from16 v0, p24

    iput-boolean v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->V:Z

    const/4 v0, 0x2

    move-object/from16 v1, p25

    invoke-direct {p0, v0, v1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method

.method public static final a(Lcom/vega/libeffect/repository/CategoriesRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/librespool/model/gen/CategoryResourceData;Lcom/vega/libeffect/repository/StateResult;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Z)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Z",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;>;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/CategoryResourceData;",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;Z)V"
        }
    .end annotation

    move-object v2, p0

    monitor-enter v2

    move-object/from16 v0, p2

    if-eqz p1, :cond_1

    :try_start_0
    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_0
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    new-instance v3, Lcom/google/gson/Gson;

    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v1

    const-class v0, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/repository/FontExtra;

    invoke-virtual {v0}, Lcom/vega/libeffect/repository/FontExtra;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v8, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    :cond_2
    iget-object v1, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->d:Lcom/vega/core/utils/MultiListState;

    move-object/from16 v4, p3

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    sget-object v7, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getHasMore()Z

    move-result v13

    invoke-virtual/range {p4 .. p4}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getNextOffset()I

    move-result v12

    const-string v5, ""

    move-object/from16 v3, p5

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v3

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v9, v5, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v10, v5, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    move-object v5, v3

    check-cast v5, Lcom/vega/libeffect/repository/Success;

    iget-object v11, v5, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    new-instance v6, Lcom/vega/effectplatform/repository/EffectListState;

    move-object v6, v6

    const/4 p0, 0x0

    move-object v5, v7

    const/16 p3, 0x1

    const/16 p5, 0x1020

    move p1, p0

    move/from16 p2, p0

    move/from16 p4, p0

    invoke-direct/range {v6 .. v19}, Lcom/vega/effectplatform/repository/EffectListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZIZZZI)V

    invoke-virtual {v1, v0, v6}, Lcom/vega/core/utils/MultiListState;->p(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v7, v2, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v6, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    new-instance v4, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    invoke-direct {v4, v5, v1, v0}, Lcom/vega/effectplatform/repository/EffectListSateAlias;-><init>(Lcom/vega/effectplatform/repository/RepoResult;II)V

    invoke-virtual {v7, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez p8, :cond_3

    move-object/from16 v1, p6

    move-object/from16 v0, p7

    invoke-static {v2, v1, v0, v3}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static synthetic b(Lcom/vega/libeffect/repository/CategoriesRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/librespool/model/gen/CategoryResourceData;Lcom/vega/libeffect/repository/StateResult;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v8, 0x0

    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    invoke-static/range {v0 .. v8}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->a(Lcom/vega/libeffect/repository/CategoriesRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/librespool/model/gen/CategoryResourceData;Lcom/vega/libeffect/repository/StateResult;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Z)V

    return-void
.end method

.method public static final c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CategoriesRepository;",
            "Lcom/vega/effectplatform/loki/EffectPanel;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/vega/libeffect/repository/CategoryListState;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/libeffect/repository/StateResult<",
            "+",
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            ">;>;)V"
        }
    .end annotation

    const-string v3, "material load:[getCategoriesWithCategoryId] Succeed to getCategories, panel="

    monitor-enter p0

    :try_start_0
    instance-of v0, p3, Lcom/vega/libeffect/repository/Success;

    if-eqz v0, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", size = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->a:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cerrorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object v0, p3

    check-cast v0, Lcom/vega/libeffect/repository/Success;

    iget-object v0, v0, Lcom/vega/libeffect/repository/Success;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    check-cast p3, Lcom/vega/libeffect/repository/Success;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {p1, p3, v0}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->c(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/vega/libeffect/repository/Success;I)Lcom/vega/libeffect/repository/CategoryListState;

    move-result-object v1

    if-eqz p2, :cond_1

    invoke-interface {p2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 39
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

    new-instance v5, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    move-object/from16 v38, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->A:Ljava/lang/Integer;

    move-object/from16 v37, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->B:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v36, v0

    iget-wide v1, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->C:J

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->E:Ljava/lang/Long;

    move-object/from16 v16, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->F:Ljava/lang/Long;

    move-object/from16 v17, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    move-object/from16 v18, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    move-object/from16 v19, v0

    iget-object v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->I:Lcom/vega/libeffect/model/IconLimitModel;

    move-object/from16 v20, v0

    iget-object v15, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v14, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->K:Lorg/json/JSONObject;

    iget-object v13, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->L:Ljava/lang/String;

    iget-boolean v12, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->M:Z

    iget-boolean v11, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->N:Z

    iget-boolean v10, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->O:Z

    iget-object v9, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->P:Ljava/lang/Long;

    iget-boolean v8, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->Q:Z

    iget-object v7, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->R:Lkotlin/jvm/functions/Function1;

    iget-object v4, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iget-object v3, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iget-boolean v0, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->U:Z

    iget-boolean v6, v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->V:Z

    move/from16 v25, v11

    move/from16 v26, v10

    move-object/from16 v27, v9

    move/from16 v28, v8

    move-object/from16 v29, v7

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move/from16 v32, v0

    move/from16 v33, v6

    move-object/from16 v34, p2

    move-object/from16 v16, v16

    move-object/from16 v17, v17

    move-object/from16 v18, v18

    move-object/from16 v19, v19

    move-object/from16 v20, v20

    move-object/from16 v21, v15

    move-object/from16 v22, v14

    move-object/from16 v23, v13

    move/from16 v24, v12

    move-object v9, v5

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v36

    move-wide v13, v1

    move-object/from16 v15, v35

    invoke-direct/range {v9 .. v34}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;-><init>(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;Lcom/vega/libeffect/model/PreLoadFirstParams;JLjava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lcom/lemon/librespool/model/gen/EffectByIdParams;Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/libeffect/model/IconLimitModel;Lcom/lemon/librespool/model/gen/PackOptional;Lorg/json/JSONObject;Ljava/lang/String;ZZZLjava/lang/Long;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZZLkotlin/coroutines/Continuation;)V

    move-object/from16 v0, p1

    iput-object v0, v5, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->y:Ljava/lang/Object;

    return-object v5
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
    .locals 44

    move-object/from16 v6, p1

    const-string v10, "material load:[getCategoriesWithCategoryId-getCategories] panel: "

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v15

    move-object/from16 v0, p0

    iget v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->x:I

    const/4 v1, 0x2

    const/4 v4, 0x1

    const/4 v2, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v4, :cond_25

    if-ne v3, v1, :cond_5e

    iget-boolean v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->w:Z

    iget-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->u:Lcom/lemon/librespool/model/gen/CategoryResourceData;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->s:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->r:Ljava/lang/Object;

    check-cast v7, Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->q:Ljava/lang/Object;

    check-cast v8, Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->y:Ljava/lang/Object;

    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v39, 0x0

    :cond_0
    check-cast v6, Ljava/util/Map;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/16 v39, 0x1

    :cond_2
    if-nez v39, :cond_5b

    iget-object v0, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v1, v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->k0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->u(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    goto :goto_1

    :cond_4
    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v14, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->y:Ljava/lang/Object;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->B:Lcom/vega/libeffect/model/PreLoadFirstParams;

    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/EffectByIdParams;->getId()Ljava/lang/String;

    :cond_5
    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-boolean v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->Q:Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->R:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    monitor-enter v1

    :try_start_0
    iput-object v9, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->m:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_6

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-eqz v3, :cond_6

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v12

    goto :goto_2

    :cond_6
    const/4 v12, 0x0

    :goto_2
    if-nez v11, :cond_8

    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_7

    iget-object v11, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_3
    sget-object v3, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v11, v3, :cond_8

    goto :goto_4

    :cond_7
    move-object v11, v2

    goto :goto_3

    :goto_4
    if-lez v12, :cond_8

    goto/16 :goto_2b

    :cond_8
    if-eqz v8, :cond_9

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-interface {v8, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_9
    iget-object v3, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v3, :cond_c

    iget-object v3, v3, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_5
    sget-object v6, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v3, v6, :cond_d

    invoke-static {v9}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_b

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :goto_6
    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->o:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v7}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/effectplatform/repository/EffectListSateAlias;

    if-eqz v0, :cond_a

    iget-object v2, v0, Lcom/vega/effectplatform/repository/EffectListSateAlias;->a:Lcom/vega/effectplatform/repository/RepoResult;

    :cond_a
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    goto/16 :goto_2c

    :cond_b
    move-object v0, v2

    goto :goto_6

    :cond_c
    move-object v3, v2

    goto :goto_5

    :cond_d
    new-instance v7, Lcom/vega/libeffect/repository/CategoryListState;

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v18

    const/4 v3, 0x0

    const/16 v23, 0x3c

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move/from16 v19, v5

    move-object/from16 v20, v2

    invoke-direct/range {v16 .. v23}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v6, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v6, v7}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v7, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    const-string v8, "CategoriesRepository"

    new-instance v9, Ljava/lang/StringBuilder;

    const-string v1, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v9, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " start request, categoryKey: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", categoryId: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->C:J

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", thread: "

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v6

    invoke-virtual {v9, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    if-eqz v7, :cond_e

    new-instance v3, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;

    new-array v6, v4, [Lcom/lemon/librespool/model/gen/EffectByIdParams;

    aput-object v7, v6, v5

    invoke-static {v6}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v7

    const-string v6, ""

    invoke-direct {v3, v7, v6}, Lcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_e
    iget-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->A:Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v5}, Lcom/vega/libeffect/repository/CategoriesRepository;->k(Lcom/vega/effectplatform/loki/EffectPanel;Z)I

    move-result v6

    invoke-virtual {v9, v8, v7, v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->n(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/Integer;I)I

    move-result v27

    new-instance v23, Lcom/lemon/librespool/model/gen/SpecificCategory;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    iget-wide v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->C:J

    move-object/from16 v24, v8

    move-wide/from16 v25, v6

    move-object/from16 v28, v3

    invoke-direct/range {v23 .. v28}, Lcom/lemon/librespool/model/gen/SpecificCategory;-><init>(Ljava/lang/String;JILcom/lemon/librespool/model/gen/ArtistsCategorySpecificEffectsParams;)V

    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->I:Lcom/vega/libeffect/model/IconLimitModel;

    if-eqz v6, :cond_21

    new-instance v11, Lcom/lemon/librespool/model/gen/IconLimit;

    iget v12, v6, Lcom/vega/libeffect/model/IconLimitModel;->a:I

    iget v10, v6, Lcom/vega/libeffect/model/IconLimitModel;->b:I

    iget-object v9, v6, Lcom/vega/libeffect/model/IconLimitModel;->c:Ljava/lang/String;

    iget-object v8, v6, Lcom/vega/libeffect/model/IconLimitModel;->d:Ljava/lang/String;

    iget-object v7, v6, Lcom/vega/libeffect/model/IconLimitModel;->e:Ljava/lang/String;

    iget-object v6, v6, Lcom/vega/libeffect/model/IconLimitModel;->f:Ljava/lang/String;

    move/from16 v18, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v16, v11

    move/from16 v17, v12

    invoke-direct/range {v16 .. v22}, Lcom/lemon/librespool/model/gen/IconLimit;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/lemon/librespool/model/gen/ImagePackParam;

    invoke-direct {v8, v11, v2, v2, v2}, Lcom/lemon/librespool/model/gen/ImagePackParam;-><init>(Lcom/lemon/librespool/model/gen/IconLimit;Lcom/lemon/librespool/model/gen/LargeLimit;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/TabIconLimit;)V

    :goto_7
    new-instance v30, Lcom/lemon/librespool/model/gen/PackOptional;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_20

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedFavoriteInfo()Z

    move-result v31

    :goto_8
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedThumb()Z

    move-result v32

    :goto_9
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1e

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTag()Z

    move-result v33

    :goto_a
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1d

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedParentTag()Z

    move-result v34

    :goto_b
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1c

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedCollectionId()Z

    move-result v35

    :goto_c
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1b

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedContract()Z

    move-result v36

    :goto_d
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_1a

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedOperationTag()Z

    move-result v37

    :goto_e
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_19

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getLargeImageFormats()Ljava/util/ArrayList;

    move-result-object v38

    :goto_f
    if-nez v38, :cond_f

    new-instance v38, Ljava/util/ArrayList;

    invoke-direct/range {v38 .. v38}, Ljava/util/ArrayList;-><init>()V

    :cond_f
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_10

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getFavScene()Ljava/lang/Integer;

    move-result-object v39

    if-nez v39, :cond_11

    :cond_10
    sget-object v9, Lcom/vega/libeffect/repository/CategoriesRepository;->s:Lcom/vega/libeffect/repository/CategoriesRepository$Companion;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/libeffect/repository/CategoriesRepository$Companion;->b(Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v39

    :cond_11
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getImagePackParam()Lcom/lemon/librespool/model/gen/ImagePackParam;

    move-result-object v6

    if-nez v6, :cond_18

    :cond_12
    :goto_10
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_13

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getTagOneLevel()Ljava/lang/Boolean;

    move-result-object v41

    if-nez v41, :cond_14

    :cond_13
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v41

    :cond_14
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_17

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedTranslateCustomField()Z

    move-result v42

    :goto_11
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->J:Lcom/lemon/librespool/model/gen/PackOptional;

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/PackOptional;->getNeedUgcTemplateMusicBusiness()Z

    move-result v43

    :goto_12
    move-object/from16 v40, v8

    invoke-direct/range {v30 .. v43}, Lcom/lemon/librespool/model/gen/PackOptional;-><init>(ZZZZZZZLjava/util/ArrayList;Ljava/lang/Integer;Lcom/lemon/librespool/model/gen/ImagePackParam;Ljava/lang/Boolean;ZZ)V

    new-instance v7, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v6, Lcom/vega/effectplatform/utils/StrategyManager;->a:Lcom/vega/effectplatform/utils/StrategyManager;

    invoke-virtual {v6, v2}, Lcom/vega/effectplatform/utils/StrategyManager;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->K:Lorg/json/JSONObject;

    if-eqz v8, :cond_23

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    const/4 v2, 0x1

    :goto_13
    if-eqz v2, :cond_22

    goto :goto_14

    :cond_15
    const/4 v2, 0x0

    goto :goto_13

    :cond_16
    const/16 v43, 0x0

    goto :goto_12

    :cond_17
    const/16 v42, 0x0

    goto :goto_11

    :cond_18
    move-object v8, v6

    goto :goto_10

    :cond_19
    move-object/from16 v38, v2

    goto :goto_f

    :cond_1a
    const/16 v37, 0x0

    goto :goto_e

    :cond_1b
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_1c
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->a()Z

    move-result v35

    goto/16 :goto_c

    :cond_1d
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->b()Z

    move-result v34

    goto/16 :goto_b

    :cond_1e
    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    invoke-virtual {v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->i()Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;

    move-result-object v6

    invoke-virtual {v6}, Lcom/vega/libeffect/settings/FixPackOptionalDefaultValueConfig;->c()Z

    move-result v33

    goto/16 :goto_a

    :cond_1f
    const/16 v32, 0x0

    goto/16 :goto_9

    :cond_20
    const/16 v31, 0x0

    goto/16 :goto_8

    :cond_21
    move-object v8, v2

    goto/16 :goto_7

    :goto_14
    :try_start_1
    new-instance v6, Lorg/json/JSONObject;

    iget-object v2, v7, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-direct {v6, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v8, v6, v4}, Lcom/vega/core/ext/JSONObjectExKt;->g(Lorg/json/JSONObject;Lorg/json/JSONObject;Z)V

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :cond_22
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_15

    :catch_0
    move-exception v7

    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v6

    const-string v2, ""

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/vega/log/ExceptionPrinter;->printStackTrace(Ljava/lang/Throwable;)V

    :cond_23
    :goto_15
    sget-object v16, Lcom/vega/libeffect/repository/ResPoolRepository;->a:Lcom/vega/libeffect/repository/ResPoolRepository;

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v13, v2, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    new-array v2, v4, [Lcom/lemon/librespool/model/gen/SpecificCategory;

    aput-object v23, v2, v5

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v28

    iget-object v2, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->K:Lorg/json/JSONObject;

    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v31

    iget-object v6, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->L:Ljava/lang/String;

    if-nez v6, :cond_24

    const-string v6, ""

    :cond_24
    iget-boolean v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->M:Z

    iget-boolean v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->N:Z

    iget-object v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->E:Ljava/lang/Long;

    iget-boolean v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->O:Z

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->F:Ljava/lang/Long;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->P:Ljava/lang/Long;

    const/16 v18, 0x0

    const/16 v21, 0x0

    new-instance v5, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$stateResponse$1;

    invoke-direct {v5, v1}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$stateResponse$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    new-instance v2, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$stateResponse$2;

    invoke-direct {v2, v3}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$stateResponse$2;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;)V

    const v38, 0x65016

    iput-object v14, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->y:Ljava/lang/Object;

    iput-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->q:Ljava/lang/Object;

    iput-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->r:Ljava/lang/Object;

    iput v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->x:I

    const/16 v39, 0x0

    const/16 v23, 0x1

    move-object/from16 v19, v18

    move-object/from16 v24, v10

    move/from16 v25, v9

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v29, v18

    move-object/from16 v32, v6

    move/from16 v33, v21

    move-object/from16 v34, v18

    move-object/from16 v35, v5

    move-object/from16 v36, v2

    move-object/from16 v37, v0

    move-object/from16 v17, v13

    move/from16 v20, v12

    move/from16 v22, v11

    invoke-static/range {v16 .. v38}, Lcom/vega/libeffect/repository/ResPoolRepository;->t(Lcom/vega/libeffect/repository/ResPoolRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZZZZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Ljava/lang/String;ZLjava/util/EnumSet;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;I)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_26

    return-object v15

    :cond_25
    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->r:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->q:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-static {v6}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    const/16 v39, 0x0

    :cond_26
    check-cast v6, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;

    iget-object v4, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const/16 v10, 0xa

    if-eqz v4, :cond_27

    check-cast v4, Lcom/vega/libeffect/repository/StateResult;

    :goto_16
    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    monitor-enter v3

    goto/16 :goto_1c

    :cond_27
    if-eqz v6, :cond_34

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->T:Lkotlin/jvm/functions/Function1;

    iget-boolean v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->U:Z

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2b

    const/4 v2, 0x1

    :goto_17
    if-eqz v2, :cond_2a

    iget-object v4, v8, Lcom/vega/libeffect/repository/CategoriesRepository;->n:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v7, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v3, "CategoriesRepository"

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v2, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sdk return panel_source: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " panel: "

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_18
    if-eqz v9, :cond_28

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_29

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getFromNet()Z

    move-result v2

    :goto_19
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v9, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_28
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Ljava/util/ArrayList;

    invoke-static {v3, v10}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v2

    invoke-direct {v9, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1a
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->z(Lcom/lemon/librespool/model/gen/ArtistsCategoryData;)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v4

    iget-object v2, v7, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v4, v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getPanelSource()Ljava/lang/String;

    move-result-object v3

    const-string v2, ""

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->n0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Ljava/lang/String;)V

    invoke-virtual {v9, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1a

    :cond_29
    const/4 v2, 0x1

    goto :goto_19

    :cond_2a
    const-string v4, "CategoriesRepository"

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v2, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, " sdk return empty panel_source"

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_18

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_17

    :cond_2c
    if-eqz v5, :cond_33

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v6}, Lcom/vega/libeffect/repository/CategoriesRepository;->u(Lcom/vega/effectplatform/loki/EffectPanel;Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;)Ljava/util/List;

    move-result-object v2

    :goto_1b
    new-instance v4, Lcom/vega/libeffect/repository/Success;

    invoke-static {v9, v2}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v5

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_2d

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getRet()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_2e

    :cond_2d
    const-string v3, ""

    :cond_2e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v2, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v2, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v2, :cond_2f

    invoke-virtual {v2}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_30

    :cond_2f
    const-string v2, ""

    :cond_30
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v1, v1, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    if-eqz v1, :cond_31

    invoke-virtual {v1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getLogId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_32

    :cond_31
    const-string v1, ""

    :cond_32
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v4, v3, v2, v1, v5}, Lcom/vega/libeffect/repository/Success;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_16

    :cond_33
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1b

    :cond_34
    new-instance v4, Lcom/vega/libeffect/repository/Fail;

    new-instance v2, Ljava/lang/Throwable;

    const-string v1, "artists pool null"

    invoke-direct {v2, v1}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    const/4 v9, 0x0

    const/16 v12, 0x1e

    move-object v7, v4

    move-object v8, v2

    move-object v10, v9

    move-object v11, v9

    invoke-direct/range {v7 .. v12}, Lcom/vega/libeffect/repository/Fail;-><init>(Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_16

    :goto_1c
    :try_start_2
    instance-of v1, v4, Lcom/vega/libeffect/repository/Fail;

    if-eqz v1, :cond_35

    instance-of v0, v4, Lcom/vega/libeffect/repository/Fail;

    if-eqz v0, :cond_64

    check-cast v4, Lcom/vega/libeffect/repository/Fail;

    goto/16 :goto_2d
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_35
    monitor-exit v3

    if-eqz v6, :cond_68

    iget-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->z:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->H:Lcom/vega/libeffect/repository/CategoriesRepository;

    iget-wide v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->C:J

    iget-boolean v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->U:Z

    iget-object v10, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->D:Ljava/lang/String;

    iget-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->S:Lkotlin/jvm/functions/Function1;

    iget-object v12, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->G:Lcom/lemon/librespool/model/gen/EffectByIdParams;

    iget-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->B:Lcom/vega/libeffect/model/PreLoadFirstParams;

    move-object/from16 v25, v3

    iget-boolean v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->V:Z

    move/from16 v24, v3

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_38

    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " rsp.categoryResources is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v5, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_36

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_37

    :cond_36
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_37
    return-object v0

    :cond_38
    new-instance v3, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    const-string v9, ""

    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    const-wide/16 v13, 0x0

    cmp-long v9, v1, v13

    if-lez v9, :cond_43

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v13

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v13, v9}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_43

    if-eqz v11, :cond_3e

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v13

    const-string v9, ""

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v13}, Lcom/vega/libeffect/repository/CategoriesRepository;->c(JLjava/util/List;)Ljava/lang/String;

    move-result-object v9

    :cond_39
    :goto_1d
    iput-object v9, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v6

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    :goto_1e
    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/CharSequence;

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-nez v1, :cond_3d

    const/4 v1, 0x1

    :goto_1f
    if-nez v1, :cond_3a

    if-nez v11, :cond_50

    invoke-static {v10}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_50

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_50

    :cond_3a
    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " [rckey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "][key="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v5, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_3c

    :cond_3b
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_3c
    return-object v0

    :cond_3d
    const/4 v1, 0x0

    goto :goto_1f

    :cond_3e
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v13

    const-string v9, ""

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_3f
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_42

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v16

    cmp-long v9, v16, v1

    if-nez v9, :cond_41

    const/4 v9, 0x1

    :goto_20
    if-eqz v9, :cond_3f

    :goto_21
    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v13, :cond_40

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_39

    :cond_40
    const-string v9, ""

    goto/16 :goto_1d

    :cond_41
    const/4 v9, 0x0

    goto :goto_20

    :cond_42
    const/4 v13, 0x0

    goto :goto_21

    :cond_43
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v9

    const-string v1, ""

    invoke-static {v9, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_44
    :goto_22
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_45

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/text/StringsKt__StringNumberConversionsKt;->toLongOrNull(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_44

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_22

    :cond_45
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :cond_46
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4e

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object v1, v14

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    if-eqz v11, :cond_48

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v13

    const-string v9, ""

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v13}, Lcom/vega/libeffect/repository/CategoriesRepository;->c(JLjava/util/List;)Ljava/lang/String;

    move-result-object v1

    :goto_23
    iput-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_47

    const/4 v1, 0x1

    :goto_24
    if-eqz v1, :cond_46

    :goto_25
    check-cast v14, Ljava/lang/Long;

    if-eqz v14, :cond_4f

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v13

    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategoryResources()Ljava/util/HashMap;

    move-result-object v2

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/lemon/librespool/model/gen/CategoryResourceData;

    goto/16 :goto_1e

    :cond_47
    const/4 v1, 0x0

    goto :goto_24

    :cond_48
    invoke-virtual {v6}, Lcom/lemon/librespool/model/gen/ArtistsPanelCategoriesResponse;->getCategories()Ljava/util/ArrayList;

    move-result-object v13

    const-string v9, ""

    invoke-static {v13, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_49
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v9, v13

    check-cast v9, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryId()J

    move-result-wide v16

    cmp-long v9, v16, v1

    if-nez v9, :cond_4c

    const/4 v9, 0x1

    :goto_26
    if-eqz v9, :cond_49

    :goto_27
    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;

    if-eqz v13, :cond_4a

    invoke-virtual {v13}, Lcom/lemon/librespool/model/gen/ArtistsCategoryData;->getCategoryKey()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_4b

    :cond_4a
    const-string v1, ""

    :cond_4b
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    goto :goto_23

    :cond_4c
    const/4 v9, 0x0

    goto :goto_26

    :cond_4d
    const/4 v13, 0x0

    goto :goto_27

    :cond_4e
    const/4 v14, 0x0

    goto :goto_25

    :cond_4f
    const/4 v9, 0x0

    goto/16 :goto_1e

    :cond_50
    invoke-static {v8}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    if-eqz v9, :cond_67

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_53

    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " data.effectItemList is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v5, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_51

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_52

    :cond_51
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_52
    return-object v0

    :cond_53
    new-instance v11, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v11}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getEffectItemList()Ljava/util/ArrayList;

    move-result-object v2

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v14, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_28
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v6, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getRequestId()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v13, v6, v1, v2}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_28

    :cond_54
    const/4 v2, 0x0

    iput-object v14, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-eqz v12, :cond_57

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_57

    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " data.specificItemList is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7, v8, v5, v4}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->c(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Lcom/vega/libeffect/repository/StateResult;)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_55

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_56

    :cond_55
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_56
    return-object v0

    :cond_57
    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getSpecificItemList()Ljava/util/ArrayList;

    move-result-object v12

    const-string v1, ""

    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {v12, v1}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v6, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_58

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/lemon/librespool/model/gen/ArtistsEffectItem;

    invoke-static {v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget-object v12, v8, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getRequestId()Ljava/lang/String;

    move-result-object v1

    invoke-static {v13, v12, v2, v1}, Lcom/vega/effectplatform/resource/WrapperAdapterKt;->A(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)Lcom/vega/effectplatform/loki/LvEffect;

    move-result-object v1

    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_58
    iget-object v1, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v6, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->plus(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_59
    :goto_2a
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5a

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_59

    invoke-virtual {v6, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2a

    :cond_5a
    iput-object v6, v11, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    move-object/from16 v16, v7

    move/from16 v17, v24

    move-object/from16 v18, v11

    move-object/from16 v19, v3

    move-object/from16 v20, v9

    move-object/from16 v21, v4

    move-object/from16 v22, v8

    move-object/from16 v23, v5

    invoke-static/range {v16 .. v23}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->b(Lcom/vega/libeffect/repository/CategoriesRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/librespool/model/gen/CategoryResourceData;Lcom/vega/libeffect/repository/StateResult;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;)V

    const-string v6, "CategoriesRepository"

    new-instance v12, Ljava/lang/StringBuilder;

    const-string v1, "material load:[getCategoriesWithCategoryId] panel="

    invoke-direct {v12, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " notify by collect, preLoadParams.isPreload = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v25

    iget-boolean v1, v1, Lcom/vega/libeffect/model/PreLoadFirstParams;->a:Z

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " categoryKey: "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " reallyCategoryKey="

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " nextOffset:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getNextOffset()I

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " hasMore:"

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Lcom/lemon/librespool/model/gen/CategoryResourceData;->getHasMore()Z

    move-result v1

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, " thread = "

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$4$1$favoriteMap$1;

    const/16 v21, 0x0

    move/from16 v12, v24

    move-object/from16 v16, v6

    move-object/from16 v17, v7

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v20, v11

    invoke-direct/range {v16 .. v21}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2$4$1$favoriteMap$1;-><init>(Lcom/vega/libeffect/repository/CategoriesRepository;Lcom/vega/effectplatform/loki/EffectPanel;Ljava/lang/String;Lkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/coroutines/Continuation;)V

    iput-object v4, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->y:Ljava/lang/Object;

    iput-object v8, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->q:Ljava/lang/Object;

    iput-object v7, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->r:Ljava/lang/Object;

    iput-object v5, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->s:Lkotlin/jvm/functions/Function1;

    iput-object v3, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->t:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object v9, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->u:Lcom/lemon/librespool/model/gen/CategoryResourceData;

    iput-object v11, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->v:Lkotlin/jvm/internal/Ref$ObjectRef;

    move/from16 v1, v24

    iput-boolean v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->w:Z

    const/4 v1, 0x2

    iput v1, v0, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->x:I

    const-wide/16 v1, 0x1388

    invoke-static {v1, v2, v6, v0}, Lkotlinx/coroutines/TimeoutKt;->withTimeoutOrNull(JLkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v15, :cond_0

    return-object v15

    :cond_5b
    const/16 v21, 0x1

    move-object/from16 v16, v3

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v5

    move-object v13, v7

    move v14, v12

    move-object v15, v11

    invoke-static/range {v13 .. v21}, Lcom/vega/libeffect/repository/CategoriesRepository$getCategoriesWithCategoryId$2;->a(Lcom/vega/libeffect/repository/CategoriesRepository;ZLkotlin/jvm/internal/Ref$ObjectRef;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/lemon/librespool/model/gen/CategoryResourceData;Lcom/vega/libeffect/repository/StateResult;Lcom/vega/effectplatform/loki/EffectPanel;Lkotlin/jvm/functions/Function1;Z)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_5c

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_5d

    :cond_5c
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_5d
    return-object v0

    :cond_5e
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :goto_2b
    :try_start_3
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_5f

    const-string v3, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", innerCategoryListState has cache, return"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5f
    if-eqz v8, :cond_60

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_60
    if-eqz v6, :cond_61

    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    invoke-interface {v6, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_61
    iget-object v0, v1, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    if-eqz v0, :cond_62

    iget-object v0, v0, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    if-nez v0, :cond_63

    :cond_62
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_63
    monitor-exit v1

    return-object v0

    :goto_2c
    monitor-exit v1

    return-object v0

    :cond_64
    const/4 v4, 0x0

    :goto_2d
    if-eqz v4, :cond_66

    :try_start_4
    const-string v1, "CategoriesRepository"

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load:panel="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " Failed to getCategories: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->a:Ljava/lang/Throwable;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\uff0cerrorCode = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", requestLogId = "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lcom/vega/libeffect/repository/CategoryListState;

    sget-object v37, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    const/16 v38, 0x0

    iget-object v2, v4, Lcom/vega/libeffect/repository/Fail;->c:Ljava/lang/String;

    iget-object v1, v4, Lcom/vega/libeffect/repository/Fail;->d:Ljava/lang/String;

    iget-object v0, v4, Lcom/vega/libeffect/repository/Fail;->e:Ljava/lang/String;

    const/16 v43, 0x2

    move-object/from16 v40, v2

    move-object/from16 v41, v1

    move-object/from16 v42, v0

    move-object/from16 v36, v6

    invoke-direct/range {v36 .. v43}, Lcom/vega/libeffect/repository/CategoryListState;-><init>(Lcom/vega/effectplatform/repository/RepoResult;Ljava/util/List;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    if-eqz v7, :cond_65

    invoke-interface {v7, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_65
    iget-object v0, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v6}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/vega/libeffect/repository/CategoriesRepository;->i:Lcom/vega/libeffect/repository/CategoryListState;

    :cond_66
    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " return categories failed"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit v3

    return-object v0

    :cond_67
    const-string v2, "CategoriesRepository"

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "material load: [getCategoriesWithCategoryId] panel: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " categoryResourceData is empty"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_68
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method
