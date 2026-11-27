.class final LrKn/XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# instance fields
.field public final cD:Lkotlin/jvm/functions/Function1;

.field private final j:LrKn/V;

.field public final x:Lkotlin/jvm/functions/Function2;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LrKn/XSt;->j:LrKn/V;

    iput-object p2, p0, LrKn/XSt;->cD:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, LrKn/XSt;->x:Lkotlin/jvm/functions/Function2;

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    sget-object v1, Lxfo/m;->hUw:Lunu/Uk;

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    iget-object v1, p0, LrKn/XSt;->j:LrKn/V;

    new-instance v2, LrKn/XSt$xfY;

    invoke-direct {v2, p0, v0, p1}, LrKn/XSt$xfY;-><init>(LrKn/XSt;Lkotlin/jvm/internal/Ref$ObjectRef;LrKn/cY;)V

    invoke-interface {v1, v2, p2}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
