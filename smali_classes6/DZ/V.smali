.class public abstract LDZ/V;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final cD(LaT/A;Ljava/lang/Object;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p2, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, LDZ/V;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1, v0}, LaT/A;->vy(Ljava/lang/String;)LaT/h;

    move-result-object p1

    :try_start_0
    invoke-virtual {p0, p1, p2}, LDZ/V;->hUw(LaT/h;Ljava/lang/Object;)V

    invoke-interface {p1}, LaT/h;->lka()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    return-void

    :catchall_0
    move-exception p2

    :try_start_1
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {p1, p2}, Lkotlin/jdk7/AutoCloseableKt;->closeFinally(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
.end method

.method protected abstract hUw(LaT/h;Ljava/lang/Object;)V
.end method

.method protected abstract j()Ljava/lang/String;
.end method
