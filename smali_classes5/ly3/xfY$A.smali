.class public final Lly3/xfY$A;
.super Lcom/google/protobuf/s$A;

# interfaces
.implements Lcom/google/protobuf/aW8;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lly3/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, Lly3/xfY;->j()Lly3/xfY;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/google/protobuf/s$A;-><init>(Lcom/google/protobuf/s;)V

    return-void
.end method

.method synthetic constructor <init>(Lly3/xfY$xfY;)V
    .locals 0

    invoke-direct {p0}, Lly3/xfY$A;-><init>()V

    return-void
.end method


# virtual methods
.method public ojl(Lly3/xfY$CU$A;)Lly3/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lly3/xfY;

    invoke-virtual {p1}, Lcom/google/protobuf/s$A;->build()Lcom/google/protobuf/s;

    move-result-object p1

    check-cast p1, Lly3/xfY$CU;

    invoke-static {v0, p1}, Lly3/xfY;->uKP(Lly3/xfY;Lly3/xfY$CU;)V

    return-object p0
.end method

.method public uKP(Lly3/xfY$h;)Lly3/xfY$A;
    .locals 1

    invoke-virtual {p0}, Lcom/google/protobuf/s$A;->copyOnWrite()V

    iget-object v0, p0, Lcom/google/protobuf/s$A;->instance:Lcom/google/protobuf/s;

    check-cast v0, Lly3/xfY;

    invoke-static {v0, p1}, Lly3/xfY;->ojl(Lly3/xfY;Lly3/xfY$h;)V

    return-object p0
.end method
