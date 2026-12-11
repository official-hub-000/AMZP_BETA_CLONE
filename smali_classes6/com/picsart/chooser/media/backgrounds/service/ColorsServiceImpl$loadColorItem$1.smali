.class final Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Ck0/w;",
        "<anonymous>",
        "(Lmyobfuscated/gl0/h;)V"
    }
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
.end annotation

.annotation runtime Lmyobfuscated/Ik0/c;
    c = "com.picsart.chooser.media.backgrounds.service.ColorsServiceImpl$loadColorItem$1"
    f = "ColorsServiceImpl.kt"
    l = {
        0x43,
        0x43,
        0x44,
        0x46,
        0x47
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $item:Lmyobfuscated/so/K;

.field final synthetic $size:Lmyobfuscated/so/q0;

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/service/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/so/K;Lcom/picsart/chooser/media/backgrounds/service/a;Lmyobfuscated/so/q0;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/so/K;",
            "Lcom/picsart/chooser/media/backgrounds/service/a;",
            "Lmyobfuscated/so/q0;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$item:Lmyobfuscated/so/K;

    iput-object p2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iput-object p3, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$size:Lmyobfuscated/so/q0;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$item:Lmyobfuscated/so/K;

    iget-object v2, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v3, p0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$size:Lmyobfuscated/so/q0;

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;-><init>(Lmyobfuscated/so/K;Lcom/picsart/chooser/media/backgrounds/service/a;Lmyobfuscated/so/q0;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/gl0/h;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lmyobfuscated/Ck0/w;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    const/4 v4, 0x5

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-eqz v3, :cond_5

    if-eq v3, v8, :cond_4

    if-eq v3, v7, :cond_3

    if-eq v3, v6, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$3:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    goto :goto_0

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/io/File;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v4, p1

    goto/16 :goto_3

    :cond_2
    :goto_0
    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    check-cast v1, Ljava/io/File;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :cond_3
    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/io/File;

    iget-object v8, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v3

    move-object/from16 v3, p1

    goto/16 :goto_2

    :cond_4
    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iget-object v8, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    check-cast v8, Ljava/io/File;

    iget-object v10, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v10, v3

    move-object v4, v8

    move-object/from16 v3, p1

    goto :goto_1

    :cond_5
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$item:Lmyobfuscated/so/K;

    iget v10, v3, Lmyobfuscated/so/K;->y:I

    iget-object v11, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v12, v11, Lcom/picsart/chooser/media/backgrounds/service/a;->a:Ljava/io/File;

    iget-object v11, v11, Lcom/picsart/chooser/media/backgrounds/service/a;->b:Ljava/io/File;

    new-instance v13, Lmyobfuscated/sr/b;

    iget-object v14, v3, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    iget-object v15, v3, Lmyobfuscated/so/u;->c:Ljava/lang/String;

    iget-object v4, v3, Lmyobfuscated/so/u;->b:Ljava/lang/String;

    iget-object v5, v3, Lmyobfuscated/so/u;->d:Ljava/lang/String;

    if-nez v5, :cond_6

    const-string v5, ""

    :cond_6
    move-object/from16 v17, v5

    iget-object v3, v3, Lmyobfuscated/so/u;->e:Lcom/picsart/chooser/SourceType;

    const/16 v19, 0x0

    move-object/from16 v18, v3

    move-object/from16 v16, v4

    invoke-direct/range {v13 .. v19}, Lmyobfuscated/sr/b;-><init>(Lcom/picsart/chooser/ItemType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;)V

    invoke-static {v12, v11, v13}, Lmyobfuscated/rR/a;->m0(Ljava/io/File;Ljava/io/File;Lmyobfuscated/sr/b;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/io/File;

    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/backgrounds/service/a;->f:Lmyobfuscated/kD/a;

    iput-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iput v8, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    invoke-interface {v3, v4, v0}, Lmyobfuscated/kD/a;->C(Ljava/io/File;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_7

    goto/16 :goto_4

    :cond_7
    :goto_1
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/backgrounds/service/a;->e:Lmyobfuscated/Hz/c;

    iput-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iput v7, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    check-cast v3, Lcom/picsart/editor/bitmap/impl/d;

    invoke-virtual {v3, v4, v0}, Lcom/picsart/editor/bitmap/impl/d;->e(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_8

    goto :goto_4

    :cond_8
    move-object v7, v4

    :goto_2
    check-cast v3, Landroid/util/Size;

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    iget-object v4, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$size:Lmyobfuscated/so/q0;

    iget v4, v4, Lmyobfuscated/so/q0;->a:I

    if-ne v3, v4, :cond_9

    iget-object v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v3, v3, Lcom/picsart/chooser/media/backgrounds/service/a;->f:Lmyobfuscated/kD/a;

    invoke-interface {v3, v7}, Lmyobfuscated/kD/a;->X(Ljava/io/File;)Ljava/lang/String;

    move-result-object v3

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput v10, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    invoke-interface {v1, v3, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    goto :goto_4

    :cond_9
    move-object v4, v7

    :cond_a
    move v3, v10

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/a;

    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->$size:Lmyobfuscated/so/q0;

    iput-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    const/4 v7, 0x4

    iput v7, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    invoke-static {v5, v4, v3, v6, v0}, Lcom/picsart/chooser/media/backgrounds/service/a;->a(Lcom/picsart/chooser/media/backgrounds/service/a;Ljava/io/File;ILmyobfuscated/so/q0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v2, :cond_b

    goto :goto_4

    :cond_b
    :goto_3
    check-cast v4, Ljava/lang/String;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput-object v9, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->L$3:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->I$0:I

    const/4 v3, 0x5

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/service/ColorsServiceImpl$loadColorItem$1;->label:I

    invoke-interface {v1, v4, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_c

    :goto_4
    return-object v2

    :cond_c
    :goto_5
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
