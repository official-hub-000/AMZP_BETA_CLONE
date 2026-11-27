.class LM2i/nn$xfY;
.super LzqG/D;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LM2i/nn;-><init>()V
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
.method public cD(Lt6N/Uk;)LXYo/xfY;
    .locals 1

    invoke-virtual {p1}, Lt6N/Uk;->e()Lt6N/VI;

    move-result-object p1

    invoke-virtual {p1}, Lt6N/VI;->M()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, LXYo/MY;->hUw(Ljava/lang/String;)LXYo/x;

    move-result-object v0

    invoke-interface {v0, p1}, LXYo/x;->j(Ljava/lang/String;)LXYo/xfY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic hUw(Lcom/google/crypto/tink/shaded/protobuf/g;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lt6N/Uk;

    invoke-virtual {p0, p1}, LM2i/nn$xfY;->cD(Lt6N/Uk;)LXYo/xfY;

    move-result-object p1

    return-object p1
.end method
