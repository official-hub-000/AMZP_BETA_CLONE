.class public final LDZ/m$A;
.super LYa8/h$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LDZ/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "A"
.end annotation


# instance fields
.field final synthetic cD:LDZ/m;


# direct methods
.method public constructor <init>(LDZ/m;I)V
    .locals 0

    iput-object p1, p0, LDZ/m$A;->cD:LDZ/m;

    invoke-direct {p0, p2}, LYa8/h$xfY;-><init>(I)V

    return-void
.end method


# virtual methods
.method public H(LYa8/CU;II)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/m$A;->cD:LDZ/m;

    new-instance v1, Lj7j/xfY;

    invoke-direct {v1, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {v0, v1, p2, p3}, LDZ/xfY;->ak(LaT/A;II)V

    return-void
.end method

.method public R6(LYa8/CU;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1, p2, p3}, LDZ/m$A;->H(LYa8/CU;II)V

    return-void
.end method

.method public q(LYa8/CU;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/m$A;->cD:LDZ/m;

    new-instance v1, Lj7j/xfY;

    invoke-direct {v1, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {v0, v1}, LDZ/xfY;->f(LaT/A;)V

    iget-object v0, p0, LDZ/m$A;->cD:LDZ/m;

    invoke-static {v0, p1}, LDZ/m;->Z5u(LDZ/m;LYa8/CU;)V

    return-void
.end method

.method public x(LYa8/CU;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, LDZ/m$A;->cD:LDZ/m;

    new-instance v1, Lj7j/xfY;

    invoke-direct {v1, p1}, Lj7j/xfY;-><init>(LYa8/CU;)V

    invoke-virtual {v0, v1}, LDZ/xfY;->Q(LaT/A;)V

    return-void
.end method
