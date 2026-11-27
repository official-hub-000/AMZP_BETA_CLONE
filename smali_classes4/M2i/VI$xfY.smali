.class LM2i/VI$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/VI;-><init>()V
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
.method public cD(Lt6N/BM;)LXYo/xfY;
    .locals 2

    invoke-virtual {p1}, Lt6N/BM;->e()Lt6N/Ep;

    move-result-object v0

    invoke-virtual {v0}, Lt6N/Ep;->e()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LXYo/MY;->hUw(Ljava/lang/String;)LXYo/x;

    move-result-object v1

    invoke-interface {v1, v0}, LXYo/x;->j(Ljava/lang/String;)LXYo/xfY;

    move-result-object v0

    new-instance v1, LM2i/Uk;

    invoke-virtual {p1}, Lt6N/BM;->e()Lt6N/Ep;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/Ep;->M()Lt6N/s;

    move-result-object p1

    invoke-direct {v1, p1, v0}, LM2i/Uk;-><init>(Lt6N/s;LXYo/xfY;)V

    return-object v1
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/BM;

    invoke-virtual {p0, p1}, LM2i/VI$xfY;->cD(Lt6N/BM;)LXYo/xfY;

    move-result-object p1

    return-object p1
.end method
