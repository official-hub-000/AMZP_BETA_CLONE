.class LM2i/XSt$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/XSt;-><init>()V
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
.method public cD(Lt6N/h;)LXYo/xfY;
    .locals 5

    new-instance v0, LBO6/c;

    new-instance v1, LM2i/V;

    invoke-direct {v1}, LM2i/V;-><init>()V

    invoke-virtual {p1}, Lt6N/h;->n()Lt6N/V;

    move-result-object v2

    const-class v3, LBO6/F;

    invoke-virtual {v1, v2, v3}, LzqG/h;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LBO6/F;

    new-instance v2, Lnl/Enc;

    invoke-direct {v2}, Lnl/Enc;-><init>()V

    invoke-virtual {p1}, Lt6N/h;->w0()Lt6N/Ki;

    move-result-object v3

    const-class v4, LXYo/hz8;

    invoke-virtual {v2, v3, v4}, LzqG/h;->R6(Lcom/google/crypto/tink/shaded/protobuf/g;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LXYo/hz8;

    invoke-virtual {p1}, Lt6N/h;->w0()Lt6N/Ki;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/Ki;->Zq()Lt6N/Y;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/Y;->w0()I

    move-result p1

    invoke-direct {v0, v1, v2, p1}, LBO6/c;-><init>(LBO6/F;LXYo/hz8;I)V

    return-object v0
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/h;

    invoke-virtual {p0, p1}, LM2i/XSt$xfY;->cD(Lt6N/h;)LXYo/xfY;

    move-result-object p1

    return-object p1
.end method
