.class final LQdR/DW;
.super LQdR/EiH;


# instance fields
.field private final H:LQdR/et;


# direct methods
.method public constructor <init>(LQdR/et;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/DW;->H:LQdR/et;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 2

    invoke-virtual {p0}, LQdR/EiH;->F0()LQdR/I8;

    move-result-object p1

    invoke-virtual {p1}, LQdR/I8;->w0()Ljava/lang/Object;

    move-result-object p1

    instance-of v0, p1, LQdR/Gc;

    if-eqz v0, :cond_0

    iget-object v0, p0, LQdR/DW;->H:LQdR/et;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    check-cast p1, LQdR/Gc;

    iget-object p1, p1, LQdR/Gc;->hUw:Ljava/lang/Throwable;

    invoke-static {p1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, LQdR/DW;->H:LQdR/et;

    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    invoke-static {p1}, LQdR/Db;->X(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    invoke-interface {v0, p1}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
