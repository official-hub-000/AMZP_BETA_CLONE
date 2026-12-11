.class final Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;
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
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0001*\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0002\u0010\u0003"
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
    c = "com.picsart.studio.editor.tool.adjust.autoAdjust.AdjustViewModel$executeAutoAdjust$2$1"
    f = "AdjustViewModel.kt"
    l = {
        0x7f,
        0x81,
        0x85,
        0x88,
        0x8e,
        0x8f
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $source:Landroid/graphics/Bitmap;

.field final synthetic $this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

.field final synthetic $toolItem:Lmyobfuscated/l8/e;

.field I$0:I

.field I$1:I

.field L$0:Ljava/lang/Object;

.field L$1:Ljava/lang/Object;

.field L$2:Ljava/lang/Object;

.field L$3:Ljava/lang/Object;

.field L$4:Ljava/lang/Object;

.field L$5:Ljava/lang/Object;

.field L$6:Ljava/lang/Object;

.field L$7:Ljava/lang/Object;

.field L$8:Ljava/lang/Object;

.field label:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;",
            "Lmyobfuscated/l8/e;",
            "Landroid/graphics/Bitmap;",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iput-object p2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$toolItem:Lmyobfuscated/l8/e;

    iput-object p3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$source:Landroid/graphics/Bitmap;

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

    new-instance p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$toolItem:Lmyobfuscated/l8/e;

    iget-object v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$source:Landroid/graphics/Bitmap;

    invoke-direct {p1, v0, v1, v2, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;-><init>(Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    const/4 v2, 0x0

    const/4 v3, 0x0

    packed-switch v1, :pswitch_data_0

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TX/h;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/c;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/h;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/o;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/o;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/BQ/h;

    iget-object v0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_6

    :pswitch_1
    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$1:I

    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/TX/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/g8/c;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/g8/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/g8/o;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/o;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/BQ/h;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_4

    :pswitch_2
    iget v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$1:I

    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/c;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/h;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/g8/o;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    check-cast v5, Landroid/graphics/Bitmap;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/g8/o;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/BQ/h;

    iget-object v7, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v7, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move p1, v2

    move v2, v1

    move-object v1, v4

    move-object v4, v6

    goto/16 :goto_3

    :pswitch_3
    iget v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/g8/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/g8/o;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    check-cast v4, Landroid/graphics/Bitmap;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    check-cast v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/o;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/BQ/h;

    iget-object v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto/16 :goto_2

    :pswitch_4
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/BQ/h;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/g8/i;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_6
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->e:Lmyobfuscated/FX/v;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$toolItem:Lmyobfuscated/l8/e;

    invoke-virtual {p1, v1}, Lmyobfuscated/FX/v;->a(Lmyobfuscated/l8/e;)Lmyobfuscated/g8/i;

    move-result-object v1

    iget-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$source:Landroid/graphics/Bitmap;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    const/4 v5, 0x1

    iput v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    iget-object v5, p1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->f:Lcom/picsart/effect/core/repo/k;

    new-instance v6, Lmyobfuscated/P6/j;

    const/16 v7, 0x17

    invoke-direct {v6, v7, p1, v4}, Lmyobfuscated/P6/j;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v3, v6, p0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_0

    goto/16 :goto_5

    :cond_0
    :goto_0
    check-cast p1, Lmyobfuscated/BQ/h;

    iget-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$toolItem:Lmyobfuscated/l8/e;

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$source:Landroid/graphics/Bitmap;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    const/4 v6, 0x2

    iput v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    invoke-interface {v1, v4, v5, p1, p0}, Lmyobfuscated/g8/i;->a(Lmyobfuscated/l8/e;Landroid/graphics/Bitmap;Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_1

    goto/16 :goto_5

    :cond_1
    :goto_1
    check-cast p1, Lmyobfuscated/g8/o;

    if-eqz p1, :cond_6

    iget-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$this_runCatching:Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    iget-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->$source:Landroid/graphics/Bitmap;

    iget-object v4, v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->d:Lmyobfuscated/FX/w;

    invoke-virtual {v4, p1}, Lmyobfuscated/FX/w;->a(Lmyobfuscated/g8/o;)Lmyobfuscated/g8/h;

    move-result-object v4

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    iput-object v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    const/4 v6, 0x3

    iput v6, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    invoke-interface {v4, p1, p0}, Lmyobfuscated/g8/h;->a(Lmyobfuscated/g8/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    move-object v4, v1

    move v1, v2

    :goto_2
    check-cast p1, Lmyobfuscated/g8/c;

    instance-of v6, p1, Lmyobfuscated/g8/b;

    if-eqz v6, :cond_5

    check-cast p1, Lmyobfuscated/g8/b;

    iget-object p1, p1, Lmyobfuscated/g8/b;->a:Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    if-eqz p1, :cond_5

    iget-object v6, v5, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->f:Lcom/picsart/effect/core/repo/k;

    new-instance v7, Lmyobfuscated/Eu/b;

    const/4 v8, 0x3

    invoke-direct {v7, v8, p1}, Lmyobfuscated/Eu/b;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    iput-object v5, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    iput-object p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    iput v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$1:I

    const/4 v8, 0x4

    iput v8, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    invoke-virtual {v6, v3, v7, p0}, Lcom/picsart/effect/core/repo/k;->a(Lcom/picsart/picore/x/RXSession;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_3

    goto :goto_5

    :cond_3
    move v9, v1

    move-object v1, p1

    move p1, v2

    move v2, v9

    move-object v9, v5

    move-object v5, v4

    move-object v4, v9

    :goto_3
    new-instance v6, Lmyobfuscated/TX/h;

    iget-object v7, v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget v7, v7, Lmyobfuscated/TX/e;->a:I

    invoke-direct {v6, v7, v1}, Lmyobfuscated/TX/h;-><init>(ILcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;)V

    iget-object v1, v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->h:Lmyobfuscated/TX/i;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    iput-object v4, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iput p1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$1:I

    const/4 v7, 0x5

    iput v7, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    invoke-virtual {v1, v5, v6, p0}, Lcom/beautify/studio/common/imageEngine/a;->i(Landroid/graphics/Bitmap;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_4

    goto :goto_5

    :cond_4
    move-object v9, v1

    move v1, p1

    move-object p1, v9

    :goto_4
    check-cast p1, Lcom/picsart/picore/x/value/virtual/RXVirtualImageARGB8;

    iget-object v4, v4, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->o:Lkotlinx/coroutines/flow/H;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$0:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$1:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$2:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$3:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$4:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$5:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$6:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$7:Ljava/lang/Object;

    iput-object v3, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->L$8:Ljava/lang/Object;

    iput v2, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$0:I

    iput v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->I$1:I

    const/4 v1, 0x6

    iput v1, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/AdjustViewModel$executeAutoAdjust$2$1;->label:I

    invoke-virtual {v4, p1, p0}, Lkotlinx/coroutines/flow/H;->emit(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v0, :cond_5

    :goto_5
    return-object v0

    :cond_5
    :goto_6
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_6
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
