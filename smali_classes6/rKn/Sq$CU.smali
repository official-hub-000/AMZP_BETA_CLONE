.class public final LrKn/Sq$CU;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/V;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LrKn/Sq;->R6(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)LrKn/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:LrKn/V;

.field final synthetic j:LrKn/V;

.field final synthetic x:Lkotlin/jvm/functions/Function3;


# direct methods
.method public constructor <init>(LrKn/V;LrKn/V;Lkotlin/jvm/functions/Function3;)V
    .locals 0

    iput-object p1, p0, LrKn/Sq$CU;->j:LrKn/V;

    iput-object p2, p0, LrKn/Sq$CU;->cD:LrKn/V;

    iput-object p3, p0, LrKn/Sq$CU;->x:Lkotlin/jvm/functions/Function3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/cY;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, LrKn/Sq$CU;->j:LrKn/V;

    iget-object v1, p0, LrKn/Sq$CU;->cD:LrKn/V;

    const/4 v2, 0x2

    new-array v2, v2, [LrKn/V;

    const/4 v3, 0x0

    aput-object v0, v2, v3

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {}, LrKn/Sq;->hUw()Lkotlin/jvm/functions/Function0;

    move-result-object v0

    new-instance v1, LrKn/Sq$h;

    iget-object v3, p0, LrKn/Sq$CU;->x:Lkotlin/jvm/functions/Function3;

    const/4 v4, 0x0

    invoke-direct {v1, v3, v4}, LrKn/Sq$h;-><init>(Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)V

    invoke-static {p1, v2, v0, v1, p2}, Lxfo/K;->hUw(LrKn/cY;[LrKn/V;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
