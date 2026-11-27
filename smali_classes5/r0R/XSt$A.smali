.class public final Lr0R/XSt$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr0R/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lr0R/XSt;->j()Lr0R/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lr0R/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, Lr0R/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(J)Lr0R/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/XSt;

    invoke-static {v0, p1, p2}, Lr0R/XSt;->uKP(Lr0R/XSt;J)V

    return-object p0
.end method

.method public ojl(J)Lr0R/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/XSt;

    invoke-static {v0, p1, p2}, Lr0R/XSt;->ojl(Lr0R/XSt;J)V

    return-object p0
.end method

.method public uKP(J)Lr0R/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lr0R/XSt;

    invoke-static {v0, p1, p2}, Lr0R/XSt;->T(Lr0R/XSt;J)V

    return-object p0
.end method
