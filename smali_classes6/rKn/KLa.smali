.class final LrKn/KLa;
.super Ljava/lang/Object;

# interfaces
.implements LrKn/uS;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public hUw(LrKn/g;)LrKn/V;
    .locals 2

    new-instance v0, LrKn/KLa$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, LrKn/KLa$xfY;-><init>(LrKn/g;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0}, LrKn/c;->f(Lkotlin/jvm/functions/Function2;)LrKn/V;

    move-result-object p1

    return-object p1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    const-string v0, "SharingStarted.Lazily"

    return-object v0
.end method
