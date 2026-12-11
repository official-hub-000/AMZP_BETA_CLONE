.class final Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;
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
        "Lmyobfuscated/Mp/r;",
        "<anonymous>",
        "(Lmyobfuscated/dl0/A;)Lmyobfuscated/Mp/r;"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.albums.media.domain.LoadChooserShortcutsUseCaseImpl$invoke$2"
    f = "LoadChooserShortcutsUseCaseImpl.kt"
    l = {
        0x29,
        0x2e
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $config:Lmyobfuscated/Dp/a;

.field final synthetic $configContentType:Lcom/picsart/chooser/MediaContentType;

.field final synthetic $touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

.field I$0:I

.field I$1:I

.field I$2:I

.field I$3:I

.field I$4:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$10:Ljava/lang/Object;

.field L$11:Ljava/lang/Object;

.field L$12:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field L$9:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/albums/media/domain/d;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/albums/media/domain/d;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Dp/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/albums/media/domain/d;",
            "Lcom/picsart/chooser/MediaContentType;",
            "Lmyobfuscated/Dp/a;",
            "Lcom/picsart/chooser/MediaChooserTouchPoint;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/d;

    iput-object p2, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$configContentType:Lcom/picsart/chooser/MediaContentType;

    iput-object p3, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$config:Lmyobfuscated/Dp/a;

    iput-object p4, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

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

    new-instance v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;

    iget-object v1, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/d;

    iget-object v2, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$configContentType:Lcom/picsart/chooser/MediaContentType;

    iget-object v3, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$config:Lmyobfuscated/Dp/a;

    iget-object v4, p0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;-><init>(Lcom/picsart/chooser/media/albums/media/domain/d;Lcom/picsart/chooser/MediaContentType;Lmyobfuscated/Dp/a;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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
            "Lmyobfuscated/Mp/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v4, :cond_1

    if-ne v2, v3, :cond_0

    iget v2, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$2:I

    iget v7, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$1:I

    iget v8, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$0:I

    iget-object v9, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$12:Ljava/lang/Object;

    check-cast v9, Lmyobfuscated/Mp/n;

    iget-object v10, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$11:Ljava/lang/Object;

    check-cast v10, Lmyobfuscated/Ro/d;

    iget-object v10, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$8:Ljava/lang/Object;

    check-cast v10, Ljava/util/Iterator;

    iget-object v11, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$7:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Iterable;

    iget-object v11, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$6:Ljava/lang/Object;

    check-cast v11, Ljava/util/Collection;

    iget-object v12, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$5:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    check-cast v12, Lcom/picsart/chooser/MediaChooserTouchPoint;

    iget-object v13, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    check-cast v13, Lmyobfuscated/Dp/a;

    iget-object v14, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    check-cast v14, Lcom/picsart/chooser/media/albums/media/domain/d;

    iget-object v15, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Iterable;

    iget-object v15, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    check-cast v15, Lmyobfuscated/Ro/i;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    goto/16 :goto_15

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_0

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/d;

    iget-object v2, v2, Lcom/picsart/chooser/media/albums/media/domain/d;->a:Lcom/picsart/chooser/media/albums/media/domain/c;

    iget-object v7, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$configContentType:Lcom/picsart/chooser/MediaContentType;

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->label:I

    invoke-virtual {v2, v7, v0}, Lcom/picsart/chooser/media/albums/media/domain/c;->a(Lcom/picsart/chooser/MediaContentType;Lkotlin/coroutines/jvm/internal/SuspendLambda;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_3

    goto/16 :goto_14

    :cond_3
    :goto_0
    check-cast v2, Lmyobfuscated/Ro/i;

    if-eqz v2, :cond_4

    iget-object v7, v2, Lmyobfuscated/Ro/i;->a:Ljava/util/List;

    goto :goto_1

    :cond_4
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_5

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    iget-object v8, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->this$0:Lcom/picsart/chooser/media/albums/media/domain/d;

    iget-object v9, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$config:Lmyobfuscated/Dp/a;

    iget-object v10, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->$touchPoint:Lcom/picsart/chooser/MediaChooserTouchPoint;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move-object v15, v2

    move-object v14, v8

    move-object v13, v9

    move-object v12, v10

    const/4 v2, 0x0

    const/4 v8, 0x0

    move-object v10, v7

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_27

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/Ro/d;

    sget-object v16, Lcom/picsart/chooser/media/albums/media/domain/d;->h:Ljava/lang/Object;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v9, Lmyobfuscated/Ro/d;->a:Ljava/lang/String;

    iget-object v5, v9, Lmyobfuscated/Ro/d;->b:Ljava/lang/String;

    sget-object v6, Lcom/picsart/chooser/media/albums/media/domain/d;->h:Ljava/lang/Object;

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Mp/Q;

    if-nez v3, :cond_8

    iget-object v3, v9, Lmyobfuscated/Ro/d;->e:Lmyobfuscated/Ro/b;

    if-eqz v3, :cond_7

    iget-object v6, v3, Lmyobfuscated/Ro/b;->a:Ljava/lang/String;

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_6

    goto :goto_3

    :cond_6
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_7

    new-instance v6, Lmyobfuscated/Mp/H;

    invoke-direct {v6, v3}, Lmyobfuscated/Mp/H;-><init>(Lmyobfuscated/Ro/b;)V

    move-object v3, v6

    goto :goto_4

    :cond_7
    const/4 v3, 0x0

    :goto_4
    if-eqz v3, :cond_9

    :cond_8
    :goto_5
    move-object/from16 v22, v3

    goto :goto_8

    :cond_9
    iget-object v3, v9, Lmyobfuscated/Ro/d;->d:Ljava/lang/String;

    if-eqz v3, :cond_b

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_a

    goto :goto_6

    :cond_a
    const/4 v3, 0x0

    :goto_6
    if-eqz v3, :cond_b

    new-instance v6, Lmyobfuscated/Mp/A;

    invoke-direct {v6, v3}, Lmyobfuscated/Mp/A;-><init>(Ljava/lang/String;)V

    move-object v3, v6

    goto :goto_7

    :cond_b
    const/4 v3, 0x0

    :goto_7
    if-eqz v3, :cond_c

    goto :goto_5

    :cond_c
    const/4 v9, 0x0

    goto :goto_10

    :goto_8
    iget-object v3, v9, Lmyobfuscated/Ro/d;->a:Ljava/lang/String;

    const-string v6, "http://"

    invoke-static {v5, v6, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    move-object/from16 v18, v3

    const-string v3, "https://"

    if-nez v17, :cond_e

    invoke-static {v5, v3, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v17

    if-eqz v17, :cond_d

    goto :goto_9

    :cond_d
    move-object/from16 v17, v5

    goto :goto_a

    :cond_e
    :goto_9
    const/16 v17, 0x0

    :goto_a
    if-eqz v17, :cond_10

    invoke-static/range {v17 .. v17}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v19

    if-eqz v19, :cond_f

    goto :goto_b

    :cond_f
    invoke-static/range {v17 .. v17}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v17

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    if-eqz v17, :cond_10

    goto :goto_c

    :cond_10
    :goto_b
    const/16 v19, 0x0

    :goto_c
    invoke-static {v5, v6, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_12

    invoke-static {v5, v3, v4}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_d

    :cond_11
    const/16 v20, 0x0

    goto :goto_e

    :cond_12
    :goto_d
    move-object/from16 v20, v5

    :goto_e
    iget-object v3, v9, Lmyobfuscated/Ro/d;->c:Ljava/lang/String;

    iget-object v5, v14, Lcom/picsart/chooser/media/albums/media/domain/d;->g:Lmyobfuscated/uR/b;

    invoke-virtual {v5, v3}, Lmyobfuscated/uR/b;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_13

    move-object/from16 v21, v3

    goto :goto_f

    :cond_13
    move-object/from16 v21, v5

    :goto_f
    new-instance v17, Lmyobfuscated/Mp/n;

    invoke-direct/range {v17 .. v22}, Lmyobfuscated/Mp/n;-><init>(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Mp/Q;)V

    move-object/from16 v9, v17

    :goto_10
    if-nez v9, :cond_15

    :cond_14
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_15
    iget-object v3, v9, Lmyobfuscated/Mp/n;->e:Lmyobfuscated/Mp/Q;

    iput-object v15, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$0:Ljava/lang/Object;

    const/4 v5, 0x0

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$1:Ljava/lang/Object;

    iput-object v14, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$2:Ljava/lang/Object;

    iput-object v13, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$3:Ljava/lang/Object;

    iput-object v12, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$5:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$6:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$8:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$9:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$10:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$11:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->L$12:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$0:I

    iput v7, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$1:I

    iput v2, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$2:I

    const/4 v6, 0x0

    iput v6, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$3:I

    iput v6, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->I$4:I

    const/4 v4, 0x2

    iput v4, v0, Lcom/picsart/chooser/media/albums/media/domain/LoadChooserShortcutsUseCaseImpl$invoke$2;->label:I

    iget-object v4, v14, Lcom/picsart/chooser/media/albums/media/domain/d;->c:Lmyobfuscated/Rp/a;

    iget-object v5, v14, Lcom/picsart/chooser/media/albums/media/domain/d;->d:Lmyobfuscated/zb0/c;

    sget-object v6, Lmyobfuscated/Mp/w;->a:Lmyobfuscated/Mp/w;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_16

    iget-object v3, v14, Lcom/picsart/chooser/media/albums/media/domain/d;->e:Lcom/picsart/chooser/media/text2Image/domain/a;

    sget-object v4, Lcom/picsart/chooser/ItemType;->MEDIA:Lcom/picsart/chooser/ItemType;

    invoke-virtual {v3, v4, v12, v0}, Lcom/picsart/chooser/media/text2Image/domain/a;->a(Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/MediaChooserTouchPoint;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    goto/16 :goto_13

    :cond_16
    sget-object v6, Lmyobfuscated/Mp/z;->a:Lmyobfuscated/Mp/z;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_19

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->f:Z

    if-eqz v3, :cond_18

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->h:Z

    if-nez v3, :cond_18

    :cond_17
    :goto_11
    const/4 v3, 0x1

    goto/16 :goto_12

    :cond_18
    const/4 v3, 0x0

    goto/16 :goto_12

    :cond_19
    sget-object v6, Lmyobfuscated/Mp/D;->a:Lmyobfuscated/Mp/D;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1a

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->d:Z

    goto/16 :goto_12

    :cond_1a
    sget-object v6, Lmyobfuscated/Mp/M;->a:Lmyobfuscated/Mp/M;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1b

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->h:Z

    if-nez v3, :cond_18

    goto :goto_11

    :cond_1b
    sget-object v6, Lmyobfuscated/Mp/N;->a:Lmyobfuscated/Mp/N;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1c

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->e:Z

    goto/16 :goto_12

    :cond_1c
    sget-object v6, Lmyobfuscated/Mp/J;->a:Lmyobfuscated/Mp/J;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1d

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->h:Z

    if-eqz v3, :cond_18

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_11

    :cond_1d
    sget-object v6, Lmyobfuscated/Mp/K;->a:Lmyobfuscated/Mp/K;

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1e

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->h:Z

    if-eqz v3, :cond_18

    iget-object v3, v14, Lcom/picsart/chooser/media/albums/media/domain/d;->f:Lmyobfuscated/Fb0/b;

    check-cast v3, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/config/a;->f()Z

    move-result v3

    if-eqz v3, :cond_18

    check-cast v5, Lcom/picsart/user/userstate/a;

    invoke-virtual {v5}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    if-eqz v3, :cond_18

    goto :goto_11

    :cond_1e
    sget-object v5, Lmyobfuscated/Mp/F;->a:Lmyobfuscated/Mp/F;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1f

    iget-object v3, v4, Lmyobfuscated/Rp/a;->a:Landroid/content/Context;

    const-string v4, "com.google.android.apps.photos"

    invoke-static {v3, v4}, Lmyobfuscated/Vl/a;->i(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v3

    goto/16 :goto_12

    :cond_1f
    sget-object v5, Lmyobfuscated/Mp/O;->a:Lmyobfuscated/Mp/O;

    invoke-virtual {v3, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_20

    iget-object v3, v4, Lmyobfuscated/Rp/a;->b:Lmyobfuscated/so/x;

    invoke-virtual {v3}, Lmyobfuscated/so/x;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    goto :goto_12

    :cond_20
    sget-object v4, Lmyobfuscated/Mp/P;->a:Lmyobfuscated/Mp/P;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_21

    iget-boolean v3, v13, Lmyobfuscated/Dp/a;->g:Z

    goto :goto_12

    :cond_21
    instance-of v4, v3, Lmyobfuscated/Mp/A;

    if-eqz v4, :cond_22

    goto/16 :goto_11

    :cond_22
    instance-of v4, v3, Lmyobfuscated/Mp/H;

    if-eqz v4, :cond_23

    goto/16 :goto_11

    :cond_23
    sget-object v4, Lmyobfuscated/Mp/x;->a:Lmyobfuscated/Mp/x;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/y;->a:Lmyobfuscated/Mp/y;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/C;->a:Lmyobfuscated/Mp/C;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/E;->a:Lmyobfuscated/Mp/E;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/G;->a:Lmyobfuscated/Mp/G;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/B;->a:Lmyobfuscated/Mp/B;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/L;->a:Lmyobfuscated/Mp/L;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_17

    sget-object v4, Lmyobfuscated/Mp/I;->a:Lmyobfuscated/Mp/I;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_11

    :cond_24
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :goto_12
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    :goto_13
    if-ne v3, v1, :cond_25

    :goto_14
    return-object v1

    :cond_25
    :goto_15
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_14

    :goto_16
    if-eqz v9, :cond_26

    invoke-interface {v11, v9}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_26
    const/4 v3, 0x2

    const/4 v4, 0x1

    goto/16 :goto_2

    :cond_27
    check-cast v11, Ljava/util/List;

    if-eqz v15, :cond_28

    iget-object v6, v15, Lmyobfuscated/Ro/i;->c:Ljava/lang/Float;

    goto :goto_17

    :cond_28
    const/4 v6, 0x0

    :goto_17
    new-instance v1, Lmyobfuscated/Mp/r;

    invoke-direct {v1, v11, v6}, Lmyobfuscated/Mp/r;-><init>(Ljava/util/List;Ljava/lang/Float;)V

    return-object v1
.end method
