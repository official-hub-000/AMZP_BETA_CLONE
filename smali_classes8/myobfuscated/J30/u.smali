.class public final Lmyobfuscated/J30/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/b60/e;
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lmyobfuscated/J30/x;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/J30/x;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/J30/u;->a:Lmyobfuscated/J30/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public X()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/J30/u;->a:Lmyobfuscated/J30/x;

    iget-boolean v1, v0, Lmyobfuscated/J30/x;->p0:Z

    if-nez v1, :cond_0

    iget-boolean v1, v0, Lmyobfuscated/J30/x;->y0:Z

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/J30/x;->R1()V

    :cond_0
    return-void
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    sget-object p1, Lmyobfuscated/J30/x;->C0:Ljava/util/ArrayList;

    iget-object p1, p0, Lmyobfuscated/J30/u;->a:Lmyobfuscated/J30/x;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    iput-object p2, p1, Lmyobfuscated/J30/x;->u0:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/J30/x;->N1(Lmyobfuscated/J30/x;)V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/LD/a;

    iget-object p1, p1, Lmyobfuscated/LD/a;->a:Ljava/util/List;

    goto :goto_0

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    iget-object p2, p0, Lmyobfuscated/J30/u;->a:Lmyobfuscated/J30/x;

    iput-object p1, p2, Lmyobfuscated/J30/x;->u0:Ljava/util/List;

    invoke-static {p2}, Lmyobfuscated/J30/x;->N1(Lmyobfuscated/J30/x;)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public s(Ljava/lang/Runnable;)V
    .locals 0

    return-void
.end method
