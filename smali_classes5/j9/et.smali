.class public Lj9/et;
.super Lj9/tqK;


# instance fields
.field private H:Lj9/tqK;


# direct methods
.method public constructor <init>(Lj9/tqK;)V
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lj9/tqK;-><init>()V

    iput-object p1, p0, Lj9/et;->H:Lj9/tqK;

    return-void
.end method


# virtual methods
.method public H(JLjava/util/concurrent/TimeUnit;)Lj9/tqK;
    .locals 1

    const-string v0, "unit"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0, p1, p2, p3}, Lj9/tqK;->H(JLjava/util/concurrent/TimeUnit;)Lj9/tqK;

    move-result-object p1

    return-object p1
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->R6()Z

    move-result v0

    return v0
.end method

.method public final T(Lj9/tqK;)Lj9/et;
    .locals 1

    const-string v0, "delegate"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lj9/et;->H:Lj9/tqK;

    return-object p0
.end method

.method public X()J
    .locals 2

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->X()J

    move-result-wide v0

    return-wide v0
.end method

.method public cD()J
    .locals 2

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public hUw()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->hUw()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public j()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->j()Lj9/tqK;

    move-result-object v0

    return-object v0
.end method

.method public ojl(Ljava/lang/Object;)V
    .locals 1

    const-string v0, "monitor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0, p1}, Lj9/tqK;->ojl(Ljava/lang/Object;)V

    return-void
.end method

.method public q()V
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0}, Lj9/tqK;->q()V

    return-void
.end method

.method public final uKP()Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    return-object v0
.end method

.method public x(J)Lj9/tqK;
    .locals 1

    iget-object v0, p0, Lj9/et;->H:Lj9/tqK;

    invoke-virtual {v0, p1, p2}, Lj9/tqK;->x(J)Lj9/tqK;

    move-result-object p1

    return-object p1
.end method
