.class public abstract LDZ/q$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZ/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "A"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public cD(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public hUw(LYa8/CU;)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lj7j/xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lj7j/xfY;

    invoke-virtual {p1}, Lj7j/xfY;->j()LYa8/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, LDZ/q$A;->hUw(LYa8/CU;)V

    :cond_0
    return-void
.end method

.method public q(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lj7j/xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lj7j/xfY;

    invoke-virtual {p1}, Lj7j/xfY;->j()LYa8/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, LDZ/q$A;->R6(LYa8/CU;)V

    :cond_0
    return-void
.end method

.method public x(LaT/A;)V
    .locals 1

    const-string v0, "connection"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lj7j/xfY;

    if-eqz v0, :cond_0

    check-cast p1, Lj7j/xfY;

    invoke-virtual {p1}, Lj7j/xfY;->j()LYa8/CU;

    move-result-object p1

    invoke-virtual {p0, p1}, LDZ/q$A;->cD(LYa8/CU;)V

    :cond_0
    return-void
.end method
