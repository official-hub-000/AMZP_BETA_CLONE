.class public final Lr0R/cY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/cY;->j()Lr0R/cY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/cY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/cY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Lr0R/V;)Lr0R/cY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/cY;

    invoke-static {v0, p1}, Lr0R/cY;->T(Lr0R/cY;Lr0R/V;)V

    return-object p0
.end method

.method public db(Ljava/lang/String;)Lr0R/cY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/cY;

    invoke-static {v0, p1}, Lr0R/cY;->ojl(Lr0R/cY;Ljava/lang/String;)V

    return-object p0
.end method

.method public ojl(Lr0R/A;)Lr0R/cY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/cY;

    invoke-static {v0, p1}, Lr0R/cY;->uKP(Lr0R/cY;Lr0R/A;)V

    return-object p0
.end method

.method public uKP(Lr0R/XSt;)Lr0R/cY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/cY;

    invoke-static {v0, p1}, Lr0R/cY;->db(Lr0R/cY;Lr0R/XSt;)V

    return-object p0
.end method
