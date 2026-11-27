.class final LQdR/f8r;
.super LQdR/EiH;


# instance fields
.field private final H:Lkotlin/coroutines/Continuation;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0

    invoke-direct {p0}, LQdR/EiH;-><init>()V

    iput-object p1, p0, LQdR/f8r;->H:Lkotlin/coroutines/Continuation;

    return-void
.end method


# virtual methods
.method public LV(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, LQdR/f8r;->H:Lkotlin/coroutines/Continuation;

    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1, v0}, Lkotlin/coroutines/Continuation;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public jE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
