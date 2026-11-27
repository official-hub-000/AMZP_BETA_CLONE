.class final LS8/h$xfY;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/eWj;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LS8/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "xfY"
.end annotation


# instance fields
.field private H:J

.field public R6:Landroidx/media3/common/xfY;

.field private final cD:Landroidx/media3/common/xfY;

.field private final hUw:I

.field private final j:I

.field private q:LDxW/eWj;

.field private final x:LDxW/D;


# direct methods
.method public constructor <init>(IILandroidx/media3/common/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LS8/h$xfY;->hUw:I

    iput p2, p0, LS8/h$xfY;->j:I

    iput-object p3, p0, LS8/h$xfY;->cD:Landroidx/media3/common/xfY;

    new-instance p1, LDxW/D;

    invoke-direct {p1}, LDxW/D;-><init>()V

    iput-object p1, p0, LS8/h$xfY;->x:LDxW/D;

    return-void
.end method


# virtual methods
.method public H(LaQP/qfV;IZI)I
    .locals 0

    iget-object p4, p0, LS8/h$xfY;->q:LDxW/eWj;

    invoke-static {p4}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, LDxW/eWj;

    invoke-interface {p4, p1, p2, p3}, LDxW/eWj;->x(LaQP/qfV;IZ)I

    move-result p1

    return p1
.end method

.method public R6(Lvf6/nn;II)V
    .locals 0

    iget-object p3, p0, LS8/h$xfY;->q:LDxW/eWj;

    invoke-static {p3}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LDxW/eWj;

    invoke-interface {p3, p1, p2}, LDxW/eWj;->q(Lvf6/nn;I)V

    return-void
.end method

.method public X(LS8/V$A;J)V
    .locals 0

    if-nez p1, :cond_0

    iget-object p1, p0, LS8/h$xfY;->x:LDxW/D;

    iput-object p1, p0, LS8/h$xfY;->q:LDxW/eWj;

    return-void

    :cond_0
    iput-wide p2, p0, LS8/h$xfY;->H:J

    iget p2, p0, LS8/h$xfY;->hUw:I

    iget p3, p0, LS8/h$xfY;->j:I

    invoke-interface {p1, p2, p3}, LS8/V$A;->j(II)LDxW/eWj;

    move-result-object p1

    iput-object p1, p0, LS8/h$xfY;->q:LDxW/eWj;

    iget-object p2, p0, LS8/h$xfY;->R6:Landroidx/media3/common/xfY;

    if-eqz p2, :cond_1

    invoke-interface {p1, p2}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    :cond_1
    return-void
.end method

.method public hUw(JIIILDxW/eWj$xfY;)V
    .locals 8

    iget-wide v0, p0, LS8/h$xfY;->H:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    cmp-long v0, p1, v0

    if-ltz v0, :cond_0

    iget-object v0, p0, LS8/h$xfY;->x:LDxW/D;

    iput-object v0, p0, LS8/h$xfY;->q:LDxW/eWj;

    :cond_0
    iget-object v0, p0, LS8/h$xfY;->q:LDxW/eWj;

    invoke-static {v0}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, LDxW/eWj;

    move-wide v2, p1

    move v4, p3

    move v5, p4

    move v6, p5

    move-object v7, p6

    invoke-interface/range {v1 .. v7}, LDxW/eWj;->hUw(JIIILDxW/eWj$xfY;)V

    return-void
.end method

.method public j(Landroidx/media3/common/xfY;)V
    .locals 1

    iget-object v0, p0, LS8/h$xfY;->cD:Landroidx/media3/common/xfY;

    if-eqz v0, :cond_0

    invoke-virtual {p1, v0}, Landroidx/media3/common/xfY;->ojl(Landroidx/media3/common/xfY;)Landroidx/media3/common/xfY;

    move-result-object p1

    :cond_0
    iput-object p1, p0, LS8/h$xfY;->R6:Landroidx/media3/common/xfY;

    iget-object p1, p0, LS8/h$xfY;->q:LDxW/eWj;

    invoke-static {p1}, Lvf6/N5W;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDxW/eWj;

    iget-object v0, p0, LS8/h$xfY;->R6:Landroidx/media3/common/xfY;

    invoke-interface {p1, v0}, LDxW/eWj;->j(Landroidx/media3/common/xfY;)V

    return-void
.end method
