.class public final LKor/Enc$CU$xfY;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/Enc$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/Enc$CU;->j()LKor/Enc$CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/Enc$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/Enc$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LKor/q;)LKor/Enc$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/Enc$CU;

    invoke-static {v0, p1}, LKor/Enc$CU;->w(LKor/Enc$CU;LKor/q;)V

    return-object p0
.end method

.method public db(LKor/xfY$A;)LKor/Enc$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/Enc$CU;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/xfY;

    invoke-static {v0, p1}, LKor/Enc$CU;->T(LKor/Enc$CU;LKor/xfY;)V

    return-object p0
.end method

.method public ojl(LKor/xfY$A;)LKor/Enc$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/Enc$CU;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, LKor/xfY;

    invoke-static {v0, p1}, LKor/Enc$CU;->ojl(LKor/Enc$CU;LKor/xfY;)V

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)LKor/Enc$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/Enc$CU;

    invoke-static {v0, p1}, LKor/Enc$CU;->uKP(LKor/Enc$CU;Ljava/lang/String;)V

    return-object p0
.end method

.method public w(LKor/Enc$CU$A;)LKor/Enc$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/Enc$CU;

    invoke-static {v0, p1}, LKor/Enc$CU;->db(LKor/Enc$CU;LKor/Enc$CU$A;)V

    return-object p0
.end method
