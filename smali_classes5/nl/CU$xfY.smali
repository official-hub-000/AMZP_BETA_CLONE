.class Lnl/CU$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lnl/CU;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>(Ljava/lang/Class;)V
    .locals 0

    invoke-direct {p0, p1}, LzqG/D;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public cD(Lt6N/xfY;)LXYo/hz8;
    .locals 3

    new-instance v0, LBO6/AWD;

    new-instance v1, LBO6/D;

    invoke-virtual {p1}, Lt6N/xfY;->n()Lcom/google/crypto/tink/shaded/protobuf/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/c;->FT()[B

    move-result-object v2

    invoke-direct {v1, v2}, LBO6/D;-><init>([B)V

    invoke-virtual {p1}, Lt6N/xfY;->w0()Lt6N/CU;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/CU;->e()I

    move-result p1

    invoke-direct {v0, v1, p1}, LBO6/AWD;-><init>(LFgC/xfY;I)V

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/xfY;

    invoke-virtual {p0, p1}, Lnl/CU$xfY;->cD(Lt6N/xfY;)LXYo/hz8;

    move-result-object p1

    return-object p1
.end method
