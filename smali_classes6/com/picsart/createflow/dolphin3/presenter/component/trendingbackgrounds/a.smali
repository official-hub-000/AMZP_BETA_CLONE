.class public final Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;
.super Lmyobfuscated/Av/b;


# instance fields
.field public final u:Ljava/lang/Object;

.field public v:Ljava/util/List;

.field public final w:Lmyobfuscated/Ck0/g;

.field public x:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;


# direct methods
.method public constructor <init>(Lmyobfuscated/Av/a;)V
    .locals 2

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Av/b;-><init>(Lmyobfuscated/Av/a;Z)V

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$special$$inlined$inject$default$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->u:Ljava/lang/Object;

    new-instance p1, Lmyobfuscated/VX/s;

    const/16 v0, 0xe

    invoke-direct {p1, p0, v0}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->w:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final u(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Tu/e;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0, p1}, Lmyobfuscated/Av/b;->k(I)Lmyobfuscated/Tu/e;

    move-result-object p2

    if-nez p2, :cond_3

    goto :goto_2

    :cond_3
    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->I$0:I

    iput v4, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$reloadChooserItems$1;->label:I

    invoke-virtual {p0, p2, v0}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->x(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p2

    if-ne p2, v1, :cond_4

    return-object v1

    :cond_4
    :goto_1
    check-cast p2, Ljava/util/List;

    if-eqz p2, :cond_5

    iput-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    :cond_5
    :goto_2
    return-object v3
.end method

.method public static final v(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;

    iget v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->L$1:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;

    iget-object p1, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->u:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->L$0:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->L$1:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startColorEdit$1;->label:I

    invoke-virtual {p2, p1, v0}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p2, p1}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->w(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object p0

    new-instance p1, Lmyobfuscated/sv/s0;

    invoke-direct {p1, p0}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object p1
.end method


# virtual methods
.method public final d(Lmyobfuscated/sv/K;)Lmyobfuscated/gl0/u;
    .locals 2

    const-string v0, "action"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$execute$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/sv/K;Lmyobfuscated/Gk0/b;)V

    new-instance p1, Lmyobfuscated/gl0/u;

    invoke-direct {p1, v0}, Lmyobfuscated/gl0/u;-><init>(Lmyobfuscated/Qk0/e;)V

    return-object p1
.end method

.method public final e()Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;
    .locals 9

    iget-object v0, p0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->x:Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    if-nez v0, :cond_0

    new-instance v1, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/createflow/dolphin3/presenter/model/ActionData;-><init>(ILjava/lang/String;IILjava/lang/String;Lcom/picsart/createflow/dolphin3/presenter/component/ComponentType;I)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final w(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;
    .locals 18

    new-instance v0, Lcom/picsart/chooser/ChooserResultModel;

    new-instance v1, Lcom/picsart/analytics/AnalyticsInfo;

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v2, "getValue(...)"

    invoke-static {v8, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v16, 0x0

    const v17, 0xff3e

    move-object/from16 v2, p0

    iget-object v3, v2, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    move-object v2, v3

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v9, p2

    invoke-direct/range {v1 .. v17}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    const/4 v14, 0x0

    const v15, 0x1fff6

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v4, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v15}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    return-object v0
.end method

.method public final x(Lmyobfuscated/Tu/e;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;
    .locals 48

    move-object/from16 v0, p1

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;

    iget v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->label:I

    move-object/from16 v3, p0

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;

    move-object/from16 v3, p0

    invoke-direct {v2, v3, v1}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Tu/e;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    if-eqz v1, :cond_5

    invoke-virtual {v3}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v5

    iput-object v0, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v6, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->L$1:Ljava/lang/Object;

    const/4 v8, 0x0

    iput v8, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->I$0:I

    iput v7, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$getImageBackgrounds$1;->label:I

    invoke-virtual {v5, v1, v2}, Lcom/picsart/createflow/dolphin3/data/repoimpl/c;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast v1, Ljava/util/List;

    if-eqz v1, :cond_5

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/picsart/createflow/model/entity/CreateFlowItem;

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CreateFlowItem;->getImage()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v4}, Lcom/picsart/createflow/model/entity/CreateFlowItem;->getResourceId()Ljava/lang/String;

    move-result-object v16

    iget-object v13, v0, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    iget-object v4, v0, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    new-instance v5, Lmyobfuscated/Tu/e;

    const v46, -0x4001a05

    const/16 v47, 0x7fff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const-string v15, "package"

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    move-object/from16 v30, v4

    invoke-direct/range {v5 .. v47}, Lmyobfuscated/Tu/e;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Tu/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/util/ArrayList;Ljava/lang/Integer;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    return-object v2

    :cond_5
    return-object v6
.end method

.method public final y(ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;

    iget v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;-><init>(Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->label:I

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/so/c;

    iget-object v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Tu/e;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->v:Ljava/util/List;

    if-eqz v2, :cond_a

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Tu/e;

    if-nez v2, :cond_3

    goto/16 :goto_6

    :cond_3
    iget-object v5, v2, Lmyobfuscated/Tu/e;->y:Ljava/lang/String;

    iget-object v8, v2, Lmyobfuscated/Tu/e;->k:Ljava/lang/String;

    iget-object v9, v2, Lmyobfuscated/Tu/e;->h:Ljava/lang/String;

    const-string v10, "premium"

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    if-eqz v20, :cond_4

    invoke-virtual {v0}, Lmyobfuscated/Av/b;->h()Lcom/picsart/createflow/dolphin3/data/repoimpl/c;

    move-result-object v11

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v11}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v11

    invoke-virtual {v11}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v11

    if-nez v11, :cond_4

    iget-object v2, v0, Lmyobfuscated/Av/b;->g:Ljava/lang/String;

    invoke-static {v2, v8, v5}, Lmyobfuscated/nd/f;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object v2

    new-instance v3, Lmyobfuscated/sv/x0;

    iget v4, v0, Lmyobfuscated/Av/b;->b:I

    invoke-direct {v3, v2, v4, v1, v1}, Lmyobfuscated/sv/x0;-><init>(Lmyobfuscated/l60/a1;III)V

    return-object v3

    :cond_4
    new-instance v11, Lmyobfuscated/so/c;

    const-string v12, ""

    if-nez v8, :cond_5

    move-object v8, v12

    :cond_5
    if-nez v5, :cond_6

    move-object v13, v12

    goto :goto_1

    :cond_6
    move-object v13, v5

    :goto_1
    iget-object v14, v2, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    invoke-static {v9, v10}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_7

    sget-object v5, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    :goto_2
    move-object v15, v5

    goto :goto_3

    :cond_7
    sget-object v5, Lcom/picsart/chooser/SourceType;->PICSART:Lcom/picsart/chooser/SourceType;

    goto :goto_2

    :goto_3
    iget-object v2, v2, Lmyobfuscated/Tu/e;->c:Ljava/lang/String;

    if-nez v2, :cond_8

    move-object/from16 v16, v12

    goto :goto_4

    :cond_8
    move-object/from16 v16, v2

    :goto_4
    const/16 v22, 0x0

    const/16 v23, 0xee0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    move-object v12, v8

    invoke-direct/range {v11 .. v23}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    move/from16 v2, v20

    iget-object v5, v0, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->u:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->L$0:Ljava/lang/Object;

    iput-object v7, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->L$1:Ljava/lang/Object;

    iput v1, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->I$0:I

    iput-boolean v2, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->Z$0:Z

    iput v6, v3, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/TrendingBackgroundsComponent$startBackgroundEdit$1;->label:I

    invoke-virtual {v5, v11, v3}, Lcom/picsart/createflow/dolphin3/presenter/wrapper/a;->a(Lmyobfuscated/so/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_9

    return-object v4

    :cond_9
    :goto_5
    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    if-eqz v2, :cond_a

    new-instance v1, Lmyobfuscated/sv/s0;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "getValue(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v3}, Lcom/picsart/createflow/dolphin3/presenter/component/trendingbackgrounds/a;->w(Lcom/picsart/chooser/MediaItemLoaded;Ljava/lang/String;)Lcom/picsart/chooser/ChooserResultModel;

    move-result-object v2

    invoke-direct {v1, v2}, Lmyobfuscated/sv/s0;-><init>(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v1

    :cond_a
    :goto_6
    return-object v7
.end method
