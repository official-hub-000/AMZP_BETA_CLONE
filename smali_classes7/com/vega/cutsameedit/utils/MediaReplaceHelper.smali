.class public final Lcom/vega/cutsameedit/utils/MediaReplaceHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lkotlin/Lazy;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    invoke-direct {v0}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;-><init>()V

    sput-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->a:Lcom/vega/cutsameedit/utils/MediaReplaceHelper;

    sget-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$transferHelper$2;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$transferHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->b:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$reverseHelper$2;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$reverseHelper$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->c:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)J
    .locals 5

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getTotalDuration()J

    move-result-wide v1

    :cond_0
    :goto_0
    return-wide v1

    :cond_1
    invoke-virtual {p0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ss/android/vesdk/VEUtils;->getVideoFileInfo(Ljava/lang/String;)Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/ss/android/vesdk/VEUtils$VEVideoFileInfo;->duration:I

    int-to-long v1, v0

    goto :goto_0
.end method


# virtual methods
.method public final b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "I",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;

    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;

    iget v2, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->t:I

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_7

    iget p2, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->q:I

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-nez v1, :cond_3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getAigcinfoList()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/AigcInfo;->getGameplayResourceId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-static {v1}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_8

    sget-object v0, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->a:Lcom/vega/libeffect/repository/CommonRepositoryWrapper;

    iput p2, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->q:I

    iput v2, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;->t:I

    invoke-virtual {v0, v1, v5}, Lcom/vega/libeffect/repository/CommonRepositoryWrapper;->o(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_2
    new-instance v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedGamePlay$1;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_3
    if-nez p2, :cond_5

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_6

    :cond_4
    :goto_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_5
    if-ne p2, v2, :cond_4

    sget-object v0, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->a:Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edward/templatecore/editor/utils/GameplayUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEMetaType;->d:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-ne v1, v0, :cond_4

    :cond_6
    const/4 v3, 0x1

    goto :goto_1

    :cond_7
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "IZ",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;

    if-eqz v0, :cond_5

    move-object v3, p4

    check-cast v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;

    iget v2, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_5

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->u:I

    :goto_0
    iget-object v2, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v1

    iget v0, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->u:I

    const/4 v5, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v5, :cond_6

    iget-boolean p3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->r:Z

    iget-object p1, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    invoke-static {p1}, Lcom/vega/cutsameedit/ext/CutSameDataExKt;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)Z

    move-result v4

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->isObjectLocked()Z

    move-result v3

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->applyMatting()Z

    move-result v2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "isNeedPrepare "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " ,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x20

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaReplaceHelper"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    if-nez v6, :cond_2

    if-nez v4, :cond_2

    if-nez v3, :cond_2

    if-nez v2, :cond_2

    if-eqz p3, :cond_3

    :cond_2
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v5, 0x0

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p1, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-boolean p3, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->r:Z

    iput v5, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;->u:I

    invoke-virtual {p0, p1, p2, v3}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->b(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_0

    return-object v1

    :cond_5
    new-instance v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$isNeedPrepare$1;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final d(Landroid/content/Context;Lcom/vega/middlebridge/swig/SegmentVideo;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 38
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/vega/middlebridge/swig/SegmentVideo;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v2, p1

    move-object/from16 v12, p2

    move-object/from16 v5, p6

    move-object/from16 v8, p5

    move-object/from16 v10, p4

    move-object/from16 v4, p3

    instance-of v0, v5, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;

    move-object/from16 v37, p0

    if-eqz v0, :cond_18

    move-object v7, v5

    check-cast v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;

    iget v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    const/high16 v1, -0x80000000

    and-int v0, v3, v1

    if-eqz v0, :cond_18

    sub-int/2addr v3, v1

    iput v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    :goto_0
    iget-object v5, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->A:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v25

    iget v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    const/4 v15, 0x0

    const/4 v1, 0x3

    const/4 v0, 0x4

    const/4 v6, 0x1

    const/4 v11, 0x0

    const/4 v9, 0x2

    if-eqz v3, :cond_1

    if-eq v3, v6, :cond_4

    if-eq v3, v9, :cond_6

    if-eq v3, v1, :cond_16

    if-ne v3, v0, :cond_19

    iget-boolean v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->z:Z

    iget v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->y:I

    iget-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;

    iget-object v13, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    iget-boolean v6, v1, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;->c:Z

    iget-object v5, v1, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;->b:Ljava/lang/Double;

    iget-wide v0, v1, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;->a:J

    const/16 v28, 0x3800

    new-instance v15, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;

    move-object/from16 v16, v4

    move/from16 v17, v3

    move/from16 v19, v6

    move-object/from16 v20, v5

    move-wide/from16 v21, v0

    move-object/from16 v23, v8

    move-object/from16 v24, v13

    move-object/from16 v25, v14

    move/from16 v26, v2

    move-object/from16 v27, v9

    invoke-direct/range {v15 .. v28}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$ReplaceJob;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;ZZZLjava/lang/Double;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;I)V

    return-object v15

    :cond_1
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getLoadString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v10, v6}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    :goto_1
    sget-object v1, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface;->a:Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/data/TemplateInfoManager;->r()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/cutsameedit/compose/TemplatePrepareHelperInterface$Companion;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v5, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v0}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2

    new-instance v3, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v3, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_2
    new-instance v3, Lcom/vega/ve/data/TransMediaData;

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v27

    invoke-static {v1}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v5

    xor-int/lit8 v30, v5, 0x1

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getUri()Ljava/lang/String;

    move-result-object v32

    const-wide/16 v34, 0x0

    const/16 v36, 0x7c0

    move-object/from16 v29, v1

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v28, v1

    move-object/from16 v26, v3

    invoke-direct/range {v26 .. v36}, Lcom/vega/ve/data/TransMediaData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData$TransReason;JI)V

    sget-object v13, Lcom/vega/ve/utils/VEUtils;->a:Lcom/vega/ve/utils/VEUtils;

    invoke-virtual {v3}, Lcom/vega/ve/data/TransMediaData;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v11}, Lcom/vega/ve/utils/VEUtils;->e(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v3, Lcom/vega/ve/data/TransMediaData;->e:Ljava/lang/String;

    sget-object v11, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a:Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    iput-object v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    iput-object v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->x:Lcom/vega/ve/data/TransMediaData;

    iput v6, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v7}, Lcom/vega/edward/templatecore/editor/compose/utils/MediaPrepareHelper;->a(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v6, v25

    if-ne v5, v6, :cond_5

    return-object v25

    :cond_2
    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getSourcePath()Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v11}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->setMediaType(I)V

    goto/16 :goto_1

    :cond_4
    iget-object v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->x:Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    xor-int/lit8 v6, v6, 0x1

    invoke-static {v3}, Lcom/vega/ve/data/TransMediaData;->a(Lcom/vega/ve/data/TransMediaData;)Lcom/vega/ve/data/TransMediaData;

    move-result-object v3

    if-eqz v6, :cond_8

    iput-object v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    iput-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    iput-object v10, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    iput-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->x:Lcom/vega/ve/data/TransMediaData;

    iput v9, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    move-object/from16 v3, v37

    invoke-virtual {v3, v2, v5, v7}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->e(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v3, v25

    if-ne v5, v3, :cond_7

    return-object v25

    :cond_6
    iget-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v10, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    check-cast v10, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    iget-object v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_7
    move-object v3, v5

    check-cast v3, Lcom/vega/ve/data/TransMediaData;

    if-nez v3, :cond_8

    const v0, 0x7f120ee1

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/16 v9, 0x1fe

    move v3, v2

    move v4, v2

    move v5, v2

    move v6, v2

    move-object v7, v15

    move v8, v2

    invoke-static/range {v1 .. v9}, Lcom/vega/util/ToastUtilKt;->e(Ljava/lang/String;IIIIZLjava/lang/Integer;ZI)V

    return-object v15

    :cond_8
    iget-object v2, v3, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v9, v3, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    sget-object v2, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->a:Lcom/vega/cutsameedit/utils/CutSameFileUtils;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v9, v0}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_15

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v2, v14}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_15

    :goto_3
    move-object/from16 v2, v24

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    move-object v13, v14

    :goto_4
    iput-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    iput-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    move-object/from16 v0, v24

    iput-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    iput-object v15, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->x:Lcom/vega/ve/data/TransMediaData;

    const/4 v0, 0x3

    iput v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->a:Lcom/vega/cutsameedit/data/TemplateInfoManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/cutsameedit/data/TemplateInfoManager;->s:Lcom/vega/cutsameedit/data/TemplateInfo;

    iget-object v1, v0, Lcom/vega/cutsameedit/data/TemplateInfo;->D:Ljava/util/Map;

    if-eqz v1, :cond_9

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/Double;

    :cond_9
    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    invoke-static {v4}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)J

    move-result-wide v16

    const-wide/16 v22, 0x3e8

    mul-long v16, v16, v22

    invoke-static {v10}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->a(Lcom/vega/edward/templatecore/editor/draft/CutSameData;)J

    move-result-wide v5

    mul-long v5, v5, v22

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    move-result-wide v2

    mul-long v2, v2, v22

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getDuration()J

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v20

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getMediaType()I

    move-result v0

    if-nez v0, :cond_12

    const/16 v19, 0x1

    :goto_5
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    const-string v18, "MediaReplaceHelper"

    if-eqz v0, :cond_a

    new-instance v11, Ljava/lang/StringBuilder;

    const-string v0, "Original material duration "

    move-object v0, v0

    invoke-direct {v11, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", slot duration "

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target material duration "

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", target start "

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    move-wide/from16 v0, v16

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", clip duration "

    move-object v0, v0

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-wide/from16 v0, v20

    invoke-virtual {v11, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_a
    cmp-long v0, v2, v5

    if-gtz v0, :cond_11

    const/4 v0, 0x1

    :goto_6
    const-wide/16 v16, 0x0

    if-eqz v19, :cond_c

    :goto_7
    const/4 v2, 0x0

    :goto_8
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_b

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "changeSpeed "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    new-instance v5, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;

    move-wide/from16 v0, v16

    invoke-direct {v5, v0, v1, v15, v2}, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;-><init>(JLjava/lang/Double;Z)V

    move-object/from16 v0, v25

    if-ne v5, v0, :cond_17

    return-object v25

    :cond_c
    if-eqz v0, :cond_e

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v0

    mul-long v0, v0, v22

    sub-long v16, v5, v0

    cmp-long v0, v16, v2

    if-ltz v0, :cond_d

    invoke-virtual {v10}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getStart()J

    move-result-wide v16

    goto :goto_7

    :cond_d
    sub-long/2addr v5, v2

    div-long v16, v5, v22

    goto :goto_7

    :cond_e
    long-to-double v10, v5

    move-wide/from16 v0, v20

    long-to-double v5, v0

    div-double v0, v10, v5

    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxDouble(D)Ljava/lang/Double;

    move-result-object v15

    const-wide/high16 v5, 0x3fe0000000000000L    # 0.5

    long-to-double v0, v2

    mul-double/2addr v0, v5

    cmpg-double v2, v10, v0

    if-gez v2, :cond_10

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "needShowHandleSpeedToast "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v18

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_f
    const/4 v2, 0x1

    goto :goto_8

    :cond_10
    const/4 v2, 0x0

    goto :goto_8

    :cond_11
    const/4 v0, 0x0

    goto :goto_6

    :cond_12
    const/16 v19, 0x0

    goto/16 :goto_5

    :cond_13
    move-object/from16 v1, v24

    invoke-static {v1, v9, v0}, Lcom/vega/cutsameedit/utils/CutSameFileUtils;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_14

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v13}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_4

    :cond_14
    move-object/from16 v13, v24

    goto/16 :goto_4

    :cond_15
    move-object v14, v1

    goto/16 :goto_3

    :cond_16
    iget-object v13, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v9, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    move-object/from16 v24, v0

    move-object/from16 v0, v24

    check-cast v0, Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    check-cast v4, Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v12, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    check-cast v12, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_17
    move-object v1, v5

    check-cast v1, Lcom/vega/cutsameedit/service/postprepare/model/HandleSpeedResult;

    invoke-virtual {v12}, Lcom/vega/middlebridge/swig/SegmentVideo;->V()Z

    move-result v3

    sget-object v0, Lcom/vega/ve/utils/MediaUtil;->a:Lcom/vega/ve/utils/MediaUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v24 .. v24}, Lcom/vega/ve/utils/MediaUtil;->r(Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v2, v0, 0x1

    iput-object v8, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->q:Ljava/lang/Object;

    iput-object v9, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->r:Ljava/lang/Object;

    iput-object v14, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->s:Ljava/lang/Object;

    iput-object v13, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->t:Ljava/lang/Object;

    iput-object v1, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->u:Ljava/lang/Object;

    iput-object v4, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->v:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->w:Ljava/lang/Object;

    iput v2, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->y:I

    iput-boolean v3, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->z:Z

    const/4 v0, 0x4

    iput v0, v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;->C:I

    move-object/from16 v0, v37

    invoke-virtual {v0, v4, v2, v3, v7}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->c(Lcom/vega/edward/templatecore/editor/draft/CutSameData;IZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v0, v25

    if-ne v5, v0, :cond_0

    return-object v25

    :cond_18
    new-instance v7, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;

    move-object/from16 v0, v37

    invoke-direct {v7, v0, v5}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$replace$1;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_19
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/ve/data/TransMediaData;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v3, p3

    instance-of v0, v3, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;

    if-eqz v0, :cond_4

    move-object v4, v3

    check-cast v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;

    iget v2, v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;->s:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;->s:I

    :goto_0
    iget-object v1, v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;->q:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;->s:I

    const/4 v12, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_5

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_1
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    :cond_2
    return-object v12

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->a:Lcom/vega/libcutsame/config/CutSameOptimizeSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/libcutsame/config/CutSameOptimizeSettings;->b()Z

    invoke-static {v12, v2, v12}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v1

    sget-object v0, Lcom/vega/cutsameedit/utils/MediaReplaceHelper;->b:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/ve/utils/TransMediaHelper;

    sget-object v8, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$2;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$2;

    sget-object v9, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$3;->e:Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$3;

    const-string v10, "lv_cutsame_replace"

    const/4 v11, 0x0

    new-instance v13, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$4;

    move-object/from16 v7, p2

    invoke-direct {v13, v7, v1}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$4;-><init>(Ljava/util/List;Lkotlinx/coroutines/CompletableDeferred;)V

    const/16 v14, 0x1e0

    move-object/from16 v6, p1

    invoke-static/range {v5 .. v14}, Lcom/vega/ve/utils/TransMediaHelper;->i(Lcom/vega/ve/utils/TransMediaHelper;Landroid/content/Context;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;ZLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V

    iput v2, v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;->s:I

    invoke-interface {v1, v4}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_0

    return-object v3

    :cond_4
    new-instance v4, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;

    invoke-direct {v4, p0, v3}, Lcom/vega/cutsameedit/utils/MediaReplaceHelper$startReduce$1;-><init>(Lcom/vega/cutsameedit/utils/MediaReplaceHelper;Lkotlin/coroutines/Continuation;)V

    goto :goto_0

    :cond_5
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
