.class public final LF4/CU$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LF4/CU;->j()LF4/CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LF4/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, LF4/CU$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Lcom/google/protobuf/f;)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->T(LF4/CU;Lcom/google/protobuf/f;)V

    return-object p0
.end method

.method public cLW(Lcom/google/protobuf/Enc;)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->pM1(LF4/CU;Lcom/google/protobuf/Enc;)V

    return-object p0
.end method

.method public db(J)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1, p2}, LF4/CU;->l(LF4/CU;J)V

    return-object p0
.end method

.method public l(I)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->w(LF4/CU;I)V

    return-object p0
.end method

.method public ojl()LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0}, LF4/CU;->db(LF4/CU;)V

    return-object p0
.end method

.method public pM1(Lcom/google/protobuf/f;)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->cLW(LF4/CU;Lcom/google/protobuf/f;)V

    return-object p0
.end method

.method public uKP(LKor/MY$CU;)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->uKP(LF4/CU;LKor/MY$CU;)V

    return-object p0
.end method

.method public w(LKor/MY$h;)LF4/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/CU;

    invoke-static {v0, p1}, LF4/CU;->ojl(LF4/CU;LKor/MY$h;)V

    return-object p0
.end method
