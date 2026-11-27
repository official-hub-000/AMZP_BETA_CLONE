.class public final Lly3/xfY$CU$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly3/xfY$CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lly3/xfY$CU;->j()Lly3/xfY$CU;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lly3/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lly3/xfY$CU$A;-><init>()V

    return-void
.end method


# virtual methods
.method public T(Lly3/xfY$CU$CU;)Lly3/xfY$CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lly3/xfY$CU;

    invoke-static {v0, p1}, Lly3/xfY$CU;->uKP(Lly3/xfY$CU;Lly3/xfY$CU$CU;)V

    return-object p0
.end method

.method public ojl(Lly3/xfY$CU$xfY;)Lly3/xfY$CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lly3/xfY$CU;

    invoke-static {v0, p1}, Lly3/xfY$CU;->T(Lly3/xfY$CU;Lly3/xfY$CU$xfY;)V

    return-object p0
.end method

.method public uKP(Ljava/lang/String;)Lly3/xfY$CU$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lly3/xfY$CU;

    invoke-static {v0, p1}, Lly3/xfY$CU;->ojl(Lly3/xfY$CU;Ljava/lang/String;)V

    return-object p0
.end method
