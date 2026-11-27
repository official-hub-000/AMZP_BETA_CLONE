.class public final Lr0R/CU$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/CU;->j()Lr0R/CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/CU$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/CU$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Lr0R/xfY$A;)Lr0R/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lr0R/xfY;

    invoke-static {v0, p1}, Lr0R/CU;->w(Lr0R/CU;Lr0R/xfY;)V

    return-object p0
.end method

.method public cLW(Ljava/lang/String;)Lr0R/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-static {v0, p1}, Lr0R/CU;->ojl(Lr0R/CU;Ljava/lang/String;)V

    return-object p0
.end method

.method public db(Ljava/lang/String;)Lr0R/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-static {v0, p1}, Lr0R/CU;->db(Lr0R/CU;Ljava/lang/String;)V

    return-object p0
.end method

.method public ojl()Z
    .locals 1

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-virtual {v0}, Lr0R/CU;->IB()Z

    move-result v0

    return v0
.end method

.method public uKP(Ljava/util/Map;)Lr0R/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-static {v0}, Lr0R/CU;->T(Lr0R/CU;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-object p0
.end method

.method public w(Lr0R/h;)Lr0R/CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/CU;

    invoke-static {v0, p1}, Lr0R/CU;->uKP(Lr0R/CU;Lr0R/h;)V

    return-object p0
.end method
