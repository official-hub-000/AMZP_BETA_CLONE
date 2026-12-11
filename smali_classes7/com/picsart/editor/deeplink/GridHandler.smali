.class public final Lcom/picsart/editor/deeplink/GridHandler;
.super Lcom/picsart/editor/deeplink/EditorBaseHandler;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/deeplink/EditorBaseHandler<",
        "Lcom/picsart/chooser/media/deeplink/presenter/i;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/deeplink/GridHandler;",
        "Lcom/picsart/editor/deeplink/EditorBaseHandler;",
        "Lcom/picsart/chooser/media/deeplink/presenter/i;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic q:I


# instance fields
.field public final n:Ljava/lang/Object;

.field public final o:Ljava/lang/String;

.field public final p:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/editor/deeplink/EditorBaseHandler;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/deeplink/GridHandler$special$$inlined$viewModel$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2, v2}, Lcom/picsart/editor/deeplink/GridHandler$special$$inlined$viewModel$default$1;-><init>(Landroidx/activity/ComponentActivity;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->n:Ljava/lang/Object;

    const-string v0, "collage"

    iput-object v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->o:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->p:Z

    return-void
.end method

.method public static final b0(Lcom/picsart/editor/deeplink/GridHandler;Ljava/util/List;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v3, v2, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;

    iget v4, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;

    invoke-direct {v3, v0, v2}, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;-><init>(Lcom/picsart/editor/deeplink/GridHandler;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object v2, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->result:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eqz v5, :cond_3

    if-ne v5, v7, :cond_2

    iget-object v1, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v3, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->L$0:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :cond_1
    move-object v15, v1

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-static {v2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput-object v6, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->L$0:Ljava/lang/Object;

    iput-object v1, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->L$1:Ljava/lang/Object;

    iput v7, v3, Lcom/picsart/editor/deeplink/GridHandler$openCollageGrid$1;->label:I

    move-object/from16 v2, p1

    invoke-virtual {v0, v1, v2, v3}, Lcom/picsart/editor/deeplink/GridHandler;->c0(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_1

    return-object v4

    :goto_1
    move-object v11, v2

    check-cast v11, Ljava/util/List;

    new-instance v1, Lkotlin/Pair;

    const-string v2, "editor_mode"

    const-string v3, "grid"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v4, "opening_tool"

    invoke-direct {v2, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x2

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    aput-object v2, v3, v7

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v19

    new-instance v12, Lcom/picsart/analytics/AnalyticsInfo;

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v1, v6

    :goto_2
    if-nez v1, :cond_5

    const-string v1, ""

    :cond_5
    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "getValue(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v35, 0x0

    const v36, 0xff3e

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    move-object/from16 v27, v1

    move-object/from16 v28, v2

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v36}, Lcom/picsart/analytics/AnalyticsInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v1

    :goto_3
    if-ge v4, v1, :cond_6

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_3

    :cond_6
    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v1

    iget-object v9, v1, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v1, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v2, "ratio"

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_7

    invoke-static {v1}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->Z(Ljava/lang/String;)F

    move-result v1

    new-instance v6, Ljava/lang/Float;

    invoke-direct {v6, v1}, Ljava/lang/Float;-><init>(F)V

    :cond_7
    move-object/from16 v16, v6

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v17

    new-instance v8, Lcom/picsart/chooser/ChooserResultModel;

    const/4 v14, 0x0

    const/4 v10, -0x1

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const v23, 0x1ec60

    invoke-direct/range {v8 .. v23}, Lcom/picsart/chooser/ChooserResultModel;-><init>(Lcom/picsart/chooser/ChooserItemLoaded;ILjava/util/List;Lcom/picsart/analytics/AnalyticsInfo;Ljava/util/List;ZLjava/lang/String;Ljava/lang/Float;Ljava/lang/String;Lcom/picsart/chooser/StickerItemLoaded;Landroid/os/Bundle;Ljava/lang/String;Lcom/picsart/chooser/media/challenge/ChallengeAlbum;Lcom/picsart/chooser/ResultAction;I)V

    new-instance v1, Landroid/content/Intent;

    const-class v2, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-static {v8, v1}, Lmyobfuscated/Dp/q;->e(Lcom/picsart/chooser/ChooserResultModel;Landroid/content/Intent;)V

    iget-object v2, v0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2, v1}, Lcom/picsart/studio/common/constants/SourceParam;->attachTo(Landroid/content/Intent;)V

    invoke-virtual {v0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    invoke-virtual {v0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method


# virtual methods
.method public final S()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->o:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic T()Lcom/picsart/chooser/deeplink/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    return-object v0
.end method

.method public final Y(Lcom/picsart/chooser/MediaItemLoaded;)V
    .locals 9

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "photo"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    if-eqz v0, :cond_1

    const-string v3, "ids:"

    const/4 v4, 0x0

    invoke-static {v0, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    const/4 v6, 0x6

    const-string v7, ""

    const-string v8, ","

    if-eqz v5, :cond_0

    invoke-static {v0, v3, v7, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v3, v5, v4, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/Collection;

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    const-string v3, "paths:"

    invoke-static {v0, v3, v4}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-static {v0, v3, v7, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3, v4, v6}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/util/Collection;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {p0, p1}, Lcom/picsart/editor/deeplink/GridHandler;->f0(Ljava/util/List;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    invoke-virtual {v0, v1, v2, p1}, Lcom/picsart/chooser/media/deeplink/presenter/h;->w4(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/picsart/chooser/MediaItemLoaded;)V

    return-void
.end method

.method public final c0(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;

    iget v1, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;-><init>(Lcom/picsart/editor/deeplink/GridHandler;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object p2, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$1:Ljava/lang/Object;

    check-cast p2, Ljava/lang/String;

    iget-object p2, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$0:Ljava/lang/Object;

    check-cast p2, Ljava/util/List;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p3

    if-ne p3, v3, :cond_5

    invoke-static {p2}, Lmyobfuscated/Dk0/u;->O0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/MediaItemLoaded;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object p3

    invoke-virtual {p3, p1}, Lcom/picsart/chooser/media/deeplink/presenter/i;->C4(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object p1

    const/4 p3, 0x0

    iput-object p3, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$1:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/editor/deeplink/GridHandler$getCellSizedImagesList$1;->label:I

    invoke-static {p1, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    move-object p1, p2

    :goto_1
    check-cast p3, Ljava/util/Map;

    if-eqz p3, :cond_4

    invoke-interface {p3}, Ljava/util/Map;->size()I

    move-result v3

    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2, v3}, Ljava/util/ArrayList;-><init>(I)V

    const/4 p3, 0x0

    :goto_2
    if-ge p3, v3, :cond_5

    invoke-virtual {p2, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p3, p3, 0x1

    goto :goto_2

    :cond_5
    return-object p2
.end method

.method public final d0()Ljava/lang/String;
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "collage"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/4 v3, 0x0

    const-string v4, "id:"

    const/4 v5, 0x0

    if-eqz v2, :cond_0

    invoke-static {v2, v4, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v5

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, ""

    invoke-static {v0, v4, v1, v3}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    return-object v5
.end method

.method public final e0()Lcom/picsart/chooser/media/deeplink/presenter/i;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->n:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/deeplink/presenter/i;

    return-object v0
.end method

.method public final f0(Ljava/util/List;)V
    .locals 3

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->COLLAGE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->W(Lcom/picsart/studio/common/constants/SourceParam;)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->d0()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v2, p1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_0

    new-instance v2, Lcom/picsart/editor/deeplink/GridHandler$handleCollage$1$1;

    invoke-direct {v2, p0, p1, v0, v1}, Lcom/picsart/editor/deeplink/GridHandler$handleCollage$1$1;-><init>(Lcom/picsart/editor/deeplink/GridHandler;Ljava/util/List;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v2}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/deeplink/presenter/i;->C4(Ljava/lang/String;)Lmyobfuscated/gl0/g;

    move-result-object v0

    invoke-static {p1}, Lmyobfuscated/e2/g0;->h(Lmyobfuscated/e2/f0;)Lmyobfuscated/h2/a;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    invoke-virtual {p0, v0, p1, v1}, Lcom/picsart/editor/deeplink/GridHandler;->h0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V

    return-void
.end method

.method public final getRoutesToNewPhotoChooser()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/deeplink/GridHandler;->p:Z

    return v0
.end method

.method public final h0(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Ljava/lang/Integer;)V
    .locals 11

    sget-object v0, Lcom/picsart/chooser/media/MediaChooserMode;->GRID_COLLAGE:Lcom/picsart/chooser/media/MediaChooserMode;

    if-ne p1, v0, :cond_0

    const-string v1, "grid"

    goto :goto_0

    :cond_0
    const-string v1, "freestyle"

    :goto_0
    new-instance v2, Lkotlin/Pair;

    const-string v3, "editor_mode"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lkotlin/Pair;

    const-string v4, "opening_tool"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x2

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v2, v1, v4

    const/4 v2, 0x1

    aput-object v3, v1, v2

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v8

    new-instance v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    iget-object v2, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->g:Lmyobfuscated/HV/a;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lmyobfuscated/HV/a;->a:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v2, v3

    :goto_1
    const-string v4, ""

    if-nez v2, :cond_2

    move-object v2, v4

    :cond_2
    iget-object v5, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->i:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2, v5, v6}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p3, :cond_3

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    :goto_2
    move v9, p3

    goto :goto_3

    :cond_3
    const/16 p3, 0xa

    goto :goto_2

    :goto_3
    if-ne p1, v0, :cond_4

    new-instance v3, Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    const p3, 0x7f140ffd

    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p3

    const-string v0, "getString(...)"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, p3}, Lcom/picsart/chooser/media/topitems/TopRibbonParams;-><init>(Ljava/lang/String;)V

    :cond_4
    move-object v6, v3

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorHookHandler;->R()Ljava/lang/String;

    move-result-object v7

    new-instance v10, Lcom/picsart/chooser/media/CollageParams;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->d0()Ljava/lang/String;

    move-result-object p3

    if-nez p3, :cond_5

    goto :goto_4

    :cond_5
    move-object v4, p3

    :goto_4
    iget-object p3, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v0, "ratio"

    invoke-virtual {p3, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/c;->z:Lcom/picsart/chooser/MediaItemLoaded;

    invoke-direct {v10, v4, v9, p3, v0}, Lcom/picsart/chooser/media/CollageParams;-><init>(Ljava/lang/String;ILjava/lang/String;Lcom/picsart/chooser/MediaItemLoaded;)V

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v4 .. v10}, Lmyobfuscated/r4/a;->S(Lcom/picsart/chooser/media/MediaChooserMode;Ljava/util/List;Lcom/picsart/chooser/media/topitems/TopRibbonParams;Ljava/lang/String;Landroid/os/Bundle;ILcom/picsart/chooser/media/CollageParams;)Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/deeplink/a;->c:Lcom/picsart/chooser/b;

    const/16 p3, 0x8

    invoke-static {p2, p0, p1, v1, p3}, Lmyobfuscated/so/p;->M(Lcom/picsart/chooser/b;Landroid/app/Activity;Lcom/picsart/chooser/ChooserOpenConfig;Lcom/picsart/chooser/ChooserAnalyticsData;I)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->finishSafe()V

    return-void
.end method

.method public final handle(Ljava/lang/String;)Z
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorHookHandler;->handle(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->a0()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/editor/deeplink/EditorHookHandler;->e:Ljava/util/LinkedHashMap;

    const-string v1, "color"

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, "FFFFFF"

    :cond_1
    invoke-virtual {p1, v0}, Lcom/picsart/chooser/media/deeplink/presenter/c;->A4(Ljava/lang/String;)V

    :cond_2
    const/4 p1, 0x1

    return p1
.end method

.method public final handleStoragePermissionGranted()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 9

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/picsart/editor/deeplink/HookHandler;->setPreRequestWriteStoragePermission(Z)V

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v2, "EXTRA_PHOTO_URLS"

    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->s:Ljava/util/ArrayList;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/chooser/media/deeplink/presenter/h;->r:Lmyobfuscated/gl0/s;

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v1

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lcom/picsart/editor/deeplink/GridHandler$onCreate$1;

    const/4 v8, 0x0

    invoke-direct {v1, p0, v8}, Lcom/picsart/editor/deeplink/GridHandler$onCreate$1;-><init>(Lcom/picsart/editor/deeplink/GridHandler;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/HookHandler;->getHasStoragePermission()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/chooser/deeplink/a;->t4()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/deeplink/GridHandler;->e0()Lcom/picsart/chooser/media/deeplink/presenter/i;

    move-result-object v0

    iget-object v5, v0, Lcom/picsart/chooser/media/deeplink/presenter/i;->D:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v2, Lcom/picsart/editor/deeplink/GridHandler$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v6, 0x0

    move-object v7, p0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/editor/deeplink/GridHandler$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/editor/deeplink/GridHandler;)V

    const/4 v1, 0x3

    invoke-static {v0, v8, v8, v2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-super {p0, p1}, Lcom/picsart/editor/deeplink/EditorBaseHandler;->onCreate(Landroid/os/Bundle;)V

    return-void
.end method
