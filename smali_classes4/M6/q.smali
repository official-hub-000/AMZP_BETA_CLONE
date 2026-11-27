.class public abstract LM6/q;
.super Ljava/lang/Object;


# direct methods
.method public static cD(LKor/q;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    const-string v1, "__type__"

    invoke-virtual {p0, v1, v0}, LKor/et;->w(Ljava/lang/String;LKor/q;)LKor/q;

    move-result-object v0

    :goto_0
    if-eqz v0, :cond_1

    const-string p0, "server_timestamp"

    invoke-virtual {v0}, LKor/q;->Bb()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public static hUw(LKor/q;)Lcom/google/protobuf/f;
    .locals 1

    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    const-string v0, "__local_write_time__"

    invoke-virtual {p0, v0}, LKor/et;->cLW(Ljava/lang/String;)LKor/q;

    move-result-object p0

    invoke-virtual {p0}, LKor/q;->nvG()Lcom/google/protobuf/f;

    move-result-object p0

    return-object p0
.end method

.method public static j(LKor/q;)LKor/q;
    .locals 2

    invoke-virtual {p0}, LKor/q;->K()LKor/et;

    move-result-object p0

    const-string v0, "__previous_value__"

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, LKor/et;->w(Ljava/lang/String;LKor/q;)LKor/q;

    move-result-object p0

    invoke-static {p0}, LM6/q;->cD(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0}, LM6/q;->j(LKor/q;)LKor/q;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public static x(Lcom/google/firebase/Timestamp;LKor/q;)LKor/q;
    .locals 5

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v0

    const-string v1, "server_timestamp"

    invoke-virtual {v0, v1}, LKor/q$A;->ah(Ljava/lang/String;)LKor/q$A;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object v0

    check-cast v0, LKor/q;

    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object v1

    invoke-static {}, Lcom/google/protobuf/f;->newBuilder()Lcom/google/protobuf/f$A;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getSeconds()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lcom/google/protobuf/f$A;->setSeconds(J)Lcom/google/protobuf/f$A;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/firebase/Timestamp;->getNanoseconds()I

    move-result p0

    invoke-virtual {v2, p0}, Lcom/google/protobuf/f$A;->setNanos(I)Lcom/google/protobuf/f$A;

    move-result-object p0

    invoke-virtual {v1, p0}, LKor/q$A;->F0(Lcom/google/protobuf/f$A;)LKor/q$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LKor/q;

    invoke-static {}, LKor/et;->IB()LKor/et$A;

    move-result-object v1

    const-string v2, "__type__"

    invoke-virtual {v1, v2, v0}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    move-result-object v0

    const-string v1, "__local_write_time__"

    invoke-virtual {v0, v1, p0}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    move-result-object p0

    invoke-static {p1}, LM6/q;->cD(LKor/q;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1}, LM6/q;->j(LKor/q;)LKor/q;

    move-result-object p1

    :cond_0
    if-eqz p1, :cond_1

    const-string v0, "__previous_value__"

    invoke-virtual {p0, v0, p1}, LKor/et$A;->T(Ljava/lang/String;LKor/q;)LKor/et$A;

    :cond_1
    invoke-static {}, LKor/q;->R()LKor/q$A;

    move-result-object p1

    invoke-virtual {p1, p0}, LKor/q$A;->l(LKor/et$A;)LKor/q$A;

    move-result-object p0

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p0

    check-cast p0, LKor/q;

    return-object p0
.end method
