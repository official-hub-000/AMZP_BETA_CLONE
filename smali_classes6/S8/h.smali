.class public final LS8/h;
.super Ljava/lang/Object;

# interfaces
.implements LDxW/x;
.implements LS8/V;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LS8/h$xfY;,
        LS8/h$A;
    }
.end annotation


# static fields
.field private static final E:LDxW/uS;

.field public static final l:LS8/h$A;


# instance fields
.field private H:Z

.field private T:J

.field private X:LS8/V$A;

.field private final cD:I

.field private db:LDxW/LxM;

.field private final j:LDxW/et;

.field private final q:Landroid/util/SparseArray;

.field private w:[Landroidx/media3/common/xfY;

.field private final x:Landroidx/media3/common/xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LS8/h$A;

    invoke-direct {v0}, LS8/h$A;-><init>()V

    sput-object v0, LS8/h;->l:LS8/h$A;

    new-instance v0, LDxW/uS;

    invoke-direct {v0}, LDxW/uS;-><init>()V

    sput-object v0, LS8/h;->E:LDxW/uS;

    return-void
.end method

.method public constructor <init>(LDxW/et;ILandroidx/media3/common/xfY;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LS8/h;->j:LDxW/et;

    iput p2, p0, LS8/h;->cD:I

    iput-object p3, p0, LS8/h;->x:Landroidx/media3/common/xfY;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, LS8/h;->q:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public H()V
    .locals 3

    iget-object v0, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v0

    new-array v0, v0, [Landroidx/media3/common/xfY;

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result v2

    if-ge v1, v2, :cond_0

    iget-object v2, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {v2, v1}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LS8/h$xfY;

    iget-object v2, v2, LS8/h$xfY;->R6:Landroidx/media3/common/xfY;

    invoke-static {v2}, Lvf6/xfY;->ojl(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/media3/common/xfY;

    aput-object v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iput-object v0, p0, LS8/h;->w:[Landroidx/media3/common/xfY;

    return-void
.end method

.method public R6()[Landroidx/media3/common/xfY;
    .locals 1

    iget-object v0, p0, LS8/h;->w:[Landroidx/media3/common/xfY;

    return-object v0
.end method

.method public cD(LS8/V$A;JJ)V
    .locals 5

    iput-object p1, p0, LS8/h;->X:LS8/V$A;

    iput-wide p4, p0, LS8/h;->T:J

    iget-boolean v0, p0, LS8/h;->H:Z

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    const-wide/16 v3, 0x0

    if-nez v0, :cond_1

    iget-object p1, p0, LS8/h;->j:LDxW/et;

    invoke-interface {p1, p0}, LDxW/et;->cD(LDxW/x;)V

    cmp-long p1, p2, v1

    if-eqz p1, :cond_0

    iget-object p1, p0, LS8/h;->j:LDxW/et;

    invoke-interface {p1, v3, v4, p2, p3}, LDxW/et;->hUw(JJ)V

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, LS8/h;->H:Z

    return-void

    :cond_1
    iget-object v0, p0, LS8/h;->j:LDxW/et;

    cmp-long v1, p2, v1

    if-nez v1, :cond_2

    move-wide p2, v3

    :cond_2
    invoke-interface {v0, v3, v4, p2, p3}, LDxW/et;->hUw(JJ)V

    const/4 p2, 0x0

    :goto_0
    iget-object p3, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {p3}, Landroid/util/SparseArray;->size()I

    move-result p3

    if-ge p2, p3, :cond_3

    iget-object p3, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {p3, p2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, LS8/h$xfY;

    invoke-virtual {p3, p1, p4, p5}, LS8/h$xfY;->X(LS8/V$A;J)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public cLW(LDxW/LxM;)V
    .locals 0

    iput-object p1, p0, LS8/h;->db:LDxW/LxM;

    return-void
.end method

.method public hUw(LDxW/m;)Z
    .locals 3

    iget-object v0, p0, LS8/h;->j:LDxW/et;

    sget-object v1, LS8/h;->E:LDxW/uS;

    invoke-interface {v0, p1, v1}, LDxW/et;->ojl(LDxW/m;LDxW/uS;)I

    move-result p1

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    move v2, v0

    :goto_0
    invoke-static {v2}, Lvf6/xfY;->H(Z)V

    if-nez p1, :cond_1

    return v1

    :cond_1
    return v0
.end method

.method public j(II)LDxW/eWj;
    .locals 3

    iget-object v0, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LS8/h$xfY;

    if-nez v0, :cond_2

    iget-object v0, p0, LS8/h;->w:[Landroidx/media3/common/xfY;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lvf6/xfY;->H(Z)V

    new-instance v0, LS8/h$xfY;

    iget v1, p0, LS8/h;->cD:I

    if-ne p2, v1, :cond_1

    iget-object v1, p0, LS8/h;->x:Landroidx/media3/common/xfY;

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-direct {v0, p1, p2, v1}, LS8/h$xfY;-><init>(IILandroidx/media3/common/xfY;)V

    iget-object p2, p0, LS8/h;->X:LS8/V$A;

    iget-wide v1, p0, LS8/h;->T:J

    invoke-virtual {v0, p2, v1, v2}, LS8/h$xfY;->X(LS8/V$A;J)V

    iget-object p2, p0, LS8/h;->q:Landroid/util/SparseArray;

    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :cond_2
    return-object v0
.end method

.method public release()V
    .locals 1

    iget-object v0, p0, LS8/h;->j:LDxW/et;

    invoke-interface {v0}, LDxW/et;->release()V

    return-void
.end method

.method public x()LDxW/cY;
    .locals 2

    iget-object v0, p0, LS8/h;->db:LDxW/LxM;

    instance-of v1, v0, LDxW/cY;

    if-eqz v1, :cond_0

    check-cast v0, LDxW/cY;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
