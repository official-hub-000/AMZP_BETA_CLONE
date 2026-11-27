.class public final LKor/x$CU$xfY;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LKor/x$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LKor/x$CU;->j()LKor/x$CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(LKor/x$xfY;)V
    .locals 0

    invoke-direct {p0}, LKor/x$CU$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Z)LKor/x$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$CU;

    invoke-static {v0, p1}, LKor/x$CU;->uKP(LKor/x$CU;Z)V

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)LKor/x$CU$xfY;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, LKor/x$CU;

    invoke-static {v0, p1}, LKor/x$CU;->ojl(LKor/x$CU;Ljava/lang/String;)V

    return-object p0
.end method
