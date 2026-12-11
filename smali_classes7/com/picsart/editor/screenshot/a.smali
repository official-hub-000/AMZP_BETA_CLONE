.class public final Lcom/picsart/editor/screenshot/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/NB/a;


# static fields
.field public static final h:Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/NB/c;

.field public final b:Lcom/picsart/editor/domain/interactor/settings/a;

.field public final c:Lmyobfuscated/l60/B2;

.field public final d:Lkotlinx/coroutines/flow/L;

.field public final e:Lkotlinx/coroutines/flow/L;

.field public final f:Lcom/picsart/editor/item/a;

.field public final g:Lkotlinx/coroutines/sync/a;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    new-instance v0, Lkotlin/Pair;

    const-string v1, "text"

    const-string v2, "add_object"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v3, "shape"

    invoke-direct {v1, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "callout"

    invoke-direct {v3, v4, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    const-string v5, "lens_flare"

    invoke-direct {v4, v5, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v6, "sticker"

    invoke-direct {v5, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    const-string v7, "added_stickers"

    invoke-direct {v6, v7, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lkotlin/Pair;

    const-string v8, "photo"

    invoke-direct {v7, v8, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x7

    new-array v2, v2, [Lkotlin/Pair;

    const/4 v8, 0x0

    aput-object v0, v2, v8

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const/4 v0, 0x2

    aput-object v3, v2, v0

    const/4 v0, 0x3

    aput-object v4, v2, v0

    const/4 v0, 0x4

    aput-object v5, v2, v0

    const/4 v0, 0x5

    aput-object v6, v2, v0

    const/4 v0, 0x6

    aput-object v7, v2, v0

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/editor/screenshot/a;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/NB/c;Lcom/picsart/editor/domain/interactor/settings/a;Lmyobfuscated/l60/B2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iput-object p2, p0, Lcom/picsart/editor/screenshot/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object p3, p0, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    iget-object p1, p1, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-static {p1}, Lmyobfuscated/gl0/y;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/L;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    iput-object p1, p0, Lcom/picsart/editor/screenshot/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance p1, Lcom/picsart/editor/item/a;

    new-instance p2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$featureEnabled$1;

    const/4 p3, 0x0

    invoke-direct {p2, p0, p3}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$featureEnabled$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/item/a;-><init>(Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lcom/picsart/editor/screenshot/a;->f:Lcom/picsart/editor/item/a;

    new-instance p1, Lkotlinx/coroutines/sync/a;

    invoke-direct {p1}, Lkotlinx/coroutines/sync/a;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/screenshot/a;->g:Lkotlinx/coroutines/sync/a;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;

    iget v1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v3, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$checkUserSubscribed$1;->label:I

    iget-object p1, p0, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    invoke-virtual {p1}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_4

    iget-object p1, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v0, p1, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    iget-object p1, p0, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_4
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b()Lkotlinx/coroutines/flow/L;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/screenshot/a;->e:Lkotlinx/coroutines/flow/L;

    return-object v0
.end method

.method public final c(Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    instance-of v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;

    iget v3, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;

    invoke-direct {v2, v0, v1}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v1, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v2, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_a

    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$0:I

    iget-object v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$6:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/screenshot/a;

    iget-object v11, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/screenshot/a;

    iget-object v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_3
    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$1:I

    iget v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$0:I

    iget-object v11, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$5:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/editor/screenshot/a;

    iget-object v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$2:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$1:Ljava/lang/Object;

    check-cast v14, Ljava/lang/Iterable;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    check-cast v14, Ljava/util/List;

    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v16, v10

    move v10, v4

    move/from16 v4, v16

    goto :goto_1

    :cond_4
    invoke-static {v1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Iterable;

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_6

    move-object v4, v1

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    move-object v4, v0

    :cond_5
    move v7, v8

    goto/16 :goto_8

    :cond_6
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-object v4, v0

    move v10, v8

    :cond_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/editor/domain/entity/history/a;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$3:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$4:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$6:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$0:I

    iput v8, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$1:I

    iput v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    invoke-virtual {v11, v2}, Lcom/picsart/editor/domain/entity/history/a;->h0(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_8

    goto/16 :goto_9

    :cond_8
    move-object v13, v1

    move-object v1, v12

    move-object v12, v11

    move-object v11, v4

    move v4, v10

    move v10, v8

    :goto_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->j0()Z

    move-result v1

    if-nez v1, :cond_c

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$3:Ljava/lang/Object;

    iput-object v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$4:Ljava/lang/Object;

    iput-object v0, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$5:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$6:Ljava/lang/Object;

    iput v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->I$1:I

    iput v6, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    iget-object v1, v0, Lcom/picsart/editor/screenshot/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iget-object v1, v1, Lcom/picsart/editor/domain/interactor/settings/a;->d:Lcom/picsart/editor/domain/usecase/settings/b;

    invoke-virtual {v1, v2}, Lcom/picsart/editor/domain/usecase/settings/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_9

    goto/16 :goto_9

    :cond_9
    move-object v10, v11

    move-object v11, v0

    :goto_2
    check-cast v1, Lmyobfuscated/KA/b;

    invoke-virtual {v12}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v12

    sget-object v14, Lmyobfuscated/NB/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v15

    aget v14, v14, v15

    packed-switch v14, :pswitch_data_0

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v12

    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v12, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v12

    const-string v14, "toLowerCase(...)"

    invoke-static {v12, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_0
    const-string v12, "beautify"

    goto :goto_3

    :pswitch_1
    const-string v12, "templates"

    goto :goto_3

    :pswitch_2
    const-string v12, "remove_bg"

    goto :goto_3

    :pswitch_3
    const-string v12, "remove"

    goto :goto_3

    :pswitch_4
    const-string v12, "brushes"

    goto :goto_3

    :pswitch_5
    const-string v12, "add_object"

    :goto_3
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lcom/picsart/editor/screenshot/a;->h:Ljava/lang/Object;

    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_a

    goto :goto_4

    :cond_a
    move-object v12, v11

    :goto_4
    iget-object v1, v1, Lmyobfuscated/KA/b;->b:Ljava/util/List;

    invoke-interface {v1, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    move-object v11, v10

    goto :goto_6

    :cond_b
    move-object v1, v10

    move v10, v4

    move-object v4, v1

    move v11, v8

    :goto_5
    move-object v1, v13

    goto :goto_7

    :cond_c
    :goto_6
    move v10, v4

    move-object v4, v11

    move v11, v7

    goto :goto_5

    :goto_7
    if-eqz v11, :cond_7

    :goto_8
    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$0:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$1:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$2:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$3:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$4:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$5:Ljava/lang/Object;

    iput-object v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->L$6:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onHistoryChange$1;->label:I

    invoke-virtual {v4, v7, v2}, Lcom/picsart/editor/screenshot/a;->d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v3, :cond_d

    :goto_9
    return-object v3

    :cond_d
    :goto_a
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    instance-of v0, p2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;

    iget v1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v5, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iget-object v1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ml0/a;

    iget-object v0, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/editor/screenshot/a;

    :try_start_0
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v6, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$2:I

    iget p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$1:I

    iget v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$0:I

    iget-boolean v4, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iget-object v5, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/ml0/a;

    iget-object v8, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/editor/screenshot/a;

    :try_start_1
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object v10, p2

    move p2, p1

    move p1, v4

    move-object v4, v10

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v1, v5

    goto/16 :goto_8

    :cond_3
    iget p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$1:I

    iget v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iget-object v8, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/ml0/a;

    iget-object v9, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/screenshot/a;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p2, p1

    move p1, v5

    goto :goto_1

    :cond_4
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    iget-object p2, p0, Lcom/picsart/editor/screenshot/a;->g:Lkotlinx/coroutines/sync/a;

    iput-object p2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$0:I

    iput v6, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$1:I

    iput v5, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    invoke-virtual {p2, v0}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_5

    goto :goto_3

    :cond_5
    move-object v9, p0

    move-object v8, p2

    move p2, v6

    move v2, p2

    :goto_1
    :try_start_2
    iput-object v9, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$0:I

    iput p2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$1:I

    iput v6, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$2:I

    iput v4, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    iget-object v4, v9, Lcom/picsart/editor/screenshot/a;->f:Lcom/picsart/editor/item/a;

    invoke-virtual {v4, v0}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v4, v1, :cond_6

    goto :goto_3

    :cond_6
    move-object v5, v8

    move-object v8, v9

    :goto_2
    :try_start_3
    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a

    iget-object v4, v8, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    iput-object v8, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->L$1:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->Z$0:Z

    iput v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$0:I

    iput p2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$1:I

    iput v6, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->I$2:I

    iput v3, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onPaidChange$1;->label:I

    invoke-virtual {v4}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p2, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move-object v1, v5

    move-object v0, v8

    :goto_4
    :try_start_4
    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    iget-object p2, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    if-eqz p1, :cond_8

    :try_start_5
    sget-object p1, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object p1, p2, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_6

    :cond_8
    iget-object p1, p2, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/screenshot/ScreenshotState;

    sget-object v2, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    if-eq p1, v2, :cond_b

    sget-object p1, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object p1, p2, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_6

    :cond_9
    move-object v8, v0

    goto :goto_5

    :cond_a
    move-object v1, v5

    :goto_5
    iget-object p1, v8, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    sget-object p2, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object p2, p1, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    move-object v0, v8

    :cond_b
    :goto_6
    iget-object p1, v0, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object p2, v0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object p2, p2, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {p1, p2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_7
    move-object v1, v8

    goto :goto_8

    :catchall_2
    move-exception p1

    goto :goto_7

    :goto_8
    invoke-interface {v1, v7}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final e(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    instance-of v1, p1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;

    iget v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/screenshot/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$2:I

    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$1:I

    iget v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$0:I

    iget-object v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    iget-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/screenshot/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v6

    goto/16 :goto_8

    :cond_3
    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$1:I

    iget v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$0:I

    iget-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    iget-object v10, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/screenshot/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/editor/screenshot/a;->g:Lkotlinx/coroutines/sync/a;

    iput-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$0:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$1:I

    iput v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, p0

    move v3, v7

    move v6, v3

    :goto_1
    :try_start_2
    iput-object v10, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$0:I

    iput v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$1:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$2:I

    iput v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    iget-object v5, v10, Lcom/picsart/editor/screenshot/a;->f:Lcom/picsart/editor/item/a;

    invoke-virtual {v5, v1}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    move v9, v6

    move-object v6, p1

    move-object p1, v5

    move v5, v9

    move-object v9, v10

    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v9, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    iput-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$0:I

    iput v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$1:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->I$2:I

    iput v4, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolApply$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, v6

    move-object v1, v9

    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    :cond_8
    iget-object p1, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    goto :goto_6

    :cond_9
    move-object v9, v1

    goto :goto_5

    :cond_a
    move-object v2, v6

    :goto_5
    iget-object p1, v9, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v0, p1, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    move-object v1, v9

    :cond_b
    :goto_6
    iget-object p1, v1, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object v0, v1, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object v0, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_7
    move-object v2, p1

    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final f(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    instance-of v1, p1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;

    if-eqz v1, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;

    iget v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;

    invoke-direct {v1, p0, p1}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->result:Ljava/lang/Object;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    const/4 v8, 0x0

    if-eqz v3, :cond_4

    if-eq v3, v6, :cond_3

    if-eq v3, v5, :cond_2

    if-ne v3, v4, :cond_1

    iget-object v2, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ml0/a;

    iget-object v1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lcom/picsart/editor/screenshot/a;

    :try_start_0
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_4

    :catchall_0
    move-exception p1

    goto/16 :goto_8

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$2:I

    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$1:I

    iget v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$0:I

    iget-object v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/ml0/a;

    iget-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    check-cast v9, Lcom/picsart/editor/screenshot/a;

    :try_start_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_2

    :catchall_1
    move-exception p1

    move-object v2, v6

    goto/16 :goto_8

    :cond_3
    iget v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$1:I

    iget v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$0:I

    iget-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/ml0/a;

    iget-object v10, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    check-cast v10, Lcom/picsart/editor/screenshot/a;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p1, v9

    goto :goto_1

    :cond_4
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object p0, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    iget-object p1, p0, Lcom/picsart/editor/screenshot/a;->g:Lkotlinx/coroutines/sync/a;

    iput-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$0:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$1:I

    iput v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    invoke-virtual {p1, v1}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_5

    goto :goto_3

    :cond_5
    move-object v10, p0

    move v3, v7

    move v6, v3

    :goto_1
    :try_start_2
    iput-object v10, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    iput-object p1, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    iput v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$0:I

    iput v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$1:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$2:I

    iput v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    iget-object v5, v10, Lcom/picsart/editor/screenshot/a;->f:Lcom/picsart/editor/item/a;

    invoke-virtual {v5, v1}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    if-ne v5, v2, :cond_6

    goto :goto_3

    :cond_6
    move v9, v6

    move-object v6, p1

    move-object p1, v5

    move v5, v9

    move-object v9, v10

    :goto_2
    :try_start_3
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, v9, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    iput-object v9, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$0:Ljava/lang/Object;

    iput-object v6, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->L$1:Ljava/lang/Object;

    iput v5, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$0:I

    iput v3, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$1:I

    iput v7, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->I$2:I

    iput v4, v1, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolDiscard$1;->label:I

    invoke-virtual {p1}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-ne p1, v2, :cond_7

    :goto_3
    return-object v2

    :cond_7
    move-object v2, v6

    move-object v1, v9

    :goto_4
    :try_start_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const-string v4, "pop(...)"

    if-nez v3, :cond_8

    :try_start_5
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object p1, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    :cond_8
    iget-object p1, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_b

    invoke-virtual {p1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object p1, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_6

    :cond_9
    move-object v9, v1

    goto :goto_5

    :cond_a
    move-object v2, v6

    :goto_5
    iget-object p1, v9, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v0, p1, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    move-object v1, v9

    :cond_b
    :goto_6
    iget-object p1, v1, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object v0, v1, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object v0, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :goto_7
    move-object v2, p1

    move-object p1, v0

    goto :goto_8

    :catchall_2
    move-exception v0

    goto :goto_7

    :goto_8
    invoke-interface {v2, v8}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw p1
.end method

.method public final g(Lcom/picsart/editor/domain/entity/history/a;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v1, p0

    move-object/from16 v0, p3

    instance-of v2, v0, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;

    iget v3, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;

    invoke-direct {v2, v1, v0}, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;-><init>(Lcom/picsart/editor/screenshot/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v0, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->result:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    iget-object v8, v1, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    const/4 v9, 0x1

    const/4 v10, 0x0

    const/4 v11, 0x0

    if-eqz v4, :cond_5

    if-eq v4, v9, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget-object v3, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$4:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/screenshot/a;

    iget-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/ml0/a;

    iget-object v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/editor/screenshot/a;

    iget-object v6, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v2, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    :try_start_0
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto/16 :goto_5

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$2:I

    iget v6, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iget v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ml0/a;

    iget-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/screenshot/a;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    :try_start_1
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move v5, v4

    move-object v4, v12

    goto/16 :goto_3

    :catchall_1
    move-exception v0

    move-object v4, v12

    goto/16 :goto_9

    :cond_3
    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$2:I

    iget v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iget v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iget-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/ml0/a;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/screenshot/a;

    iget-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    :try_start_2
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object/from16 v16, v5

    move v5, v4

    move-object v4, v13

    move-object v13, v15

    move-object/from16 v15, v16

    goto/16 :goto_2

    :catchall_2
    move-exception v0

    move-object v4, v13

    goto/16 :goto_9

    :cond_4
    iget v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iget v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iget-object v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/ml0/a;

    iget-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    check-cast v13, Lcom/picsart/editor/screenshot/a;

    iget-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/editor/domain/entity/history/a;

    iget-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v0, v4

    move-object v4, v12

    goto :goto_1

    :cond_5
    invoke-static {v0}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    iput-object v0, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    move-object/from16 v4, p1

    iput-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    iget-object v5, v1, Lcom/picsart/editor/screenshot/a;->g:Lkotlinx/coroutines/sync/a;

    iput-object v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iput v9, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    invoke-virtual {v5, v2}, Lkotlinx/coroutines/sync/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v3, :cond_6

    goto/16 :goto_4

    :cond_6
    move-object v15, v0

    move-object v13, v1

    move-object v14, v4

    move-object v4, v5

    move v0, v10

    move v5, v0

    :goto_1
    :try_start_3
    iput-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    iput v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iput v0, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$2:I

    iput v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    iget-object v7, v13, Lcom/picsart/editor/screenshot/a;->f:Lcom/picsart/editor/item/a;

    invoke-virtual {v7, v2}, Lcom/picsart/editor/item/a;->a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_7

    goto/16 :goto_4

    :cond_7
    move-object v12, v7

    move v7, v0

    move-object v0, v12

    move-object v12, v14

    move-object v14, v13

    move-object v13, v12

    move v12, v5

    move v5, v10

    :goto_2
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget-object v0, v14, Lcom/picsart/editor/screenshot/a;->c:Lmyobfuscated/l60/B2;

    iput-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    iput-object v14, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    iput v12, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iput v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iput v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$2:I

    iput v6, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    invoke-virtual {v0}, Lmyobfuscated/l60/B2;->a()Ljava/lang/Boolean;

    move-result-object v0

    if-ne v0, v3, :cond_8

    goto :goto_4

    :cond_8
    move-object v6, v14

    move-object v14, v13

    move-object v13, v6

    move v6, v7

    move v7, v12

    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v8, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    iget-object v12, v8, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {v0, v12}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    if-eqz v14, :cond_9

    invoke-virtual {v14}, Lcom/picsart/editor/domain/entity/history/a;->j0()Z

    move-result v0

    if-ne v0, v9, :cond_9

    goto :goto_7

    :cond_9
    iget-object v0, v1, Lcom/picsart/editor/screenshot/a;->b:Lcom/picsart/editor/domain/interactor/settings/a;

    iput-object v15, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$0:Ljava/lang/Object;

    iput-object v11, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$1:Ljava/lang/Object;

    iput-object v13, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$2:Ljava/lang/Object;

    iput-object v4, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$3:Ljava/lang/Object;

    iput-object v1, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->L$4:Ljava/lang/Object;

    iput v7, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$0:I

    iput v6, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$1:I

    iput v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$2:I

    iput v10, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->I$3:I

    const/4 v5, 0x4

    iput v5, v2, Lcom/picsart/editor/screenshot/EditorScreenshotControllerImpl$onToolOpen$1;->label:I

    iget-object v0, v0, Lcom/picsart/editor/domain/interactor/settings/a;->d:Lcom/picsart/editor/domain/usecase/settings/b;

    invoke-virtual {v0, v2}, Lcom/picsart/editor/domain/usecase/settings/b;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_a

    :goto_4
    return-object v3

    :cond_a
    move-object v3, v1

    move-object v5, v13

    move-object v2, v15

    :goto_5
    check-cast v0, Lmyobfuscated/KA/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/picsart/editor/screenshot/a;->h:Ljava/lang/Object;

    invoke-interface {v3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    move-object v2, v3

    :goto_6
    iget-object v0, v0, Lmyobfuscated/KA/b;->b:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v13, v5

    :goto_7
    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v0, v8, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    move-object v5, v13

    :cond_c
    iget-object v0, v8, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    iget-object v2, v8, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {v0, v2}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    goto :goto_8

    :cond_d
    move-object v14, v13

    :cond_e
    iget-object v0, v14, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    sget-object v2, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    iput-object v2, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    move-object v5, v14

    :goto_8
    iget-object v0, v5, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    iget-object v2, v5, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object v2, v2, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    invoke-virtual {v0, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :goto_9
    invoke-interface {v4, v11}, Lmyobfuscated/ml0/a;->b(Ljava/lang/Object;)V

    throw v0
.end method

.method public final h(Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "bundle"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key_screenshot_state"

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    :goto_0
    iget-object v2, p0, Lcom/picsart/editor/screenshot/a;->d:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v2, v0}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/picsart/editor/screenshot/a;->a:Lmyobfuscated/NB/c;

    iget-object v2, v0, Lmyobfuscated/NB/c;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    const-string v3, "key_saved_state"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v3

    if-eqz v3, :cond_2

    array-length v4, v3

    move v5, v1

    :goto_1
    if-ge v5, v4, :cond_2

    aget-boolean v6, v3, v5

    if-eqz v6, :cond_1

    sget-object v6, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_2

    :cond_1
    sget-object v6, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    :goto_2
    invoke-virtual {v2, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    const-string v2, "key_current_state"

    invoke-virtual {p1, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p1, Lcom/picsart/editor/screenshot/ScreenshotState;->BLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    goto :goto_3

    :cond_3
    sget-object p1, Lcom/picsart/editor/screenshot/ScreenshotState;->UNBLOCKED:Lcom/picsart/editor/screenshot/ScreenshotState;

    :goto_3
    iput-object p1, v0, Lmyobfuscated/NB/c;->b:Lcom/picsart/editor/screenshot/ScreenshotState;

    return-void
.end method
