.class final LQdR/I8$xfY;
.super LQdR/et;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LQdR/I8;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private final w:LQdR/I8;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;LQdR/I8;)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, LQdR/et;-><init>(Lkotlin/coroutines/Continuation;I)V

    iput-object p2, p0, LQdR/I8$xfY;->w:LQdR/I8;

    return-void
.end method


# virtual methods
.method public LV(LQdR/fS;)Ljava/lang/Throwable;
    .locals 2

    iget-object v0, p0, LQdR/I8$xfY;->w:LQdR/I8;

    invoke-virtual {v0}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, LQdR/I8$CU;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, LQdR/I8$CU;

    invoke-virtual {v1}, LQdR/I8$CU;->R6()Ljava/lang/Throwable;

    move-result-object v1

    if-eqz v1, :cond_0

    return-object v1

    :cond_0
    instance-of v1, v0, LQdR/Gc;

    if-eqz v1, :cond_1

    check-cast v0, LQdR/Gc;

    iget-object p1, v0, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    return-object p1

    :cond_1
    invoke-interface {p1}, LQdR/fS;->getCancellationException()Ljava/util/concurrent/CancellationException;

    move-result-object p1

    return-object p1
.end method

.method protected cv()Ljava/lang/String;
    .locals 1

    const-string v0, "AwaitContinuation"

    return-object v0
.end method
