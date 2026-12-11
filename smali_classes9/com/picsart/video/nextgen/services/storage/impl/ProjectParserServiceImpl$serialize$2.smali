.class final Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;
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
        "Ljava/io/ByteArrayInputStream;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Ljava/io/ByteArrayInputStream;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.video.nextgen.services.storage.impl.ProjectParserServiceImpl$serialize$2"
    f = "ProjectParserServiceImpl.kt"
    l = {
        0x2d,
        0x2e,
        0x30,
        0x31
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $$v$c$com-picsart-video-nextgen-services-storage-model-ProjectStep$-state$0:Lcom/picsart/picore/ve/project/Project;

.field final synthetic $resourceManager:Lmyobfuscated/H50/h;

.field D$0:D

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field I$5:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$13:Ljava/lang/Object;

.field L$14:Ljava/lang/Object;

.field L$15:Ljava/lang/Object;

.field L$16:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/video/nextgen/services/storage/impl/a;


# direct methods
.method public constructor <init>(Lcom/picsart/picore/ve/project/Project;Lcom/picsart/video/nextgen/services/storage/impl/a;Lmyobfuscated/H50/h;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/picore/ve/project/Project;",
            "Lcom/picsart/video/nextgen/services/storage/impl/a;",
            "Lmyobfuscated/H50/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$$v$c$com-picsart-video-nextgen-services-storage-model-ProjectStep$-state$0:Lcom/picsart/picore/ve/project/Project;

    iput-object p2, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->this$0:Lcom/picsart/video/nextgen/services/storage/impl/a;

    iput-object p3, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$resourceManager:Lmyobfuscated/H50/h;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 3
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

    new-instance p1, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;

    iget-object v0, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$$v$c$com-picsart-video-nextgen-services-storage-model-ProjectStep$-state$0:Lcom/picsart/picore/ve/project/Project;

    iget-object v1, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->this$0:Lcom/picsart/video/nextgen/services/storage/impl/a;

    iget-object v2, p0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$resourceManager:Lmyobfuscated/H50/h;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;-><init>(Lcom/picsart/picore/ve/project/Project;Lcom/picsart/video/nextgen/services/storage/impl/a;Lmyobfuscated/H50/h;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Ljava/io/ByteArrayInputStream;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->label:I

    const-string v3, "maskData"

    const/4 v4, 0x4

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v7, :cond_3

    if-eq v2, v6, :cond_2

    if-eq v2, v5, :cond_1

    if-ne v2, v4, :cond_0

    iget v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iget v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iget v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$16:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Type;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/picore/ve/layers/VisualLayer;

    iget-object v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/H50/h;

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/video/nextgen/services/storage/impl/a;

    iget-object v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v9, p1

    move v7, v2

    move-object/from16 v16, v3

    move-object v8, v15

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v15, v1

    move-object v1, v14

    const/4 v14, 0x4

    goto/16 :goto_7

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    iget-wide v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    iget v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iget v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iget v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iget v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Type;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/picore/ve/layers/VisualLayer;

    iget-object v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    check-cast v8, Ljava/util/Iterator;

    iget-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/H50/h;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/video/nextgen/services/storage/impl/a;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    move/from16 v18, v16

    move-object/from16 v16, v3

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object v1, v13

    move-object v13, v15

    move-object/from16 v22, v8

    move v8, v6

    move-object/from16 v6, v21

    move-wide/from16 v23, v4

    move-object/from16 v4, v22

    move-object v5, v14

    move-wide/from16 v14, v23

    goto/16 :goto_5

    :cond_2
    iget v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iget v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iget v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map$Entry;

    iget-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    check-cast v6, Ljava/util/Iterator;

    iget-object v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    check-cast v7, Ljava/util/Map;

    iget-object v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    check-cast v8, Ljava/lang/reflect/Type;

    iget-object v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    check-cast v8, Lcom/picsart/picore/ve/layers/VisualLayer;

    iget-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    check-cast v9, Ljava/util/Iterator;

    iget-object v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/H50/h;

    iget-object v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    check-cast v11, Lcom/picsart/video/nextgen/services/storage/impl/a;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object v13, v1

    move-object/from16 v16, v3

    move-object v3, v10

    move-object v10, v7

    move v7, v2

    const/4 v2, 0x2

    goto/16 :goto_4

    :cond_3
    iget v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    iget-wide v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    iget v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iget v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iget v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iget v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iget-object v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    check-cast v13, Ljava/util/Map$Entry;

    iget-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    check-cast v13, Ljava/util/Iterator;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    check-cast v14, Ljava/util/Map;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    check-cast v15, Ljava/lang/reflect/Type;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v15, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    check-cast v15, Lcom/picsart/picore/ve/layers/VisualLayer;

    move/from16 v16, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    check-cast v2, Ljava/util/Iterator;

    move-object/from16 v17, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H50/h;

    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/video/nextgen/services/storage/impl/a;

    move-object/from16 v19, v2

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Iterable;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move/from16 v2, v16

    move-object/from16 v16, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v20, v12

    move-object/from16 v12, v17

    move-object/from16 v1, v19

    move-object/from16 v17, v11

    move-object v11, v15

    move/from16 v21, v8

    move v8, v6

    move v6, v9

    move-object v9, v13

    move-object v13, v10

    move-object v10, v14

    move-wide v14, v4

    move/from16 v4, v21

    move-object/from16 v5, v18

    goto/16 :goto_2

    :cond_4
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$$v$c$com-picsart-video-nextgen-services-storage-model-ProjectStep$-state$0:Lcom/picsart/picore/ve/project/Project;

    invoke-virtual {v2}, Lcom/picsart/picore/ve/project/Project;->k()Lcom/picsart/picore/ve/project/Composition;

    move-result-object v2

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Lcom/picsart/picore/ve/project/Composition;->k()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->this$0:Lcom/picsart/video/nextgen/services/storage/impl/a;

    iget-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$resourceManager:Lmyobfuscated/H50/h;

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/picore/ve/layers/VisualLayer;

    invoke-virtual {v7}, Lcom/picsart/picore/ve/project/UserInfo;->f()Ljava/util/HashMap;

    move-result-object v8

    invoke-virtual {v8, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c

    new-instance v9, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2$a;

    invoke-direct {v9}, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2$a;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    iget-object v10, v4, Lcom/picsart/video/nextgen/services/storage/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v10, v8, v9}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v8}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v9

    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/util/Map$Entry;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-interface {v12}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/al0/u;->E0(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v14

    if-eqz v14, :cond_a

    invoke-virtual {v14}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v14

    move-object/from16 v16, v3

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v12}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v17, v1

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$4:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    iput-object v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$15:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$16:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iput v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iput v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iput-wide v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    iput v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    const/4 v1, 0x1

    iput v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->label:I

    check-cast v5, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {v5, v3, v0}, Lcom/picsart/studio/stephistory/data/repo/g;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v2

    move-object/from16 v2, v17

    if-ne v1, v2, :cond_5

    move-object v15, v2

    goto/16 :goto_6

    :cond_5
    move/from16 p1, v11

    move-object v11, v7

    move/from16 v7, p1

    move-object/from16 p1, v1

    move-object v1, v4

    move v4, v10

    move-object/from16 v17, v12

    move-object/from16 v20, v13

    move-object/from16 v12, v18

    move-object v13, v3

    move-object v10, v8

    const/4 v3, 0x0

    const/4 v8, 0x0

    :goto_2
    move-object/from16 v18, p1

    check-cast v18, Ljava/lang/Boolean;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v18

    if-eqz v18, :cond_7

    invoke-static {v13}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    move-object/from16 v19, v2

    const/4 v2, 0x0

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iput v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iput v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iput v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iput-wide v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    iput v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    const/4 v2, 0x2

    iput v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->label:I

    move-object v3, v5

    check-cast v3, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {v3, v13}, Lcom/picsart/studio/stephistory/data/repo/g;->d(Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    move-object/from16 v13, v19

    if-ne v5, v13, :cond_6

    :goto_3
    move-object v15, v13

    goto/16 :goto_6

    :cond_6
    move v5, v6

    move-object v6, v9

    move-object v8, v11

    move-object v9, v12

    move-object v11, v1

    :goto_4
    move-object v1, v11

    move-object v15, v13

    const/4 v2, 0x0

    const/4 v14, 0x4

    move v11, v5

    move-object v5, v3

    const/4 v3, 0x0

    goto/16 :goto_8

    :cond_7
    move-object v13, v2

    new-instance v2, Ljava/io/File;

    move-object/from16 v19, v13

    move-object/from16 v13, v17

    invoke-direct {v2, v13}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const/4 v13, 0x0

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$4:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    move-object/from16 v17, v1

    move-object/from16 v1, v20

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iput v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iput v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iput v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iput-wide v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    iput v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    const/4 v13, 0x3

    iput v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->label:I

    check-cast v5, Lcom/picsart/studio/stephistory/data/repo/g;

    invoke-virtual {v5, v2, v0}, Lcom/picsart/studio/stephistory/data/repo/g;->c(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v13, v19

    if-ne v2, v13, :cond_8

    goto :goto_3

    :cond_8
    move-object/from16 v18, v12

    move-object v12, v1

    move-object v1, v9

    move-object v9, v5

    move-object v5, v10

    move v10, v4

    move-object/from16 v4, v18

    move-object/from16 v18, v11

    move v11, v6

    move-object/from16 v6, v17

    move-object/from16 v17, v13

    move-object/from16 v13, v18

    move/from16 v18, v3

    :goto_5
    move-object v3, v2

    check-cast v3, Ljava/lang/String;

    move-object/from16 p1, v3

    const/4 v3, 0x0

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$0:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$2:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$3:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$4:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$5:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$6:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$7:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$8:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$9:Ljava/lang/Object;

    iput-object v1, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$10:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$11:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$12:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$13:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$14:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$15:Ljava/lang/Object;

    iput-object v3, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->L$16:Ljava/lang/Object;

    iput v11, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$0:I

    iput v10, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$1:I

    iput v7, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$2:I

    iput v8, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$3:I

    iput-wide v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->D$0:D

    move/from16 v2, v18

    iput v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$4:I

    const/4 v2, 0x0

    iput v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->I$5:I

    const/4 v14, 0x4

    iput v14, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->label:I

    move-object v8, v9

    check-cast v8, Lcom/picsart/studio/stephistory/data/repo/g;

    move-object/from16 v9, p1

    invoke-virtual {v8, v9, v0}, Lcom/picsart/studio/stephistory/data/repo/g;->b(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v15, v17

    if-ne v9, v15, :cond_9

    :goto_6
    return-object v15

    :cond_9
    move-object/from16 v21, v13

    move-object v13, v1

    move-object v1, v5

    move-object v5, v8

    move-object/from16 v8, v21

    :goto_7
    check-cast v9, Ljava/io/File;

    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-interface {v1, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v9, v4

    move v4, v10

    move-object v10, v1

    move-object v1, v6

    move-object v6, v13

    :goto_8
    move-object/from16 v18, v9

    move-object v9, v6

    move v6, v11

    move v11, v7

    move-object v7, v8

    move-object v8, v10

    move v10, v4

    move-object v4, v1

    goto :goto_9

    :cond_a
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x4

    :goto_9
    move-object v1, v15

    move-object/from16 v3, v16

    move-object/from16 v2, v18

    goto/16 :goto_1

    :cond_b
    move-object v15, v1

    move-object/from16 v18, v2

    move-object/from16 v16, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x4

    iget-object v1, v4, Lcom/picsart/video/nextgen/services/storage/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, v8}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    move-object/from16 v9, v16

    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v8}, Lcom/picsart/picore/ve/project/UserInfo;->c(Lkotlin/Pair;)V

    move-object/from16 v1, v18

    goto :goto_a

    :cond_c
    move-object v15, v1

    move-object v1, v2

    move-object v9, v3

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v14, 0x4

    :goto_a
    move-object v2, v1

    move-object v3, v9

    move-object v1, v15

    goto/16 :goto_0

    :cond_d
    new-instance v1, Lmyobfuscated/Oi/j;

    invoke-direct {v1}, Lmyobfuscated/Oi/j;-><init>()V

    iget-object v2, v0, Lcom/picsart/video/nextgen/services/storage/impl/ProjectParserServiceImpl$serialize$2;->$$v$c$com-picsart-video-nextgen-services-storage-model-ProjectStep$-state$0:Lcom/picsart/picore/ve/project/Project;

    invoke-virtual {v2}, Lcom/picsart/picore/ve/project/Project;->n()Lmyobfuscated/Oi/j;

    move-result-object v2

    invoke-virtual {v2}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v2

    const-string v3, "project"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/Oi/j;->n(Ljava/lang/String;Lmyobfuscated/Oi/h;)V

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lmyobfuscated/al0/a;->a:Ljava/nio/charset/Charset;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-virtual {v1, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v1

    const-string v2, "getBytes(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    return-object v3
.end method
