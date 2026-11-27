.class public final LF4/xfY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LF4/xfY;->j()LF4/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LF4/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, LF4/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(LF4/A;)LF4/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/xfY;

    invoke-static {v0, p1}, LF4/xfY;->uKP(LF4/xfY;LF4/A;)V

    return-object p0
.end method

.method public db(LF4/h;)LF4/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/xfY;

    invoke-static {v0, p1}, LF4/xfY;->db(LF4/xfY;LF4/h;)V

    return-object p0
.end method

.method public ojl(LKor/V;)LF4/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/xfY;

    invoke-static {v0, p1}, LF4/xfY;->T(LF4/xfY;LKor/V;)V

    return-object p0
.end method

.method public uKP(Z)LF4/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/xfY;

    invoke-static {v0, p1}, LF4/xfY;->ojl(LF4/xfY;Z)V

    return-object p0
.end method
