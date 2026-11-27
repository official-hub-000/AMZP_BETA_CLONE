.class public final LKor/MY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/MY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/MY;->j()LKor/MY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/MY$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/MY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LKor/MY$h;)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-static {v0, p1}, LKor/MY;->ojl(LKor/MY;LKor/MY$h;)V

    return-object p0
.end method

.method public cLW(I)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-static {v0, p1}, LKor/MY;->w(LKor/MY;I)V

    return-object p0
.end method

.method public db(Lcom/google/protobuf/f;)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-static {v0, p1}, LKor/MY;->db(LKor/MY;Lcom/google/protobuf/f;)V

    return-object p0
.end method

.method public ojl(LKor/MY$CU;)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-static {v0, p1}, LKor/MY;->uKP(LKor/MY;LKor/MY$CU;)V

    return-object p0
.end method

.method public uKP(Lcom/google/protobuf/Tn$A;)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Tn;

    invoke-static {v0, p1}, LKor/MY;->cLW(LKor/MY;Lcom/google/protobuf/Tn;)V

    return-object p0
.end method

.method public w(Lcom/google/protobuf/Enc;)LKor/MY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/MY;

    invoke-static {v0, p1}, LKor/MY;->T(LKor/MY;Lcom/google/protobuf/Enc;)V

    return-object p0
.end method
