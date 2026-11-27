.class Ltet/h$xfY;
.super Ltet/A;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ltet/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "xfY"
.end annotation


# instance fields
.field final synthetic hUw:Ltet/h;


# direct methods
.method constructor <init>(Ltet/h;)V
    .locals 0

    iput-object p1, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-direct {p0}, Ltet/A;-><init>()V

    return-void
.end method


# virtual methods
.method public R6(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-static {v0}, Ltet/h;->hUw(Ltet/h;)Ltet/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltet/cY;->jE(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public cD()V
    .locals 1

    iget-object v0, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-static {v0}, Ltet/h;->hUw(Ltet/h;)Ltet/cY;

    move-result-object v0

    invoke-virtual {v0}, Ltet/cY;->cLW()V

    return-void
.end method

.method public hUw(Lcom/google/protobuf/Enc;)V
    .locals 1

    iget-object v0, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-static {v0}, Ltet/h;->hUw(Ltet/h;)Ltet/cY;

    move-result-object v0

    invoke-virtual {v0, p1}, Ltet/cY;->X(Lcom/google/protobuf/Enc;)V

    return-void
.end method

.method public j(D)V
    .locals 1

    iget-object v0, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-static {v0}, Ltet/h;->hUw(Ltet/h;)Ltet/cY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltet/cY;->uKP(D)V

    return-void
.end method

.method public x(J)V
    .locals 1

    iget-object v0, p0, Ltet/h$xfY;->hUw:Ltet/h;

    invoke-static {v0}, Ltet/h;->hUw(Ltet/h;)Ltet/cY;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Ltet/cY;->IB(J)V

    return-void
.end method
