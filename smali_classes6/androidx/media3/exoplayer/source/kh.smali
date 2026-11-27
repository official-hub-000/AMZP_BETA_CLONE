.class public abstract Landroidx/media3/exoplayer/source/kh;
.super Landroidx/media3/exoplayer/source/CU;


# static fields
.field private static final ah:Ljava/lang/Void;


# instance fields
.field protected final E:Landroidx/media3/exoplayer/source/x;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method protected constructor <init>(Landroidx/media3/exoplayer/source/x;)V
    .locals 0

    invoke-direct {p0}, Landroidx/media3/exoplayer/source/CU;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    return-void
.end method


# virtual methods
.method protected AI()V
    .locals 0

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/kh;->Zq()V

    return-void
.end method

.method protected final AM(Ljava/lang/Void;JLandroidx/media3/exoplayer/source/x$A;)J
    .locals 0

    invoke-virtual {p0, p2, p3, p4}, Landroidx/media3/exoplayer/source/kh;->GO(JLandroidx/media3/exoplayer/source/x$A;)J

    move-result-wide p1

    return-wide p1
.end method

.method protected GO(JLandroidx/media3/exoplayer/source/x$A;)J
    .locals 0

    return-wide p1
.end method

.method protected bridge synthetic Hm(Ljava/lang/Object;JLandroidx/media3/exoplayer/source/x$A;)J
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3, p4}, Landroidx/media3/exoplayer/source/kh;->AM(Ljava/lang/Void;JLandroidx/media3/exoplayer/source/x$A;)J

    move-result-wide p1

    return-wide p1
.end method

.method public IB()LaQP/Tn;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/x;->IB()LaQP/Tn;

    move-result-object v0

    return-object v0
.end method

.method protected M(I)I
    .locals 0

    return p1
.end method

.method protected MgY(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    return-object p1
.end method

.method public R6(LaQP/MY;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/source/x;->R6(LaQP/MY;)V

    return-void
.end method

.method protected bridge synthetic X9x(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/kh;->d(Ljava/lang/Void;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1
.end method

.method protected final Zq()V
    .locals 2

    sget-object v0, Landroidx/media3/exoplayer/source/kh;->ah:Ljava/lang/Void;

    iget-object v1, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-virtual {p0, v0, v1}, Landroidx/media3/exoplayer/source/CU;->F(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;)V

    return-void
.end method

.method protected bridge synthetic cv(Ljava/lang/Object;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2, p3}, Landroidx/media3/exoplayer/source/kh;->w0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V

    return-void
.end method

.method protected final d(Ljava/lang/Void;Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/kh;->MgY(Landroidx/media3/exoplayer/source/x$A;)Landroidx/media3/exoplayer/source/x$A;

    move-result-object p1

    return-object p1
.end method

.method protected final e(Ljava/lang/Void;I)I
    .locals 0

    invoke-virtual {p0, p2}, Landroidx/media3/exoplayer/source/kh;->M(I)I

    move-result p1

    return p1
.end method

.method public l()Z
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/x;->l()Z

    move-result v0

    return v0
.end method

.method protected abstract n(LaQP/Tn;)V
.end method

.method protected final nvG(LDrn/AWD;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/media3/exoplayer/source/CU;->nvG(LDrn/AWD;)V

    invoke-virtual {p0}, Landroidx/media3/exoplayer/source/kh;->AI()V

    return-void
.end method

.method public q()LaQP/MY;
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/source/kh;->E:Landroidx/media3/exoplayer/source/x;

    invoke-interface {v0}, Landroidx/media3/exoplayer/source/x;->q()LaQP/MY;

    move-result-object v0

    return-object v0
.end method

.method protected final w0(Ljava/lang/Void;Landroidx/media3/exoplayer/source/x;LaQP/Tn;)V
    .locals 0

    invoke-virtual {p0, p3}, Landroidx/media3/exoplayer/source/kh;->n(LaQP/Tn;)V

    return-void
.end method

.method protected bridge synthetic z(Ljava/lang/Object;I)I
    .locals 0

    check-cast p1, Ljava/lang/Void;

    invoke-virtual {p0, p1, p2}, Landroidx/media3/exoplayer/source/kh;->e(Ljava/lang/Void;I)I

    move-result p1

    return p1
.end method
