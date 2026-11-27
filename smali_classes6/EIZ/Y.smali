.class public final LEIZ/Y;
.super Ljava/lang/Object;

# interfaces
.implements LEIZ/nn;


# instance fields
.field private cD:LDxW/eWj;

.field private hUw:Landroidx/media3/common/xfY;

.field private j:Lvf6/LxM;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/media3/common/xfY$A;

    invoke-direct {v0}, Landroidx/media3/common/xfY$A;-><init>()V

    invoke-virtual {v0, p2}, Landroidx/media3/common/xfY$A;->Zq(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    iput-object p1, p0, LEIZ/Y;->hUw:Landroidx/media3/common/xfY;

    return-void
.end method

.method private hUw()V
    .locals 1

    iget-object v0, p0, LEIZ/Y;->j:Lvf6/LxM;

    invoke-static {v0}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LEIZ/Y;->cD:LDxW/eWj;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public cD(Lvf6/nn;)V
    .locals 8

    invoke-direct {p0}, LEIZ/Y;->hUw()V

    iget-object v0, p0, LEIZ/Y;->j:Lvf6/LxM;

    invoke-virtual {v0}, Lvf6/LxM;->R6()J

    move-result-wide v2

    iget-object v0, p0, LEIZ/Y;->j:Lvf6/LxM;

    invoke-virtual {v0}, Lvf6/LxM;->q()J

    move-result-wide v0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_2

    cmp-long v4, v0, v4

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v4, p0, LEIZ/Y;->hUw:Landroidx/media3/common/xfY;

    iget-wide v5, v4, Landroidx/media3/common/xfY;->ah:J

    cmp-long v5, v0, v5

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object v0

    iput-object v0, p0, LEIZ/Y;->hUw:Landroidx/media3/common/xfY;

    iget-object v1, p0, LEIZ/Y;->cD:LDxW/eWj;

    invoke-interface {v1, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_1
    invoke-virtual {p1}, Lvf6/nn;->hUw()I

    move-result v5

    iget-object v0, p0, LEIZ/Y;->cD:LDxW/eWj;

    invoke-interface {v0, p1, v5}, LDxW/eWj;->q(Lvf6/nn;I)V

    iget-object v1, p0, LEIZ/Y;->cD:LDxW/eWj;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x1

    invoke-interface/range {v1 .. v7}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public j(Lvf6/LxM;LDxW/x;LEIZ/kh$h;)V
    .locals 0

    iput-object p1, p0, LEIZ/Y;->j:Lvf6/LxM;

    invoke-virtual {p3}, LEIZ/kh$h;->hUw()V

    invoke-virtual {p3}, LEIZ/kh$h;->cD()I

    move-result p1

    const/4 p3, 0x5

    invoke-interface {p2, p1, p3}, LDxW/x;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LEIZ/Y;->cD:LDxW/eWj;

    iget-object p2, p0, LEIZ/Y;->hUw:Landroidx/media3/common/xfY;

    invoke-interface {p1, p2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method
