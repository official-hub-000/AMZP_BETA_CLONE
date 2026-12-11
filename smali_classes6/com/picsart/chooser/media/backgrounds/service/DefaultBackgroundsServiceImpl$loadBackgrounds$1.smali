.class final Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u0002*\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Lmyobfuscated/gl0/h;",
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
    c = "com.picsart.chooser.media.backgrounds.service.DefaultBackgroundsServiceImpl$loadBackgrounds$1"
    f = "DefaultBackgroundsServiceImpl.kt"
    l = {
        0x22,
        0x34
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field I$0:I

.field private synthetic L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field Z$0:Z

.field label:I

.field final synthetic this$0:Lcom/picsart/chooser/media/backgrounds/service/b;


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/media/backgrounds/service/b;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/chooser/media/backgrounds/service/b;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/b;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 2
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

    new-instance v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;

    iget-object v1, p0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/b;

    invoke-direct {v0, v1, p2}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;-><init>(Lcom/picsart/chooser/media/backgrounds/service/b;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/gl0/h;

    sget-object v2, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->label:I

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    iget-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Dp/h;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    iget v3, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->I$0:I

    iget-boolean v5, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v12, v3

    move v3, v5

    move-object/from16 v5, p1

    goto :goto_2

    :cond_2
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    sget-object v3, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v6, Lcom/picsart/studio/device/classifier/DeviceClass;->HIGH:Lcom/picsart/studio/device/classifier/DeviceClass;

    if-ne v3, v6, :cond_3

    move v3, v5

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_4

    const/16 v6, 0x800

    goto :goto_1

    :cond_4
    const/16 v6, 0x400

    :goto_1
    iget-object v7, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/b;

    iput-object v1, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->I$0:I

    iput v5, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->label:I

    invoke-static {v7, v0}, Lcom/picsart/chooser/media/backgrounds/service/b;->a(Lcom/picsart/chooser/media/backgrounds/service/b;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    goto/16 :goto_5

    :cond_5
    move v12, v6

    :goto_2
    iget-object v6, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->this$0:Lcom/picsart/chooser/media/backgrounds/service/b;

    check-cast v5, Lmyobfuscated/Zp/b;

    invoke-virtual {v5}, Lmyobfuscated/Zp/b;->d()Ljava/lang/String;

    move-result-object v19

    iget-object v6, v6, Lcom/picsart/chooser/media/backgrounds/service/b;->b:Lmyobfuscated/cT/b;

    invoke-virtual {v5}, Lmyobfuscated/Zp/b;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/Zp/b;->c()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v8}, Lmyobfuscated/cT/b;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-virtual {v5}, Lmyobfuscated/Zp/b;->a()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v21

    :goto_3
    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface/range {v21 .. v21}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Zp/a;

    move-object v8, v6

    new-instance v6, Lmyobfuscated/so/c;

    move-object/from16 v17, v7

    invoke-virtual {v8}, Lmyobfuscated/Zp/a;->b()Ljava/lang/String;

    move-result-object v7

    move-object v9, v8

    invoke-virtual {v5}, Lmyobfuscated/Zp/b;->d()Ljava/lang/String;

    move-result-object v8

    if-eqz v3, :cond_6

    invoke-virtual {v9}, Lmyobfuscated/Zp/a;->d()Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_6
    invoke-virtual {v9}, Lmyobfuscated/Zp/a;->c()Ljava/lang/String;

    move-result-object v10

    :goto_4
    sget-object v11, Lcom/picsart/chooser/SourceType;->DEFAULT:Lcom/picsart/chooser/SourceType;

    invoke-virtual {v9}, Lmyobfuscated/Zp/a;->a()Ljava/lang/String;

    move-result-object v9

    move-object/from16 v13, v17

    const/16 v17, 0x0

    const/16 v18, 0xf80

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v22, v13

    move v13, v12

    move-object v4, v11

    move-object v11, v9

    move-object v9, v10

    move-object v10, v4

    move-object/from16 v4, v22

    invoke-direct/range {v6 .. v18}, Lmyobfuscated/so/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/SourceType;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;Lcom/picsart/image/ImageItem;I)V

    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v7, v4

    const/4 v4, 0x2

    goto :goto_3

    :cond_7
    move-object v4, v7

    new-instance v13, Lmyobfuscated/Dp/h;

    const/16 v16, 0x0

    const/16 v22, 0x0

    const/16 v18, 0x0

    move-object/from16 v14, v19

    const/16 v19, 0x0

    move-object/from16 v15, v20

    const/16 v20, 0x0

    const/16 v21, 0xf4

    move-object/from16 v17, v4

    invoke-direct/range {v13 .. v22}, Lmyobfuscated/Dp/h;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;Lcom/picsart/chooser/ItemType;Lcom/picsart/chooser/SourceType;Lcom/picsart/chooser/premium/BuyButtonState;II)V

    const/4 v4, 0x0

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->L$1:Ljava/lang/Object;

    iput-boolean v3, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->Z$0:Z

    iput v12, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->I$0:I

    const/4 v3, 0x2

    iput v3, v0, Lcom/picsart/chooser/media/backgrounds/service/DefaultBackgroundsServiceImpl$loadBackgrounds$1;->label:I

    invoke-interface {v1, v13, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v2, :cond_8

    :goto_5
    return-object v2

    :cond_8
    :goto_6
    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v1
.end method
