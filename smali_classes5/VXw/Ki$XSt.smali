.class public final LVXw/Ki$XSt;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LVXw/Ki;-><init>(Lkotlin/coroutines/CoroutineContext;Lwkb/c;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LVXw/Ki;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;LVXw/Ki;)V
    .locals 0

    iput-object p1, p0, LVXw/Ki$XSt;->j:LrKn/V;

    iput-object p2, p0, LVXw/Ki$XSt;->cD:LVXw/Ki;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LVXw/Ki$XSt;->j:LrKn/V;

    new-instance v1, LVXw/Ki$XSt$xfY;

    iget-object v2, p0, LVXw/Ki$XSt;->cD:LVXw/Ki;

    invoke-direct {v1, p1, v2}, LVXw/Ki$XSt$xfY;-><init>(LrKn/cY;LVXw/Ki;)V

    invoke-interface {v0, v1, p2}, LrKn/V;->hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
