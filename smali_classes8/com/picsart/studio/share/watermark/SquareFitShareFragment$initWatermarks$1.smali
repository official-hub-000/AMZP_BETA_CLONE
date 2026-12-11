.class final Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;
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
    c = "com.picsart.studio.share.watermark.SquareFitShareFragment$initWatermarks$1"
    f = "SquareFitShareFragment.kt"
    l = {
        0x114
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field label:I

.field final synthetic this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/share/watermark/SquareFitShareFragment;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILmyobfuscated/Gk0/b;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;
    .locals 1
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

    new-instance p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;-><init>(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    iget-object p1, p1, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->o0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/share/f;

    iput v3, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->label:I

    iget-object p1, p1, Lcom/picsart/share/f;->b:Lmyobfuscated/KS/b;

    new-instance v1, Lmyobfuscated/YS/U;

    invoke-direct {v1}, Lmyobfuscated/YS/U;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    const-string v4, "getType(...)"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/u50/l;

    const v5, 0x406ccccd    # 3.7f

    const v6, 0x3e4ccccd    # 0.2f

    const-string v7, "1"

    invoke-direct {v4, v6, v5, v7}, Lmyobfuscated/u50/l;-><init>(FFLjava/lang/String;)V

    new-instance v5, Lmyobfuscated/u50/l;

    const v7, 0x3e19999a    # 0.15f

    const v8, 0x3f75c28f    # 0.96f

    const-string v9, "2"

    invoke-direct {v5, v7, v8, v9}, Lmyobfuscated/u50/l;-><init>(FFLjava/lang/String;)V

    new-instance v7, Lmyobfuscated/u50/l;

    const-string v8, "3"

    const v9, 0x4000a3d7    # 2.01f

    invoke-direct {v7, v6, v9, v8}, Lmyobfuscated/u50/l;-><init>(FFLjava/lang/String;)V

    new-instance v6, Lmyobfuscated/u50/l;

    const-string v8, "none"

    const/4 v9, 0x0

    invoke-direct {v6, v9, v9, v8}, Lmyobfuscated/u50/l;-><init>(FFLjava/lang/String;)V

    const/4 v8, 0x4

    new-array v8, v8, [Lmyobfuscated/u50/l;

    aput-object v4, v8, v2

    aput-object v5, v8, v3

    const/4 v3, 0x2

    aput-object v7, v8, v3

    const/4 v3, 0x3

    aput-object v6, v8, v3

    invoke-static {v8}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    check-cast p1, Lcom/picsart/settings/impl/a;

    const-string v4, "watermarks"

    invoke-virtual {p1, v4, v1, v3, p0}, Lcom/picsart/settings/impl/a;->n(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    return-object v0

    :cond_2
    :goto_0
    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/u50/l;

    invoke-static {v0, v1}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->N1(Lcom/picsart/studio/share/watermark/SquareFitShareFragment;Lmyobfuscated/u50/l;)V

    iget-object v0, p0, Lcom/picsart/studio/share/watermark/SquareFitShareFragment$initWatermarks$1;->this$0:Lcom/picsart/studio/share/watermark/SquareFitShareFragment;

    invoke-virtual {v0, v2, p1}, Lcom/picsart/studio/share/watermark/SquareFitShareFragment;->O1(ILjava/util/List;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
