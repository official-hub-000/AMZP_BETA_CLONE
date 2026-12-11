.class final Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;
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
    c = "com.picsart.jedi.cache.runtimebundle.RuntimeBundleCacheManager$installIfNeeded$2"
    f = "RuntimeBundleCacheManager.kt"
    l = {
        0x5e,
        0x67,
        0x67,
        0x6d,
        0x9d,
        0xae,
        0xcb,
        0xd3,
        0xdd
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

.field final synthetic $sid:Ljava/lang/String;

.field I$0:I

.field J$0:J

.field J$1:J

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/jedi/cache/runtimebundle/a;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/jedi/api/portal/MiniAppEntity;",
            "Lcom/picsart/jedi/cache/runtimebundle/a;",
            "Ljava/lang/String;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object p2, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iput-object p3, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lcom/picsart/jedi/cache/runtimebundle/a;JZLjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    if-eqz v1, :cond_0

    return-void

    :cond_0
    const/4 v1, 0x1

    iput-boolean v1, v0, Lkotlin/jvm/internal/Ref$BooleanRef;->element:Z

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    sub-long v0, v0, p1

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gez v4, :cond_1

    move-wide v8, v2

    goto :goto_0

    :cond_1
    move-wide v8, v0

    :goto_0
    new-instance v5, Lmyobfuscated/OJ/d;

    invoke-static/range {p5 .. p5}, Lcom/picsart/jedi/cache/runtimebundle/a;->b(Lcom/picsart/jedi/cache/runtimebundle/a;)J

    move-result-wide v12

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move-wide/from16 v14, p6

    move/from16 v10, p8

    move-object/from16 v11, p9

    invoke-direct/range {v5 .. v15}, Lmyobfuscated/OJ/d;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;JZLjava/lang/String;JJ)V

    move-object/from16 v0, p5

    iget-object v0, v0, Lcom/picsart/jedi/cache/runtimebundle/a;->i:Lmyobfuscated/il0/c;

    invoke-static {v5, v0}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 4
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

    new-instance v0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;

    iget-object v1, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v3, p0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v5, p0

    sget-object v6, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    sget-object v7, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    const-string v2, " tmpBytes="

    const-string v3, " tmpExists="

    const-string v4, " zipExists="

    const-string v9, " zipBytes="

    const-string v10, " localFolder="

    const-string v11, "MINIAPP:runtime_bundle_cache"

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    iget-wide v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    move-object v7, v0

    check-cast v7, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/a;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/b;

    :try_start_0
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-object v6

    :catchall_0
    move-exception v0

    move-wide v12, v1

    move-object v6, v7

    move-object v1, v8

    move-object v2, v9

    :goto_0
    move-wide v7, v3

    goto/16 :goto_2b

    :pswitch_1
    iget-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    iget-wide v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$14:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/dl0/A;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    move-object v8, v0

    check-cast v8, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MM/c;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    move-object v9, v0

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    check-cast v0, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    move-object v10, v0

    check-cast v10, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    move-object v11, v0

    check-cast v11, Ljava/io/File;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    move-object v13, v0

    check-cast v13, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    move-object v14, v0

    check-cast v14, Lmyobfuscated/hK/a;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hK/b;

    :try_start_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v0, p1

    move-object/from16 v17, v6

    move-object v6, v9

    move-object v9, v7

    goto/16 :goto_1d

    :catchall_1
    move-exception v0

    move-object v12, v9

    move-object v9, v7

    move-object v7, v12

    move-object/from16 v17, v6

    :goto_1
    move-object v15, v10

    move-object v12, v14

    move-object v14, v11

    goto/16 :goto_20

    :pswitch_2
    iget-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    iget-wide v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/MM/c;

    iget-object v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v10, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v10, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    check-cast v10, Ljava/io/File;

    iget-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    check-cast v13, Ljava/io/File;

    iget-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/hK/a;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/hK/b;

    :try_start_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    move-object v8, v14

    move-object v14, v13

    move-object v13, v8

    move-object v8, v0

    move-wide/from16 v25, v3

    move-object/from16 v17, v6

    move-object/from16 v24, v9

    move-object v12, v15

    move-object v9, v7

    move-object v15, v10

    :goto_2
    move-wide/from16 v30, v1

    goto/16 :goto_1b

    :catchall_2
    move-exception v0

    move-wide v6, v1

    move-object v2, v13

    move-wide v12, v6

    move-wide v7, v3

    move-object v6, v9

    move-object v1, v10

    goto/16 :goto_2b

    :pswitch_3
    iget-wide v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    move-wide/from16 v17, v13

    iget-wide v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/MM/c;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/io/File;

    iget-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/io/File;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/a;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/b;

    :try_start_3
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    move-object/from16 v1, p1

    move-wide/from16 v22, v12

    move-wide/from16 v27, v17

    move-object/from16 v13, v20

    move-object/from16 v12, v21

    move-object/from16 v18, v2

    move-object/from16 v20, v4

    move-object/from16 v17, v6

    move-object/from16 v21, v8

    move-object v2, v14

    move-object v8, v15

    move-object/from16 v14, v19

    move-object v6, v3

    move-object v15, v9

    move-object v9, v7

    goto/16 :goto_15

    :catchall_3
    move-exception v0

    move-object v6, v8

    move-wide v7, v12

    move-object v1, v15

    move-wide/from16 v12, v17

    :goto_3
    move-object/from16 v2, v19

    goto/16 :goto_2b

    :pswitch_4
    iget-wide v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    iget-wide v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/internal/Ref$BooleanRef;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    move-object/from16 v17, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v18, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    move-object/from16 v19, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/a;

    move-object/from16 v22, v1

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/b;

    :try_start_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    move-wide/from16 v28, v12

    move-wide/from16 v23, v14

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v1, v21

    move-object/from16 v12, v22

    move-object/from16 v19, v3

    move-object/from16 v20, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v17

    move-object/from16 v3, p1

    move-object/from16 v17, v6

    move-object v9, v7

    move-object v7, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v2

    goto/16 :goto_12

    :catchall_4
    move-exception v0

    move-wide v7, v14

    move-object/from16 v6, v17

    move-object/from16 v1, v18

    goto :goto_3

    :pswitch_5
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/hK/a;

    iget-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/hK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :pswitch_6
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/hK/a;

    iget-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/hK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v13, v1

    goto/16 :goto_d

    :pswitch_7
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/hK/a;

    iget-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/hK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v14, p1

    move-object v13, v1

    goto/16 :goto_c

    :pswitch_8
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/hK/a;

    iget-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/hK/b;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v12, v8

    move-object v8, v1

    move-object/from16 v1, p1

    goto/16 :goto_a

    :pswitch_9
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_5

    :cond_0
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->p:Ljava/lang/String;

    if-nez v1, :cond_2

    :cond_1
    :goto_4
    move-object/from16 v17, v6

    goto/16 :goto_2c

    :cond_2
    invoke-virtual {v0, v1}, Lcom/picsart/jedi/cache/runtimebundle/a;->f(Ljava/lang/String;)V

    return-object v6

    :cond_3
    :goto_5
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->a:Lmyobfuscated/DK/a;

    iget-object v8, v1, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object v1, v8, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    invoke-virtual {v1}, Lmyobfuscated/hK/a;->c()Z

    move-result v12

    if-nez v12, :cond_4

    goto :goto_4

    :cond_4
    iget-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    const/4 v14, 0x1

    iput v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    iget-object v12, v12, Lcom/picsart/jedi/cache/runtimebundle/a;->a:Lmyobfuscated/DK/a;

    iget-object v12, v12, Lmyobfuscated/DK/a;->a:Lmyobfuscated/hK/b;

    iget-object v12, v12, Lmyobfuscated/hK/b;->b:Ljava/util/List;

    check-cast v12, Ljava/lang/Iterable;

    instance-of v15, v12, Ljava/util/Collection;

    if-eqz v15, :cond_6

    move-object v15, v12

    check-cast v15, Ljava/util/Collection;

    invoke-interface {v15}, Ljava/util/Collection;->isEmpty()Z

    move-result v15

    if-eqz v15, :cond_6

    :cond_5
    move-object/from16 v17, v1

    const/4 v1, 0x0

    goto :goto_8

    :cond_6
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_6
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v15

    if-eqz v15, :cond_5

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lmyobfuscated/jK/b;

    iget-object v14, v15, Lmyobfuscated/jK/b;->c:Ljava/lang/Boolean;

    move-object/from16 v17, v1

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v14, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v15, Lmyobfuscated/jK/b;->a:Ljava/lang/String;

    iget-object v14, v13, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, v15, Lmyobfuscated/jK/b;->b:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_7

    goto :goto_7

    :cond_7
    iget-object v1, v15, Lmyobfuscated/jK/b;->b:Ljava/lang/String;

    iget-object v14, v13, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-static {v1, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    :cond_8
    :goto_7
    const/4 v1, 0x1

    goto :goto_8

    :cond_9
    move-object/from16 v1, v17

    const/4 v14, 0x1

    goto :goto_6

    :goto_8
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    if-ne v1, v7, :cond_a

    :goto_9
    move-object v9, v7

    goto/16 :goto_22

    :cond_a
    move-object v12, v8

    move-object/from16 v8, v17

    :goto_a
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_b

    goto/16 :goto_4

    :cond_b
    iget-object v1, v12, Lmyobfuscated/hK/b;->a:Lmyobfuscated/hK/a;

    iget-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v12, v12, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v1, v12}, Lmyobfuscated/Ck0/l;->L(Lmyobfuscated/hK/a;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c

    goto/16 :goto_4

    :cond_c
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->o:Ljava/util/List;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/picsart/jedi/api/portal/MiniAppExtension;->b:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_d

    move-object v12, v1

    goto :goto_b

    :cond_d
    const/4 v12, 0x0

    :goto_b
    if-nez v12, :cond_e

    goto/16 :goto_4

    :cond_e
    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    invoke-static {v1}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v13

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v14, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->d:Lmyobfuscated/tL/c;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    const/4 v15, 0x2

    iput v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v14, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v14, v13}, Lcom/picsart/jedi/storage/impl/c;->j(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-ne v14, v7, :cond_f

    goto :goto_9

    :cond_f
    move-object/from16 v36, v12

    move-object v12, v8

    move-object/from16 v8, v36

    :goto_c
    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_11

    iget-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v14, v14, Lcom/picsart/jedi/cache/runtimebundle/a;->e:Lmyobfuscated/tL/d;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    const/4 v15, 0x3

    iput v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v14, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v14, v13}, Lcom/picsart/jedi/storage/impl/c;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-ne v14, v7, :cond_10

    goto :goto_9

    :cond_10
    :goto_d
    check-cast v14, Ljava/lang/String;

    :cond_11
    if-eqz v14, :cond_13

    invoke-static {v14}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v15

    if-eqz v15, :cond_12

    goto :goto_e

    :cond_12
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-virtual {v0, v14}, Lcom/picsart/jedi/cache/runtimebundle/a;->f(Ljava/lang/String;)V

    return-object v6

    :cond_13
    :goto_e
    iget-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v14, v14, Lcom/picsart/jedi/cache/runtimebundle/a;->e:Lmyobfuscated/tL/d;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    const/4 v15, 0x4

    iput v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v14, Lcom/picsart/jedi/storage/impl/c;

    iget-object v14, v14, Lcom/picsart/jedi/storage/impl/c;->c:Ljava/io/File;

    const-string v15, ".zip"

    invoke-static {v13, v15}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v1, Ljava/io/File;

    invoke-direct {v1, v14, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    if-ne v1, v7, :cond_14

    goto/16 :goto_9

    :cond_14
    :goto_f
    move-object v14, v1

    check-cast v14, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    if-eqz v1, :cond_15

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    :cond_15
    new-instance v15, Ljava/io/File;

    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-direct {v15, v1, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v1, Ljava/io/File;

    move-object/from16 v17, v6

    invoke-virtual {v14}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v18, v2

    const-string v2, ".tmp"

    invoke-static {v6, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v2, v14, v15}, Lcom/picsart/jedi/cache/runtimebundle/a;->a(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/io/File;Ljava/io/File;)V

    move-object/from16 p1, v1

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v1

    iget-object v6, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v12}, Lmyobfuscated/hK/a;->b()Ljava/lang/Integer;

    move-result-object v6

    if-eqz v6, :cond_16

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_10
    move-object/from16 v19, v3

    const/4 v3, 0x0

    goto :goto_11

    :cond_16
    const/16 v6, 0x12c

    goto :goto_10

    :goto_11
    invoke-static {v6, v3}, Lmyobfuscated/WS/b;->l(II)I

    move-result v6

    move-object/from16 v20, v4

    int-to-long v3, v6

    const-wide/32 v21, 0x100000

    mul-long v28, v3, v21

    new-instance v23, Lmyobfuscated/OJ/f;

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v6, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v6}, Lcom/picsart/jedi/cache/runtimebundle/a;->b(Lcom/picsart/jedi/cache/runtimebundle/a;)J

    move-result-wide v26

    move-object/from16 v24, v3

    move-object/from16 v25, v4

    invoke-direct/range {v23 .. v29}, Lmyobfuscated/OJ/f;-><init>(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;JJ)V

    move-object/from16 v21, v9

    move-object/from16 v6, v23

    move-wide/from16 v3, v28

    iget-object v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v9, v9, Lcom/picsart/jedi/cache/runtimebundle/a;->i:Lmyobfuscated/il0/c;

    invoke-static {v6, v9}, Lcom/picsart/jedi/analytic/a;->b(Lmyobfuscated/OJ/g;Lmyobfuscated/dl0/A;)V

    new-instance v6, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    :try_start_5
    iget-object v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-object/from16 v22, v7

    iget-object v7, v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v9, v9, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_26

    move-wide/from16 v28, v3

    :try_start_6
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "runtime install start packageId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " appVersion="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v11, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v3, v3, Lcom/picsart/jedi/cache/runtimebundle/a;->c:Lmyobfuscated/iD/e;

    const-string v4, "RuntimeBundleCache"

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    const/4 v7, 0x0

    iput-object v7, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    move-object/from16 v7, p1

    iput-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    iput-object v6, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_25

    move-wide/from16 v23, v1

    move-wide/from16 v1, v28

    :try_start_7
    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    const/4 v9, 0x5

    iput v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v3, Lcom/picsart/file/downloader/impl/c;

    invoke-virtual {v3, v14, v8, v4, v5}, Lcom/picsart/file/downloader/impl/c;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_24

    move-object/from16 v9, v22

    if-ne v3, v9, :cond_17

    goto/16 :goto_22

    :cond_17
    move-wide/from16 v28, v1

    move-object/from16 v22, v6

    move-object v1, v8

    move-object v8, v15

    :goto_12
    :try_start_8
    check-cast v3, Lmyobfuscated/MM/c;

    instance-of v2, v3, Lmyobfuscated/MM/a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    if-eqz v2, :cond_18

    :try_start_9
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    move-object v6, v3

    check-cast v6, Lmyobfuscated/MM/a;

    iget-object v6, v6, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    invoke-static {v4, v6}, Lcom/picsart/jedi/cache/runtimebundle/a;->g(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v31

    const/16 v30, 0x0

    move-object/from16 v25, v0

    move-object/from16 v26, v2

    move-object/from16 v27, v4

    invoke-static/range {v22 .. v31}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lcom/picsart/jedi/cache/runtimebundle/a;JZLjava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    move-object/from16 v6, v22

    move-wide/from16 v34, v23

    move-wide/from16 v32, v28

    :try_start_a
    check-cast v3, Lmyobfuscated/MM/a;

    iget-object v0, v3, Lmyobfuscated/MM/a;->a:Ljava/lang/Exception;

    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v2, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v3
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_9

    move-object/from16 v22, v6

    move-object/from16 p1, v7

    :try_start_b
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v6

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_8

    move-object v15, v8

    :try_start_c
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v8

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    move-object/from16 v16, v15

    :try_start_d
    const-string v15, "runtime download failed packageId="

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " url="

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v2, v20

    invoke-virtual {v12, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v15, v21

    invoke-virtual {v12, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    move-object/from16 v6, v19

    invoke-virtual {v12, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1, v0}, Lmyobfuscated/KL/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    move-object/from16 v7, v16

    :try_start_e
    invoke-static {v0, v14, v7}, Lcom/picsart/jedi/cache/runtimebundle/a;->a(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/io/File;Ljava/io/File;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    return-object v17

    :catchall_5
    move-exception v0

    :goto_13
    move-object v1, v7

    move-object v2, v14

    move-object/from16 v6, v22

    :goto_14
    move-wide/from16 v12, v32

    move-wide/from16 v7, v34

    goto/16 :goto_2b

    :catchall_6
    move-exception v0

    move-object/from16 v7, v16

    goto :goto_13

    :catchall_7
    move-exception v0

    move-object v7, v15

    goto :goto_13

    :catchall_8
    move-exception v0

    move-object v7, v8

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v22, v6

    move-object v7, v8

    move-object v1, v7

    move-object v2, v14

    goto :goto_14

    :catchall_a
    move-exception v0

    move-object v7, v8

    move-wide/from16 v34, v23

    move-wide/from16 v32, v28

    goto :goto_13

    :cond_18
    move-object/from16 p1, v7

    move-object v7, v8

    move-object/from16 v4, v18

    move-object/from16 v6, v19

    move-object/from16 v2, v20

    move-object/from16 v15, v21

    move-wide/from16 v34, v23

    move-wide/from16 v32, v28

    :try_start_f
    instance-of v1, v3, Lmyobfuscated/MM/b;

    if-eqz v1, :cond_21

    move-object v1, v3

    move-object/from16 v18, v4

    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v3

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    move-object/from16 v19, v1

    const-string v1, "runtime download finished localFolder="

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v11, v1}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v3, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->d:Lmyobfuscated/tL/c;

    move-object/from16 v1, v19

    check-cast v1, Lmyobfuscated/MM/b;

    iget-object v1, v1, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    move-object v4, v1

    check-cast v4, Ljava/io/File;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    iput-object v7, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    move-object/from16 v8, p1

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_21

    move-object/from16 v1, v22

    :try_start_10
    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_22

    move-object/from16 v22, v1

    const/4 v1, 0x0

    :try_start_11
    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_21

    move-object/from16 v20, v2

    move-wide/from16 v1, v34

    :try_start_12
    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_20

    move-wide/from16 v23, v1

    move-wide/from16 v1, v32

    :try_start_13
    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1f

    move-wide/from16 v28, v1

    const/4 v1, 0x6

    :try_start_14
    iput v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v3, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v3, v4, v5}, Lcom/picsart/jedi/storage/impl/c;->i(Ljava/io/File;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1e

    if-ne v1, v9, :cond_19

    goto/16 :goto_22

    :cond_19
    move-object v2, v8

    move-object/from16 v21, v22

    move-wide/from16 v22, v23

    move-wide/from16 v27, v28

    move-object v8, v7

    :goto_15
    :try_start_15
    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v3
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1d

    if-eqz v3, :cond_1a

    :try_start_16
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    const-string v30, "unpack_failed_empty_path"

    const/16 v29, 0x0

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    invoke-static/range {v21 .. v30}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lcom/picsart/jedi/cache/runtimebundle/a;JZLjava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_f

    move-object/from16 p1, v2

    move-object/from16 v7, v21

    move-wide/from16 v2, v22

    :try_start_17
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v0, v0, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_e

    move-wide/from16 v22, v2

    :try_start_18
    invoke-virtual {v14}, Ljava/io/File;->length()J

    move-result-wide v2

    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->exists()Z

    move-result v4
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    move-object/from16 v21, v7

    move-object/from16 v19, v8

    :try_start_19
    invoke-virtual/range {p1 .. p1}, Ljava/io/File;->length()J

    move-result-wide v7

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    const-string v12, "runtime unpack failed: empty path packageId="

    invoke-virtual {v9, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v20

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    move-object/from16 v4, v18

    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_c

    move-object/from16 v15, v19

    :try_start_1a
    invoke-static {v0, v14, v15}, Lcom/picsart/jedi/cache/runtimebundle/a;->a(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/io/File;Ljava/io/File;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    return-object v17

    :catchall_b
    move-exception v0

    :goto_16
    move-object v2, v14

    move-object v1, v15

    move-object/from16 v6, v21

    move-wide/from16 v7, v22

    move-wide/from16 v12, v27

    goto/16 :goto_2b

    :catchall_c
    move-exception v0

    move-object/from16 v15, v19

    goto :goto_16

    :catchall_d
    move-exception v0

    :goto_17
    move-object/from16 v21, v7

    :goto_18
    move-object v15, v8

    goto :goto_16

    :catchall_e
    move-exception v0

    move-wide/from16 v22, v2

    goto :goto_17

    :catchall_f
    move-exception v0

    goto :goto_18

    :cond_1a
    move-object v15, v8

    :try_start_1b
    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v3, v3, Lcom/picsart/jedi/cache/runtimebundle/a;->d:Lmyobfuscated/tL/c;
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1b

    :try_start_1c
    check-cast v3, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v3, v1}, Lcom/picsart/jedi/storage/impl/c;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object v32
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1c

    const/16 v33, 0x0

    const v34, 0x7e7fff

    const/16 v30, 0x0

    move-object/from16 v31, v1

    move-object/from16 v29, v2

    :try_start_1d
    invoke-static/range {v29 .. v34}, Lcom/picsart/jedi/api/portal/MiniAppEntity;->b(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/List;Lcom/picsart/jedi/api/model/miniapp/MiniAppTTI;I)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v2

    move-object/from16 v3, v31

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->f:Lmyobfuscated/dL/b;

    invoke-virtual {v1, v2}, Lmyobfuscated/dL/b;->e(Lcom/picsart/jedi/api/portal/MiniAppEntity;)V

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->f:Lmyobfuscated/dL/b;

    iget-object v4, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v6, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    invoke-virtual {v1, v2, v4, v6}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v1, Lcom/picsart/jedi/cache/runtimebundle/a;->f:Lmyobfuscated/dL/b;

    iget-object v4, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-virtual {v1, v4, v7}, Lmyobfuscated/dL/b;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/jedi/api/portal/MiniAppEntity;

    move-result-object v4
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_1b

    if-eqz v4, :cond_1c

    :try_start_1e
    invoke-static {v4}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v2}, Lmyobfuscated/oK/d;->a(Lcom/picsart/jedi/api/portal/MiniAppEntity;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_b

    if-eqz v4, :cond_1b

    goto :goto_19

    :cond_1b
    const/4 v1, 0x0

    goto :goto_1a

    :cond_1c
    :goto_19
    :try_start_1f
    iget-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v4, v4, Lcom/picsart/jedi/cache/runtimebundle/a;->f:Lmyobfuscated/dL/b;

    iget-object v6, v2, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {v4, v2, v6, v1}, Lmyobfuscated/dL/b;->c(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Ljava/lang/String;)V

    :goto_1a
    iget-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v4, v4, Lcom/picsart/jedi/cache/runtimebundle/a;->g:Lcom/picsart/jedi/portal/cache/a;

    iput-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_1b

    move-object/from16 v7, v21

    :try_start_20
    iput-object v7, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    iput-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1a

    move-object/from16 p1, v2

    move-wide/from16 v1, v22

    :try_start_21
    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_19

    move-wide/from16 v22, v1

    move-wide/from16 v1, v27

    :try_start_22
    iput-wide v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    const/4 v0, 0x7

    iput v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    move-object/from16 v0, p1

    invoke-virtual {v4, v0, v3, v5}, Lcom/picsart/jedi/portal/cache/a;->g(Lcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_18

    if-ne v0, v9, :cond_1d

    goto/16 :goto_22

    :cond_1d
    move-object v8, v3

    move-object/from16 v24, v7

    move-wide/from16 v25, v22

    goto/16 :goto_2

    :goto_1b
    :try_start_23
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_16

    :try_start_24
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/io/File;

    invoke-direct {v0, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_17

    if-nez v1, :cond_1e

    goto :goto_1c

    :cond_1e
    :try_start_25
    new-instance v1, Ljava/io/File;

    const-string v2, "__jedi_runtime_install_complete"

    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_10

    goto :goto_1c

    :catchall_10
    move-exception v0

    :try_start_26
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_17

    :cond_1f
    :goto_1c
    :try_start_27
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "runtime install complete localFolder="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " -> "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    const/16 v32, 0x1

    const/16 v33, 0x0

    move-object/from16 v27, v0

    move-object/from16 v28, v1

    move-object/from16 v29, v2

    invoke-static/range {v24 .. v33}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lcom/picsart/jedi/cache/runtimebundle/a;JZLjava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_16

    move-object/from16 v4, v24

    move-wide/from16 v6, v25

    move-wide/from16 v2, v30

    :try_start_28
    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    iget-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_15

    :try_start_29
    iget-object v0, v0, Lcom/picsart/jedi/cache/runtimebundle/a;->e:Lmyobfuscated/tL/d;

    iget-object v10, v1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const/4 v1, 0x0

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v13, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    iput-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;

    iput-object v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$14:Ljava/lang/Object;

    iput-wide v6, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iput-wide v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    const/4 v1, 0x0

    iput v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->I$0:I

    const/16 v1, 0x8

    iput v1, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    check-cast v0, Lcom/picsart/jedi/storage/impl/c;

    invoke-virtual {v0, v10, v11, v5}, Lcom/picsart/jedi/storage/impl/c;->m(Ljava/lang/String;Ljava/util/List;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_12

    if-ne v0, v9, :cond_20

    goto/16 :goto_22

    :cond_20
    move-wide v1, v2

    move-object v11, v14

    move-object v10, v15

    move-object v14, v12

    move-wide/from16 v36, v6

    move-object v6, v4

    move-wide/from16 v3, v36

    :goto_1d
    :try_start_2a
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_11

    move-object v0, v8

    move-object v15, v10

    move-object v8, v6

    move-wide v6, v1

    move-object v1, v14

    move-object v14, v11

    :goto_1e
    move-wide v10, v3

    goto :goto_21

    :catchall_11
    move-exception v0

    move-object v7, v6

    goto/16 :goto_1

    :goto_1f
    move-wide v1, v2

    move-wide/from16 v36, v6

    move-object v7, v4

    move-wide/from16 v3, v36

    goto :goto_20

    :catchall_12
    move-exception v0

    goto :goto_1f

    :goto_20
    :try_start_2b
    invoke-static {v0}, Lkotlin/b;->a(Ljava/lang/Throwable;)Lkotlin/Result$Failure;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_14

    move-object v0, v8

    move-object v8, v7

    move-wide v6, v1

    move-object v1, v12

    goto :goto_1e

    :goto_21
    :try_start_2c
    iget-object v2, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-virtual {v2, v0}, Lcom/picsart/jedi/cache/runtimebundle/a;->f(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v13}, Lmyobfuscated/Ck0/x;->n0(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v4, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v4, v4, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    const/4 v12, 0x0

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$0:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$1:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$2:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$3:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$4:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$5:Ljava/lang/Object;

    iput-object v14, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$6:Ljava/lang/Object;

    iput-object v15, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$7:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$8:Ljava/lang/Object;

    iput-object v8, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$9:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$10:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$11:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$12:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$13:Ljava/lang/Object;

    iput-object v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->L$14:Ljava/lang/Object;

    iput-wide v10, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$0:J

    iput-wide v6, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->J$1:J

    const/16 v12, 0x9

    iput v12, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->label:I

    invoke-static/range {v0 .. v5}, Lcom/picsart/jedi/cache/runtimebundle/a;->c(Lcom/picsart/jedi/cache/runtimebundle/a;Lmyobfuscated/hK/a;Ljava/util/Set;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_13

    if-ne v0, v9, :cond_22

    :goto_22
    return-object v9

    :catchall_13
    move-exception v0

    move-wide v12, v6

    move-object v6, v8

    move-wide v7, v10

    move-object v2, v14

    move-object v1, v15

    goto/16 :goto_2b

    :catchall_14
    move-exception v0

    move-wide v12, v1

    move-object v6, v7

    move-object v2, v14

    move-object v1, v15

    goto/16 :goto_0

    :catchall_15
    move-exception v0

    :goto_23
    move-wide v12, v2

    move-wide v7, v6

    move-object v2, v14

    move-object v1, v15

    move-object v6, v4

    goto/16 :goto_2b

    :catchall_16
    move-exception v0

    :goto_24
    move-object/from16 v4, v24

    move-wide/from16 v6, v25

    move-wide/from16 v2, v30

    goto :goto_23

    :catchall_17
    move-exception v0

    goto :goto_24

    :catchall_18
    move-exception v0

    :goto_25
    move-wide v12, v1

    move-object v6, v7

    move-object v2, v14

    move-object v1, v15

    move-wide/from16 v7, v22

    goto/16 :goto_2b

    :catchall_19
    move-exception v0

    move-wide/from16 v22, v1

    :goto_26
    move-wide/from16 v1, v27

    goto :goto_25

    :catchall_1a
    move-exception v0

    goto :goto_26

    :catchall_1b
    move-exception v0

    :goto_27
    move-object/from16 v7, v21

    goto :goto_26

    :catchall_1c
    move-exception v0

    move-object/from16 v7, v21

    goto :goto_26

    :catchall_1d
    move-exception v0

    move-object v15, v8

    goto :goto_27

    :goto_28
    move-object v1, v7

    move-object v2, v14

    move-object/from16 v6, v22

    move-wide/from16 v7, v23

    move-wide/from16 v12, v28

    goto :goto_2b

    :catchall_1e
    move-exception v0

    goto :goto_28

    :catchall_1f
    move-exception v0

    move-wide/from16 v28, v1

    goto :goto_28

    :catchall_20
    move-exception v0

    move-wide/from16 v23, v1

    move-wide/from16 v28, v32

    goto :goto_28

    :catchall_21
    move-exception v0

    :goto_29
    move-wide/from16 v28, v32

    move-wide/from16 v23, v34

    goto :goto_28

    :catchall_22
    move-exception v0

    move-object/from16 v22, v1

    goto :goto_29

    :cond_21
    move-wide/from16 v28, v32

    move-wide/from16 v23, v34

    :try_start_2d
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1e

    :catchall_23
    move-exception v0

    move-object v7, v8

    goto :goto_28

    :goto_2a
    move-wide v12, v1

    move-object v2, v14

    move-object v1, v15

    move-wide/from16 v7, v23

    goto :goto_2b

    :catchall_24
    move-exception v0

    goto :goto_2a

    :catchall_25
    move-exception v0

    move-wide/from16 v23, v1

    move-wide/from16 v1, v28

    goto :goto_2a

    :catchall_26
    move-exception v0

    move-wide/from16 v23, v1

    move-wide v1, v3

    goto :goto_2a

    :goto_2b
    iget-object v9, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$miniApp:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object v10, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->$sid:Ljava/lang/String;

    iget-object v11, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    const/4 v14, 0x0

    invoke-static {v11, v0}, Lcom/picsart/jedi/cache/runtimebundle/a;->g(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v6 .. v15}, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->a(Lkotlin/jvm/internal/Ref$BooleanRef;JLcom/picsart/jedi/api/portal/MiniAppEntity;Ljava/lang/String;Lcom/picsart/jedi/cache/runtimebundle/a;JZLjava/lang/String;)V

    iget-object v3, v5, Lcom/picsart/jedi/cache/runtimebundle/RuntimeBundleCacheManager$installIfNeeded$2;->this$0:Lcom/picsart/jedi/cache/runtimebundle/a;

    invoke-static {v3, v2, v1}, Lcom/picsart/jedi/cache/runtimebundle/a;->a(Lcom/picsart/jedi/cache/runtimebundle/a;Ljava/io/File;Ljava/io/File;)V

    throw v0

    :cond_22
    :goto_2c
    return-object v17

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
