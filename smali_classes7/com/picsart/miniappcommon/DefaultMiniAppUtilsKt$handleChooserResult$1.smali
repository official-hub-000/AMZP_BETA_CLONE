.class final Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lmyobfuscated/Qk0/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lmyobfuscated/Qk0/e;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
    }
    d2 = {
        "Lmyobfuscated/dl0/A;",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.miniappcommon.DefaultMiniAppUtilsKt$handleChooserResult$1"
    f = "DefaultMiniAppUtils.kt"
    l = {
        0xe8
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $chooserResultModel:Lcom/picsart/chooser/ChooserResultModel;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/picsart/chooser/ChooserResultModel<",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $itemRegistry:Lmyobfuscated/DM/d;

.field final synthetic $resolveId:Ljava/lang/String;

.field final synthetic $sessionProvider:Lmyobfuscated/Qk0/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation
.end field

.field L$0:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/DM/d;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/ChooserResultModel<",
            "+",
            "Lcom/picsart/chooser/MediaItemLoaded;",
            ">;",
            "Lmyobfuscated/Qk0/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/DM/d;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$chooserResultModel:Lcom/picsart/chooser/ChooserResultModel;

    iput-object p2, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$sessionProvider:Lmyobfuscated/Qk0/a;

    iput-object p3, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$resolveId:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$itemRegistry:Lmyobfuscated/DM/d;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lmyobfuscated/Gk0/b<",
            "*>;)",
            "Lmyobfuscated/Gk0/b<",
            "Lmyobfuscated/Ck0/w;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;

    iget-object v1, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$chooserResultModel:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v2, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$sessionProvider:Lmyobfuscated/Qk0/a;

    iget-object v3, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$resolveId:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$itemRegistry:Lmyobfuscated/DM/d;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;-><init>(Lcom/picsart/chooser/ChooserResultModel;Lmyobfuscated/Qk0/a;Ljava/lang/String;Lmyobfuscated/DM/d;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/dl0/A;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v1, p0

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_1

    if-ne v2, v3, :cond_0

    iget-object v0, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_9

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$chooserResultModel:Lcom/picsart/chooser/ChooserResultModel;

    if-eqz v2, :cond_2

    iget-object v5, v2, Lcom/picsart/chooser/ChooserResultModel;->c:Ljava/util/List;

    goto :goto_0

    :cond_2
    const/4 v5, 0x0

    :goto_0
    if-nez v5, :cond_3

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    check-cast v5, Ljava/util/Collection;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/chooser/ChooserResultModel;->a:Lcom/picsart/chooser/ChooserItemLoaded;

    check-cast v2, Lcom/picsart/chooser/MediaItemLoaded;

    goto :goto_1

    :cond_4
    const/4 v2, 0x0

    :goto_1
    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->h1(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v2

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/picsart/chooser/MediaItemLoaded;

    iget-object v7, v7, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-nez v7, :cond_5

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_6
    iget-object v2, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$sessionProvider:Lmyobfuscated/Qk0/a;

    invoke-interface {v2}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/tK/b;

    if-eqz v2, :cond_d

    iget-object v6, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$resolveId:Ljava/lang/String;

    iget-object v7, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->$itemRegistry:Lmyobfuscated/DM/d;

    const-string v8, "resolveId"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "itemRegistry"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v8, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/picsart/chooser/MediaItemLoaded;

    const-string v12, "toString(...)"

    invoke-static {v12}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v13, v11, Lcom/picsart/chooser/MediaItemLoaded;->L:Ljava/lang/String;

    const-string v14, "image/gif"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_9

    iget-object v13, v11, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    const-string v14, ".gif"

    const/4 v15, 0x0

    invoke-static {v13, v14, v15}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v13

    if-eqz v13, :cond_7

    goto :goto_4

    :cond_7
    iget-object v13, v11, Lcom/picsart/chooser/MediaItemLoaded;->u:Lcom/picsart/chooser/MediaType;

    sget-object v14, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v13, v14, :cond_8

    goto :goto_4

    :cond_8
    new-instance v13, Lmyobfuscated/uM/l;

    iget-object v14, v11, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget v15, v11, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v11, v11, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    invoke-direct {v13, v12, v14, v15, v11}, Lmyobfuscated/uM/l;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_9
    :goto_4
    new-instance v13, Lmyobfuscated/uM/v;

    iget-object v14, v11, Lcom/picsart/chooser/MediaItemLoaded;->F:Ljava/lang/String;

    iget v15, v11, Lcom/picsart/chooser/MediaItemLoaded;->D:I

    iget v11, v11, Lcom/picsart/chooser/MediaItemLoaded;->E:I

    invoke-direct {v13, v12, v14, v15, v11}, Lmyobfuscated/uM/v;-><init>(Ljava/lang/String;Ljava/lang/String;II)V

    :goto_5
    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-virtual {v8}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v11

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v8, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v13

    invoke-static {v5, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-static {v13, v5}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-direct {v12, v5}, Ljava/util/ArrayList;-><init>(I)V

    :goto_6
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/chooser/MediaItemLoaded;

    check-cast v5, Lmyobfuscated/uM/p;

    new-instance v13, Lmyobfuscated/WJ/b;

    invoke-virtual {v5}, Lmyobfuscated/uM/p;->a()Ljava/lang/String;

    move-result-object v5

    monitor-enter v7

    :try_start_0
    const-string v14, "item"

    invoke-static {v9, v14}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v14, v7, Lmyobfuscated/DM/d;->b:Ljava/util/HashMap;

    iget-object v15, v9, Lcom/picsart/chooser/MediaItemLoaded;->z:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v15}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    iget-object v3, v9, Lcom/picsart/chooser/MediaItemLoaded;->w:Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v15, ":"

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v14, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_b

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    const-string v15, "toString(...)"

    invoke-static {v4, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :catchall_0
    move-exception v0

    goto :goto_8

    :cond_b
    :goto_7
    check-cast v4, Ljava/lang/String;

    iget-object v3, v7, Lmyobfuscated/DM/d;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v4, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v7

    invoke-direct {v13, v5, v4}, Lmyobfuscated/WJ/b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v12, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v3, 0x1

    goto :goto_6

    :goto_8
    :try_start_1
    monitor-exit v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_c
    new-instance v3, Lmyobfuscated/WJ/h;

    invoke-direct {v3, v6, v8, v12}, Lmyobfuscated/WJ/h;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)V

    const/4 v4, 0x0

    iput-object v4, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->L$0:Ljava/lang/Object;

    const/4 v4, 0x1

    iput v4, v1, Lcom/picsart/miniappcommon/DefaultMiniAppUtilsKt$handleChooserResult$1;->label:I

    check-cast v2, Lcom/picsart/jedi/scope/a;

    invoke-virtual {v2, v3, v1}, Lcom/picsart/jedi/scope/a;->K(Lmyobfuscated/WJ/h;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_d

    return-object v0

    :cond_d
    :goto_9
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
