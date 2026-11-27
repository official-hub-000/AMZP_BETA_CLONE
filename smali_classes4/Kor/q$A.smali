.class public final LKor/q$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/q;->j()LKor/q;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/q$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/q$A;-><init>()V

    return-void
.end method


# virtual methods
.method public E(LKor/et;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->pM1(LKor/q;LKor/et;)V

    return-object p0
.end method

.method public F0(Lcom/google/protobuf/f$A;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/f;

    invoke-static {v0, p1}, LKor/q;->ojl(LKor/q;Lcom/google/protobuf/f;)V

    return-object p0
.end method

.method public FT(Ljava/lang/String;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->db(LKor/q;Ljava/lang/String;)V

    return-object p0
.end method

.method public IB(Lcom/google/protobuf/bV;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->l(LKor/q;Lcom/google/protobuf/bV;)V

    return-object p0
.end method

.method public T(Z)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->E(LKor/q;Z)V

    return-object p0
.end method

.method public ah(Ljava/lang/String;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->uKP(LKor/q;Ljava/lang/String;)V

    return-object p0
.end method

.method public cLW(Le3/xfY$A;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Le3/xfY;

    invoke-static {v0, p1}, LKor/q;->w(LKor/q;Le3/xfY;)V

    return-object p0
.end method

.method public db(Lcom/google/protobuf/Enc;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->T(LKor/q;Lcom/google/protobuf/Enc;)V

    return-object p0
.end method

.method public l(LKor/et$A;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/et;

    invoke-static {v0, p1}, LKor/q;->pM1(LKor/q;LKor/et;)V

    return-object p0
.end method

.method public ojl(LKor/xfY$A;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/xfY;

    invoke-static {v0, p1}, LKor/q;->cLW(LKor/q;LKor/xfY;)V

    return-object p0
.end method

.method public pM1(J)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1, p2}, LKor/q;->IB(LKor/q;J)V

    return-object p0
.end method

.method public uKP(LKor/xfY;)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1}, LKor/q;->cLW(LKor/q;LKor/xfY;)V

    return-object p0
.end method

.method public w(D)LKor/q$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/q;

    invoke-static {v0, p1, p2}, LKor/q;->FT(LKor/q;D)V

    return-object p0
.end method
