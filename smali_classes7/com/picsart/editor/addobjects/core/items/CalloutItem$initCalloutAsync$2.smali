.class final Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;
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
    c = "com.picsart.editor.addobjects.core.items.CalloutItem$initCalloutAsync$2"
    f = "CalloutItem.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x1
.end annotation


# instance fields
.field final synthetic $context:Landroid/content/Context;

.field final synthetic $height:I

.field final synthetic $width:I

.field label:I

.field final synthetic this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;


# direct methods
.method public constructor <init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Landroid/content/Context;IILmyobfuscated/Gk0/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/picsart/editor/addobjects/core/items/CalloutItem;",
            "Landroid/content/Context;",
            "II",
            "Lmyobfuscated/Gk0/b<",
            "-",
            "Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iput-object p2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$context:Landroid/content/Context;

    iput p3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$width:I

    iput p4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$height:I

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

    new-instance v0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;

    iget-object v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$context:Landroid/content/Context;

    iget v3, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$width:I

    iget v4, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$height:I

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;-><init>(Lcom/picsart/editor/addobjects/core/items/CalloutItem;Landroid/content/Context;IILmyobfuscated/Gk0/b;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lmyobfuscated/dl0/A;

    check-cast p2, Lmyobfuscated/Gk0/b;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->invoke(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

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

    invoke-virtual {p0, p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->create(Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Lmyobfuscated/Gk0/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, p2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->label:I

    if-nez v0, :cond_0

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->n2()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iget-object v0, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$context:Landroid/content/Context;

    iget v1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$width:I

    iget v2, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->$height:I

    invoke-virtual {p1, v1, v0, v2}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->l2(ILandroid/content/Context;I)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->a2(Z)V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->q2()V

    iget-object p1, p0, Lcom/picsart/editor/addobjects/core/items/CalloutItem$initCalloutAsync$2;->this$0:Lcom/picsart/editor/addobjects/core/items/CalloutItem;

    iput-boolean v0, p1, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->w0:Z

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/CalloutItem;->t2()V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
