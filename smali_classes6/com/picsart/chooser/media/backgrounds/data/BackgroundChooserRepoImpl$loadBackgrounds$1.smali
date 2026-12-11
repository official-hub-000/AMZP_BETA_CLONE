.class final Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;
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
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\u00020\u0003*\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
        "",
        "Lmyobfuscated/Dp/h;",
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
    c = "com.picsart.chooser.media.backgrounds.data.BackgroundChooserRepoImpl$loadBackgrounds$1"
    f = "BackgroundChooserRepoImpl.kt"
    l = {
        0x28,
        0x2a,
        0x2c,
        0x30,
        0x35,
        0x39,
        0x40,
        0x4b,
        0x5a,
        0x5e,
        0x60,
        0x68
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $emitPartially:Z

.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/data/f;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/data/f;ZLmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/data/f;",
            "Z",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iput-boolean p2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-boolean v2, p0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    invoke-direct {v0, v1, v2, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;ZLmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    move-object v3, v1

    check-cast v3, Lmyobfuscated/gl0/h;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    const/4 v4, 0x6

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/16 v8, 0xa

    const/4 v7, 0x1

    const/4 v9, 0x0

    const/4 v10, 0x0

    packed-switch v2, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    goto :goto_0

    :pswitch_1
    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$8:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/h;

    :goto_0
    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Qk0/c;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/h;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/h;

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_12

    :pswitch_2
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_10

    :pswitch_3
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Qk0/c;

    iget-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_f

    :pswitch_4
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    goto/16 :goto_c

    :pswitch_5
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_6
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    check-cast v2, Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v7, p1

    goto/16 :goto_6

    :pswitch_7
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v5, p1

    :cond_0
    move-object v6, v2

    goto/16 :goto_5

    :pswitch_8
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_9
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dp/h;

    iget-object v11, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v12, p1

    goto :goto_3

    :pswitch_a
    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v11, p1

    goto :goto_2

    :pswitch_b
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object/from16 v2, p1

    goto :goto_1

    :pswitch_c
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v2}, Lcom/picsart/chooser/media/backgrounds/data/f;->c()Lmyobfuscated/gl0/u;

    move-result-object v2

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_1

    goto/16 :goto_11

    :cond_1
    :goto_1
    check-cast v2, Lmyobfuscated/Dp/h;

    iget-object v11, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v11}, Lcom/picsart/chooser/media/backgrounds/data/f;->e()Lmyobfuscated/gl0/u;

    move-result-object v11

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v11, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_2

    goto/16 :goto_11

    :cond_2
    :goto_2
    check-cast v11, Lmyobfuscated/Dp/h;

    iget-object v12, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v12, v12, Lcom/picsart/chooser/media/backgrounds/data/f;->i:Lcom/picsart/chooser/media/backgrounds/service/b;

    invoke-virtual {v12}, Lcom/picsart/chooser/media/backgrounds/service/b;->b()Lmyobfuscated/gl0/u;

    move-result-object v12

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v11, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/h;->t(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    goto/16 :goto_11

    :cond_3
    move-object/from16 v21, v11

    move-object v11, v2

    move-object/from16 v2, v21

    :goto_3
    check-cast v12, Lmyobfuscated/Dp/h;

    new-array v5, v5, [Lmyobfuscated/Dp/h;

    aput-object v11, v5, v9

    aput-object v2, v5, v7

    aput-object v12, v5, v6

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-boolean v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    if-eqz v5, :cond_4

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x4

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-interface {v3, v2, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_4

    goto/16 :goto_11

    :cond_4
    :goto_4
    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v5, v5, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    sget-object v6, Lcom/picsart/chooser/api/premium/entity/PackageType;->BACKGROUND:Lcom/picsart/chooser/api/premium/entity/PackageType;

    check-cast v5, Lcom/wrapper/shop/b;

    invoke-virtual {v5, v6}, Lcom/wrapper/shop/b;->c(Lcom/picsart/chooser/api/premium/entity/PackageType;)Lmyobfuscated/gl0/u;

    move-result-object v5

    new-instance v6, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1;

    invoke-direct {v6, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lkotlinx/coroutines/flow/m;

    invoke-direct {v7, v5, v6}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    const/4 v5, 0x5

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_0

    goto/16 :goto_11

    :goto_5
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_8

    iget-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v7, v2, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    check-cast v7, Lcom/wrapper/shop/b;

    invoke-virtual {v7}, Lcom/wrapper/shop/b;->e()Lmyobfuscated/gl0/u;

    move-result-object v7

    new-instance v11, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$2$1;

    invoke-direct {v11, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$installedOwnedItems$2$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lkotlinx/coroutines/flow/m;

    invoke-direct {v12, v7, v11}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_5

    goto/16 :goto_11

    :cond_5
    :goto_6
    check-cast v7, Ljava/util/List;

    if-nez v7, :cond_6

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_6
    invoke-static {v2, v5, v7}, Lcom/picsart/chooser/media/backgrounds/data/f;->a(Lcom/picsart/chooser/media/backgrounds/data/f;Ljava/util/List;Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    if-eqz v2, :cond_8

    check-cast v2, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v2, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v5, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;

    sget-object v11, Lcom/picsart/chooser/premium/BuyButtonState;->NONE:Lcom/picsart/chooser/premium/BuyButtonState;

    const-string v12, "buyButtonState"

    invoke-static {v11, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v12, "premiumPackage"

    invoke-static {v7, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getPackageId()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getName()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lmyobfuscated/Cg0/a;

    invoke-direct {v14, v7, v4}, Lmyobfuscated/Cg0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->getItems()Ljava/util/List;

    move-result-object v15

    invoke-static {v14, v15}, Lmyobfuscated/Wh0/c;->e(Lmyobfuscated/aM/a;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v7}, Lcom/picsart/chooser/api/premium/entity/PremiumPackage;->isPaid()Z

    move-result v14

    sget-object v16, Lcom/picsart/chooser/ItemType;->BACKGROUND:Lcom/picsart/chooser/ItemType;

    sget-object v17, Lcom/picsart/chooser/SourceType;->SHOP:Lcom/picsart/chooser/SourceType;

    move-object/from16 v18, v11

    new-instance v11, Lmyobfuscated/Dp/h;

    const/16 v19, 0x80

    const/16 v20, 0x0

    invoke-direct/range {v11 .. v20}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_7
    :goto_8
    move-object v4, v6

    goto :goto_9

    :cond_8
    move-object v5, v10

    goto :goto_8

    :goto_9
    if-nez v5, :cond_9

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_a

    :cond_9
    move-object v2, v5

    :goto_a
    iget-boolean v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    if-eqz v5, :cond_a

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    move-object v6, v4

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    move-object v6, v2

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    const/4 v6, 0x7

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-interface {v3, v5, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_a

    goto/16 :goto_11

    :cond_a
    :goto_b
    iget-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    iget-object v6, v5, Lcom/picsart/chooser/media/backgrounds/data/f;->e:Lmyobfuscated/Lo/a;

    check-cast v6, Lcom/wrapper/shop/b;

    invoke-virtual {v6}, Lcom/wrapper/shop/b;->e()Lmyobfuscated/gl0/u;

    move-result-object v6

    new-instance v7, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPurchasedPackages$1;

    invoke-direct {v7, v5, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadPurchasedPackages$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v7, v6}, Lkotlinx/coroutines/flow/e;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/gl0/g;)Lmyobfuscated/gl0/g;

    move-result-object v5

    new-instance v6, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$ownedNotInstalledItems$1;

    invoke-direct {v6, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$ownedNotInstalledItems$1;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lkotlinx/coroutines/flow/m;

    invoke-direct {v7, v5, v6}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    const/16 v5, 0x8

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v7, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v1, :cond_b

    goto/16 :goto_11

    :cond_b
    :goto_c
    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v11, v7

    check-cast v11, Lmyobfuscated/Dp/h;

    move-object v12, v2

    check-cast v12, Ljava/lang/Iterable;

    instance-of v13, v12, Ljava/util/Collection;

    if-eqz v13, :cond_c

    move-object v13, v12

    check-cast v13, Ljava/util/Collection;

    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    move-result v13

    if-eqz v13, :cond_c

    goto :goto_e

    :cond_c
    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/Dp/h;

    iget-object v13, v13, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    iget-object v14, v11, Lmyobfuscated/Dp/h;->b:Ljava/lang/String;

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_d

    goto :goto_d

    :cond_e
    :goto_e
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_f
    move-object v6, v10

    :cond_10
    if-nez v6, :cond_11

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_11
    move-object v5, v2

    new-instance v2, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1;

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$emitLastItems$1;-><init>(Lmyobfuscated/gl0/h;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Gk0/b;)V

    iget-boolean v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    if-eqz v7, :cond_12

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    const/16 v7, 0x9

    iput v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_12

    goto/16 :goto_11

    :cond_12
    move-object/from16 v21, v6

    move-object v6, v4

    move-object/from16 v4, v21

    :goto_f
    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/data/f;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v11, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadFteBackgrounds$1;

    invoke-direct {v11, v7, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadFteBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/data/f;Lmyobfuscated/Gk0/b;)V

    sget-object v7, Lmyobfuscated/Tp/b;->d:Lmyobfuscated/TN/b;

    invoke-static {v7, v11}, Lcom/picsart/b;->a(Lmyobfuscated/aM/a;Lmyobfuscated/Qk0/c;)Lmyobfuscated/gl0/u;

    move-result-object v7

    new-instance v11, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$2;

    invoke-direct {v11, v10}, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1$2;-><init>(Lmyobfuscated/Gk0/b;)V

    new-instance v12, Lkotlinx/coroutines/flow/m;

    invoke-direct {v12, v7, v11}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v6, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    iput v8, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-static {v12, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v1, :cond_13

    goto :goto_11

    :cond_13
    :goto_10
    check-cast v7, Lmyobfuscated/Dp/h;

    if-eqz v7, :cond_14

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    check-cast v6, Ljava/util/Collection;

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    check-cast v5, Ljava/util/Collection;

    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    check-cast v4, Ljava/util/Collection;

    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iput-object v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$8:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->I$0:I

    const/16 v2, 0xb

    iput v2, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-interface {v3, v8, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    goto :goto_11

    :cond_14
    iget-boolean v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->$emitPartially:Z

    if-nez v3, :cond_15

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$2:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$3:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$4:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$5:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$6:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$7:Ljava/lang/Object;

    iput-object v10, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->L$8:Ljava/lang/Object;

    iput v9, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->I$0:I

    const/16 v3, 0xc

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/data/BackgroundChooserRepoImpl$loadBackgrounds$1;->label:I

    invoke-interface {v2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_15

    :goto_11
    return-object v1

    :cond_15
    :goto_12
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
