.class public final Lxfo/Sq;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/cY;


# instance fields
.field private final j:LduD/Sq;


# direct methods
.method public constructor <init>(LduD/Sq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxfo/Sq;->j:LduD/Sq;

    return-void
.end method


# virtual methods
.method public j(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lxfo/Sq;->j:LduD/Sq;

    invoke-interface {v0, p1, p2}, LduD/Sq;->ojl(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
