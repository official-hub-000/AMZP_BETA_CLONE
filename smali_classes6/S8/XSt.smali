.class public abstract LS8/XSt;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/media3/exoplayer/upstream/Loader$XSt;


# instance fields
.field public final H:J

.field public final R6:I

.field public final X:J

.field public final cD:I

.field public final hUw:J

.field public final j:LDrn/cY;

.field protected final ojl:LDrn/Zv9;

.field public final q:Ljava/lang/Object;

.field public final x:Landroidx/media3/common/xfY;


# direct methods
.method public constructor <init>(LDrn/h;LDrn/cY;ILandroidx/media3/common/xfY;ILjava/lang/Object;JJ)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LDrn/Zv9;

    invoke-direct {v0, p1}, LDrn/Zv9;-><init>(LDrn/h;)V

    iput-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LDrn/cY;

    iput-object p1, p0, LS8/XSt;->j:LDrn/cY;

    iput p3, p0, LS8/XSt;->cD:I

    iput-object p4, p0, LS8/XSt;->x:Landroidx/media3/common/xfY;

    iput p5, p0, LS8/XSt;->R6:I

    iput-object p6, p0, LS8/XSt;->q:Ljava/lang/Object;

    iput-wide p7, p0, LS8/XSt;->H:J

    iput-wide p9, p0, LS8/XSt;->X:J

    invoke-static {}, Lcc4/K;->hUw()J

    move-result-wide p1

    iput-wide p1, p0, LS8/XSt;->hUw:J

    return-void
.end method


# virtual methods
.method public final R6()Landroid/net/Uri;
    .locals 1

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->l()Landroid/net/Uri;

    move-result-object v0

    return-object v0
.end method

.method public final cD()J
    .locals 4

    iget-wide v0, p0, LS8/XSt;->X:J

    iget-wide v2, p0, LS8/XSt;->H:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method public final hUw()J
    .locals 2

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->pM1()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LS8/XSt;->ojl:LDrn/Zv9;

    invoke-virtual {v0}, LDrn/Zv9;->E()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
