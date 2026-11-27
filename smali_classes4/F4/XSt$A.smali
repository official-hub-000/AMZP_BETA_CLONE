.class public final LF4/XSt$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LF4/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LF4/XSt;->j()LF4/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LF4/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, LF4/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(I)LF4/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/XSt;

    invoke-static {v0, p1}, LF4/XSt;->ojl(LF4/XSt;I)V

    return-object p0
.end method

.method public db(Lcom/google/protobuf/f;)LF4/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/XSt;

    invoke-static {v0, p1}, LF4/XSt;->db(LF4/XSt;Lcom/google/protobuf/f;)V

    return-object p0
.end method

.method public ojl(LKor/Ki;)LF4/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/XSt;

    invoke-static {v0, p1}, LF4/XSt;->uKP(LF4/XSt;LKor/Ki;)V

    return-object p0
.end method

.method public uKP(LKor/Ki;)LF4/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LF4/XSt;

    invoke-static {v0, p1}, LF4/XSt;->T(LF4/XSt;LKor/Ki;)V

    return-object p0
.end method
