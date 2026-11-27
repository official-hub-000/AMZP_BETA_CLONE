.class public final Lr0R/K$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lr0R/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/K;->j()Lr0R/K;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/K$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/K$A;-><init>()V

    return-void
.end method


# virtual methods
.method public H()Lr0R/cY;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->H()Lr0R/cY;

    move-result-object v0

    return-object v0
.end method

.method public R6()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->R6()Z

    move-result v0

    return v0
.end method

.method public T(Lr0R/c;)Lr0R/K$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-static {v0, p1}, Lr0R/K;->db(Lr0R/K;Lr0R/c;)V

    return-object p0
.end method

.method public cD()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->cD()Z

    move-result v0

    return v0
.end method

.method public db(Lr0R/D;)Lr0R/K$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-static {v0, p1}, Lr0R/K;->T(Lr0R/K;Lr0R/D;)V

    return-object p0
.end method

.method public hUw()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->hUw()Z

    move-result v0

    return v0
.end method

.method public ojl(Lr0R/CU$A;)Lr0R/K$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lr0R/CU;

    invoke-static {v0, p1}, Lr0R/K;->ojl(Lr0R/K;Lr0R/CU;)V

    return-object p0
.end method

.method public q()Lr0R/D;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->q()Lr0R/D;

    move-result-object v0

    return-object v0
.end method

.method public uKP(Lr0R/cY;)Lr0R/K$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-static {v0, p1}, Lr0R/K;->uKP(Lr0R/K;Lr0R/cY;)V

    return-object p0
.end method

.method public x()Lr0R/c;
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/K;

    invoke-virtual {v0}, Lr0R/K;->x()Lr0R/c;

    move-result-object v0

    return-object v0
.end method
