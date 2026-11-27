.class public final LKor/x$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/x;->j()LKor/x;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/x$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/x$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LKor/XSt$A;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/XSt;

    invoke-static {v0, p1}, LKor/x;->w(LKor/x;LKor/XSt;)V

    return-object p0
.end method

.method public cLW(LKor/x$c;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-static {v0, p1}, LKor/x;->uKP(LKor/x;LKor/x$c;)V

    return-object p0
.end method

.method public db(Lcom/google/protobuf/Tn$A;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lcom/google/protobuf/Tn;

    invoke-static {v0, p1}, LKor/x;->cLW(LKor/x;Lcom/google/protobuf/Tn;)V

    return-object p0
.end method

.method public ojl(LKor/x$CU$xfY;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/x$CU;

    invoke-static {v0, p1}, LKor/x;->ojl(LKor/x;LKor/x$CU;)V

    return-object p0
.end method

.method public uKP(LKor/x$K;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-static {v0, p1}, LKor/x;->T(LKor/x;LKor/x$K;)V

    return-object p0
.end method

.method public w(LKor/XSt$A;)LKor/x$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/XSt;

    invoke-static {v0, p1}, LKor/x;->db(LKor/x;LKor/XSt;)V

    return-object p0
.end method
