.class public final Lk/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/et;


# instance fields
.field private final hUw:Lvf6/nn;

.field private final j:LDxW/kh;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lvf6/nn;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lvf6/nn;-><init>(I)V

    iput-object v0, p0, Lk/xfY;->hUw:Lvf6/nn;

    new-instance v0, LDxW/kh;

    const/4 v1, -0x1

    const-string v2, "image/heif"

    invoke-direct {v0, v1, v1, v2}, LDxW/kh;-><init>(IILjava/lang/String;)V

    iput-object v0, p0, Lk/xfY;->j:LDxW/kh;

    return-void
.end method

.method private j(LDxW/m;I)Z
    .locals 3

    iget-object v0, p0, Lk/xfY;->hUw:Lvf6/nn;

    const/4 v1, 0x4

    invoke-virtual {v0, v1}, Lvf6/nn;->n(I)V

    iget-object v0, p0, Lk/xfY;->hUw:Lvf6/nn;

    invoke-virtual {v0}, Lvf6/nn;->R6()[B

    move-result-object v0

    const/4 v2, 0x0

    invoke-interface {p1, v0, v2, v1}, LDxW/m;->uKP([BII)V

    iget-object p1, p0, Lk/xfY;->hUw:Lvf6/nn;

    invoke-virtual {p1}, Lvf6/nn;->z()J

    move-result-wide v0

    int-to-long p1, p2

    cmp-long p1, v0, p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    return v2
.end method


# virtual methods
.method public H(LDxW/m;)Z
    .locals 1

    const/4 v0, 0x4

    invoke-interface {p1, v0}, LDxW/m;->q(I)V

    const v0, 0x66747970

    invoke-direct {p0, p1, v0}, Lk/xfY;->j(LDxW/m;I)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x68656963

    invoke-direct {p0, p1, v0}, Lk/xfY;->j(LDxW/m;I)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public cD(LDxW/x;)V
    .locals 1

    iget-object v0, p0, Lk/xfY;->j:LDxW/kh;

    invoke-virtual {v0, p1}, LDxW/kh;->cD(LDxW/x;)V

    return-void
.end method

.method public hUw(JJ)V
    .locals 1

    iget-object v0, p0, Lk/xfY;->j:LDxW/kh;

    invoke-virtual {v0, p1, p2, p3, p4}, LDxW/kh;->hUw(JJ)V

    return-void
.end method

.method public ojl(LDxW/m;LDxW/uS;)I
    .locals 1

    iget-object v0, p0, Lk/xfY;->j:LDxW/kh;

    invoke-virtual {v0, p1, p2}, LDxW/kh;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    return p1
.end method

.method public release()V
    .locals 0

    return-void
.end method
