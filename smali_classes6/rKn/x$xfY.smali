.class public final LrKn/x$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/x;->hUw(LrKn/V;Lkotlin/jvm/functions/Function2;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lkotlin/jvm/functions/Function2;

.field final synthetic j:LrKn/V;


# direct methods
.method public constructor <init>(LrKn/V;Lkotlin/jvm/functions/Function2;)V
    .locals 0

    iput-object p1, p0, LrKn/x$xfY;->j:LrKn/V;

    iput-object p2, p0, LrKn/x$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 4

    new-instance v0, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    iget-object v1, p0, LrKn/x$xfY;->j:LrKn/V;

    new-instance v2, LrKn/x$A;

    iget-object v3, p0, LrKn/x$xfY;->cD:Lkotlin/jvm/functions/Function2;

    invoke-direct {v2, v0, p1, v3}, LrKn/x$A;-><init>(Lkotlin/jvm/internal/Ref$BooleanRef;LrKn/cY;Lkotlin/jvm/functions/Function2;)V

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
