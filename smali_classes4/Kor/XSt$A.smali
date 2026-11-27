.class public final LKor/XSt$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/XSt;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/XSt;->j()LKor/XSt;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/XSt$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/XSt$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Ljava/lang/Iterable;)LKor/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/XSt;

    invoke-static {v0, p1}, LKor/XSt;->ojl(LKor/XSt;Ljava/lang/Iterable;)V

    return-object p0
.end method

.method public uKP(Z)LKor/XSt$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/XSt;

    invoke-static {v0, p1}, LKor/XSt;->uKP(LKor/XSt;Z)V

    return-object p0
.end method
