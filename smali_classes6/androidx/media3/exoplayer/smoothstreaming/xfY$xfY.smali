.class public final Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/smoothstreaming/A$xfY;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/media3/exoplayer/smoothstreaming/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# instance fields
.field private cD:Z

.field private final hUw:LDrn/h$xfY;

.field private j:Lyx/x$xfY;


# direct methods
.method public constructor <init>(LDrn/h$xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->hUw:LDrn/h$xfY;

    new-instance p1, Lyx/c;

    invoke-direct {p1}, Lyx/c;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->j:Lyx/x$xfY;

    return-void
.end method


# virtual methods
.method public R6(Z)Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;
    .locals 0

    iput-boolean p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->cD:Z

    return-object p0
.end method

.method public cD(LdS/Enc;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;ILr/soy;LDrn/AWD;LdS/XSt;)Landroidx/media3/exoplayer/smoothstreaming/A;
    .locals 11

    move-object/from16 v0, p5

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->hUw:LDrn/h$xfY;

    invoke-interface {v1}, LDrn/h$xfY;->hUw()LDrn/h;

    move-result-object v7

    if-eqz v0, :cond_0

    invoke-interface {v7, v0}, LDrn/h;->w(LDrn/AWD;)V

    :cond_0
    new-instance v2, Landroidx/media3/exoplayer/smoothstreaming/xfY;

    iget-object v9, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->j:Lyx/x$xfY;

    iget-boolean v10, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->cD:Z

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    move-object/from16 v8, p6

    invoke-direct/range {v2 .. v10}, Landroidx/media3/exoplayer/smoothstreaming/xfY;-><init>(LdS/Enc;Landroidx/media3/exoplayer/smoothstreaming/manifest/xfY;ILr/soy;LDrn/h;LdS/XSt;Lyx/x$xfY;Z)V

    return-object v2
.end method

.method public bridge synthetic hUw(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->q(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic j(Z)Landroidx/media3/exoplayer/smoothstreaming/A$xfY;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->R6(Z)Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;

    move-result-object p1

    return-object p1
.end method

.method public q(Lyx/x$xfY;)Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;
    .locals 0

    iput-object p1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->j:Lyx/x$xfY;

    return-object p0
.end method

.method public x(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;
    .locals 4

    iget-boolean v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->cD:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->j:Lyx/x$xfY;

    invoke-interface {v0, p1}, Lyx/x$xfY;->hUw(Landroidx/media3/common/xfY;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Landroidx/media3/common/xfY;->j()Landroidx/media3/common/xfY$A;

    move-result-object v0

    const-string v1, "application/x-media3-cues"

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->QR(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object v0

    iget-object v1, p0, Landroidx/media3/exoplayer/smoothstreaming/xfY$xfY;->j:Lyx/x$xfY;

    invoke-interface {v1, p1}, Lyx/x$xfY;->j(Landroidx/media3/common/xfY;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/media3/common/xfY$A;->t(I)Landroidx/media3/common/xfY$A;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, p1, Landroidx/media3/common/xfY;->pM1:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    if-eqz v2, :cond_0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, " "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p1, Landroidx/media3/common/xfY;->T:Ljava/lang/String;

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_0
    const-string p1, ""

    :goto_0
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroidx/media3/common/xfY$A;->n(Ljava/lang/String;)Landroidx/media3/common/xfY$A;

    move-result-object p1

    const-wide v0, 0x7fffffffffffffffL

    invoke-virtual {p1, v0, v1}, Landroidx/media3/common/xfY$A;->lU(J)Landroidx/media3/common/xfY$A;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/media3/common/xfY$A;->d()Landroidx/media3/common/xfY;

    move-result-object p1

    :cond_1
    return-object p1
.end method
