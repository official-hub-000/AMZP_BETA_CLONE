.class final Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;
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
        "Lmyobfuscated/Dp/u;",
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
    c = "com.picsart.chooser.root.domain.ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1"
    f = "ChooserItemsDownloadUseCaseImpl.kt"
    l = {
        0x29,
        0x3c,
        0x3e,
        0x42,
        0x44,
        0x48,
        0x4d
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmyobfuscated/so/u;",
            ">;"
        }
    .end annotation
.end field

.field final synthetic $maxSupportedResolution:I

.field I$0:I

.field I$1:I

.field I$2:I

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

.field final synthetic this$0:Lcom/picsart/chooser/root/domain/b;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/so/u;",
            ">;",
            "Lcom/picsart/chooser/root/domain/b;",
            "I",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$items:Ljava/util/List;

    iput-object p2, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/root/domain/b;

    iput p3, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$maxSupportedResolution:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method

.method public static final a(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;

    if-eqz v0, :cond_0

    move-object v0, p7

    check-cast v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;

    iget v1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;

    invoke-direct {v0, p7}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;-><init>(Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p7, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$6:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    iget-object p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$5:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/K;

    iget-object p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$4:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/so/u;

    iget-object p2, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$3:Ljava/lang/Object;

    check-cast p2, Ljava/util/Map;

    iget-object p3, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$2:Ljava/lang/Object;

    check-cast p3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p3, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$1:Ljava/lang/Object;

    check-cast p3, Lmyobfuscated/gl0/h;

    iget-object p3, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$0:Ljava/lang/Object;

    check-cast p3, Lcom/picsart/chooser/root/domain/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->I$0:I

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$5:Ljava/lang/Object;

    check-cast p0, Lmyobfuscated/so/K;

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$4:Ljava/lang/Object;

    move-object p5, p0

    check-cast p5, Lmyobfuscated/so/u;

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$3:Ljava/lang/Object;

    move-object p4, p0

    check-cast p4, Ljava/util/Map;

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$2:Ljava/lang/Object;

    move-object p3, p0

    check-cast p3, Lkotlin/jvm/internal/Ref$IntRef;

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$1:Ljava/lang/Object;

    move-object p2, p0

    check-cast p2, Lmyobfuscated/gl0/h;

    iget-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$0:Ljava/lang/Object;

    check-cast p0, Lcom/picsart/chooser/root/domain/b;

    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p7}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/chooser/root/domain/b;->a:Lmyobfuscated/Tp/c;

    int-to-double v6, p1

    invoke-static {v6, v7}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v6

    double-to-int p7, v6

    new-instance v2, Lmyobfuscated/so/q0;

    invoke-direct {v2, p7, p7}, Lmyobfuscated/so/q0;-><init>(II)V

    check-cast p0, Lcom/picsart/chooser/media/backgrounds/data/f;

    const-string p7, "item"

    invoke-static {p6, p7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lcom/picsart/chooser/media/backgrounds/data/f;->a:Lcom/picsart/chooser/media/backgrounds/service/a;

    invoke-virtual {p0, p6, v2}, Lcom/picsart/chooser/media/backgrounds/service/a;->b(Lmyobfuscated/so/K;Lmyobfuscated/so/q0;)Lmyobfuscated/gl0/u;

    move-result-object p0

    new-instance p6, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;

    invoke-direct {p6, p2, p3, v5}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$3;-><init>(Lmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Lmyobfuscated/Gk0/b;)V

    new-instance p7, Lkotlinx/coroutines/flow/m;

    invoke-direct {p7, p0, p6}, Lkotlinx/coroutines/flow/m;-><init>(Lmyobfuscated/gl0/g;Lmyobfuscated/Qk0/f;)V

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$5:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->I$0:I

    iput v4, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    invoke-static {p7, v0}, Lkotlinx/coroutines/flow/h;->v(Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p7

    if-ne p7, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    move-object p0, p7

    check-cast p0, Ljava/lang/String;

    if-eqz p0, :cond_6

    new-instance p6, Lmyobfuscated/Dp/j;

    iget p7, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr p7, v4

    iput p7, p3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {p6, p7}, Lmyobfuscated/Dp/j;-><init>(I)V

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$2:Ljava/lang/Object;

    iput-object p4, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$3:Ljava/lang/Object;

    iput-object p5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$4:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$5:Ljava/lang/Object;

    iput-object p0, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->L$6:Ljava/lang/Object;

    iput p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->I$0:I

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->I$1:I

    iput v3, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1$1$loadColorItem$1;->label:I

    invoke-interface {p2, p6, v0}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    move-object p2, p4

    move-object p1, p5

    :goto_3
    invoke-virtual {p1}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p2, p1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final synthetic access$invokeSuspend$lambda$0$loadColorItem(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 0

    invoke-static/range {p0 .. p7}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->a(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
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

    new-instance v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;

    iget-object v1, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$items:Ljava/util/List;

    iget-object v2, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/root/domain/b;

    iget v3, p0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$maxSupportedResolution:I

    invoke-direct {v0, v1, v2, v3, p2}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;-><init>(Ljava/util/List;Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/gl0/h;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->invoke(Lmyobfuscated/gl0/h;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gl0/h;

    sget-object v8, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    const/4 v9, 0x0

    const/4 v10, 0x1

    const/4 v11, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    iget-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_8

    :pswitch_1
    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iget v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    goto :goto_0

    :pswitch_2
    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iget v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/MM/c;

    iget-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/u;

    iget-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/root/domain/b;

    iget-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_5

    :pswitch_3
    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    iget v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iget v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iget-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/so/u;

    iget-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/chooser/root/domain/b;

    iget-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    check-cast v12, Ljava/lang/Iterable;

    iget-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v12, Ljava/util/Map;

    iget-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v13, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move v14, v2

    move v2, v1

    move v1, v14

    move-object v14, v13

    move-object v13, v12

    move-object v12, v4

    move-object v4, v6

    move-object/from16 v6, p1

    goto/16 :goto_4

    :pswitch_4
    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iget v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    :goto_0
    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/u;

    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    check-cast v3, Ljava/util/Iterator;

    iget-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/chooser/root/domain/b;

    iget-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Iterable;

    iget-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v5, Ljava/util/Map;

    iget-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_3

    :pswitch_5
    iget v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iget v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/so/u;

    iget-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    check-cast v4, Ljava/util/Iterator;

    iget-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/chooser/root/domain/b;

    iget-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Iterable;

    iget-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    check-cast v6, Ljava/util/Map;

    iget-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    check-cast v12, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_6
    invoke-static/range {p1 .. p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance v1, Lkotlin/jvm/internal/Ref$IntRef;

    invoke-direct {v1}, Lkotlin/jvm/internal/Ref$IntRef;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$items:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    iget-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->this$0:Lcom/picsart/chooser/root/domain/b;

    iget v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->$maxSupportedResolution:I

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    move-object v12, v2

    move-object v2, v0

    move-object v0, v4

    move-object v4, v12

    move-object v13, v3

    move v12, v9

    move-object v3, v1

    move v1, v5

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_c

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/so/u;

    invoke-static {v5}, Lmyobfuscated/r4/a;->z0(Lmyobfuscated/so/u;)Z

    move-result v6

    if-eqz v6, :cond_2

    new-instance v6, Lmyobfuscated/Dp/j;

    iget v14, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v14, v10

    iput v14, v3, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v6, v14}, Lmyobfuscated/Dp/j;-><init>(I)V

    iput-object v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v9, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    iput v10, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    invoke-interface {v2, v6, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_0

    goto/16 :goto_7

    :cond_0
    move-object v6, v5

    move-object v5, v0

    move-object v0, v2

    move v2, v1

    move v1, v12

    move-object v12, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v13

    :goto_2
    invoke-virtual {v3}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3}, Lmyobfuscated/so/u;->e()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    invoke-interface {v6, v13, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v13, v4

    move-object v4, v6

    move-object v3, v12

    move v12, v1

    move v1, v2

    move-object v2, v0

    move-object v0, v5

    goto/16 :goto_6

    :cond_2
    iget-object v6, v5, Lmyobfuscated/so/u;->a:Lcom/picsart/chooser/ItemType;

    sget-object v14, Lcom/picsart/chooser/ItemType;->COLOR:Lcom/picsart/chooser/ItemType;

    if-ne v6, v14, :cond_5

    instance-of v6, v5, Lmyobfuscated/so/K;

    if-eqz v6, :cond_4

    move-object v6, v5

    check-cast v6, Lmyobfuscated/so/K;

    iput-object v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v9, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    const/4 v14, 0x2

    iput v14, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    invoke-static/range {v0 .. v7}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->a(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    goto/16 :goto_7

    :cond_3
    move-object v6, v3

    move-object v5, v4

    move-object v3, v13

    move-object v4, v0

    move-object v0, v2

    move v2, v1

    move v1, v12

    :goto_3
    move v12, v1

    move v1, v2

    move-object v13, v3

    move-object v3, v6

    move-object v2, v0

    move-object v0, v4

    move-object v4, v5

    goto/16 :goto_6

    :cond_4
    instance-of v6, v5, Lmyobfuscated/so/f0;

    if-eqz v6, :cond_a

    new-instance v14, Lmyobfuscated/so/K;

    move-object v6, v5

    check-cast v6, Lmyobfuscated/so/f0;

    iget-object v15, v6, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    invoke-virtual {v5}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v16

    iget v6, v6, Lmyobfuscated/so/f0;->s:I

    const/16 v18, 0x8

    const/16 v19, 0x0

    move/from16 v17, v6

    invoke-direct/range {v14 .. v19}, Lmyobfuscated/so/K;-><init>(Lcom/picsart/chooser/MediaType;Ljava/lang/String;III)V

    iput-object v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v9, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    const/4 v6, 0x3

    iput v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    move-object v6, v14

    invoke-static/range {v0 .. v7}, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->a(Lcom/picsart/chooser/root/domain/b;ILmyobfuscated/gl0/h;Lkotlin/jvm/internal/Ref$IntRef;Ljava/util/Map;Lmyobfuscated/so/u;Lmyobfuscated/so/K;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v8, :cond_3

    goto/16 :goto_7

    :cond_5
    iget-object v6, v0, Lcom/picsart/chooser/root/domain/b;->b:Lmyobfuscated/Cr/a;

    iput-object v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v9, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    const/4 v14, 0x4

    iput v14, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    iget-object v6, v6, Lmyobfuscated/Cr/a;->a:Lcom/picsart/chooser/root/service/a;

    invoke-virtual {v6, v5, v7}, Lcom/picsart/chooser/root/service/a;->a(Lmyobfuscated/so/u;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v8, :cond_6

    goto/16 :goto_7

    :cond_6
    move-object v14, v3

    move v3, v1

    move v1, v12

    move-object v12, v5

    move-object v5, v13

    move-object v13, v4

    move-object v4, v0

    move-object v0, v2

    move v2, v9

    :goto_4
    check-cast v6, Lmyobfuscated/MM/c;

    instance-of v15, v6, Lmyobfuscated/MM/b;

    if-eqz v15, :cond_8

    new-instance v15, Lmyobfuscated/Dp/j;

    iget v9, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    add-int/2addr v9, v10

    iput v9, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v15, v9}, Lmyobfuscated/Dp/j;-><init>(I)V

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v12, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v6, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    const/4 v2, 0x5

    iput v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    invoke-interface {v0, v15, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_7

    goto/16 :goto_7

    :cond_7
    move v2, v3

    move-object v3, v6

    move-object v6, v4

    move-object v4, v12

    move-object v12, v13

    move-object v13, v14

    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/so/u;->b()Ljava/lang/String;

    move-result-object v4

    check-cast v3, Lmyobfuscated/MM/b;

    iget-object v3, v3, Lmyobfuscated/MM/b;->a:Ljava/lang/Object;

    invoke-interface {v12, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v4, v12

    move-object v3, v13

    move v12, v1

    move v1, v2

    move-object v13, v5

    move-object v2, v0

    move-object v0, v6

    goto :goto_6

    :cond_8
    instance-of v6, v6, Lmyobfuscated/MM/a;

    if-eqz v6, :cond_b

    new-instance v6, Lmyobfuscated/Dp/j;

    iget v9, v14, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    invoke-direct {v6, v9}, Lmyobfuscated/Dp/j;-><init>(I)V

    iput-object v0, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v14, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v13, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v4, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v5, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    iput v3, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$0:I

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$1:I

    iput v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->I$2:I

    const/4 v2, 0x6

    iput v2, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    invoke-interface {v0, v6, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v8, :cond_9

    goto :goto_7

    :cond_9
    move v2, v3

    move-object v3, v5

    move-object v5, v13

    move-object v6, v14

    goto/16 :goto_3

    :cond_a
    :goto_6
    const/4 v9, 0x0

    goto/16 :goto_1

    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_c
    new-instance v0, Lmyobfuscated/Dp/k;

    invoke-direct {v0, v4}, Lmyobfuscated/Dp/k;-><init>(Ljava/util/Map;)V

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$0:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$1:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$2:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$3:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$4:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$5:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$6:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$7:Ljava/lang/Object;

    iput-object v11, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->L$8:Ljava/lang/Object;

    const/4 v1, 0x7

    iput v1, v7, Lcom/picsart/chooser/root/domain/ChooserItemsDownloadUseCaseImpl$downloadChooserItems$1;->label:I

    invoke-interface {v2, v0, v7}, Lmyobfuscated/gl0/h;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_d

    :goto_7
    return-object v8

    :cond_d
    :goto_8
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
