.class public final Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libeffect.repository.CommonRepositoryWrapper"
    f = "CommonRepositoryWrapper.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2
    }
    l = {
        0x27f,
        0x2b1,
        0x2ed
    }
    m = "fetchEffectsByCategoryId"
    n = {
        "panel",
        "categoryId",
        "categoryKey",
        "forceInsertItemNotExistParam",
        "preLoadParams",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "sdkFromNet",
        "loadMore",
        "start",
        "panel",
        "preLoadParams",
        "errorCode",
        "errorMessage",
        "requestLogId",
        "sdkFromNet",
        "result",
        "convertStart",
        "panel",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "Z$0",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public A:J

.field public synthetic B:Ljava/lang/Object;

.field public final synthetic C:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

.field public D:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public y:Lkotlin/jvm/internal/Ref$BooleanRef;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/repository/CommonRepositoryWrapper;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->C:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 29

    move-object/from16 v2, p0

    move-object/from16 v0, p1

    iput-object v0, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->B:Ljava/lang/Object;

    iget v1, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->D:I

    iget-object v3, v2, Lcom/vega/libeffect/repository/CommonRepositoryWrapper$fetchEffectsByCategoryId$1;->C:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    move v8, v7

    move v9, v7

    move-object v10, v4

    move v11, v7

    move v12, v7

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v7

    move-object/from16 v17, v4

    move/from16 v18, v7

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    move/from16 v21, v7

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v25, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v2

    invoke-virtual/range {v3 .. v28}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZLcom/lemon/librespool/model/gen/EffectByIdParams;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Long;ZLjava/lang/Long;Ljava/lang/Long;ZLcom/vega/libeffect/model/IconLimitModel;Lcom/vega/libeffect/model/PreLoadFirstParams;Lcom/lemon/librespool/model/gen/PackOptional;Ljava/lang/String;Lcom/vega/libeffect/settings/PanelFmpCountOptConfig$CountTrace;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
