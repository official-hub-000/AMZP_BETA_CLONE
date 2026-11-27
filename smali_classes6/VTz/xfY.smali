.class public final LVTz/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LVTz/vp;
.implements LS1F/CgS;
.implements Ljava/lang/Runnable;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LVTz/xfY$xfY;,
        LVTz/xfY$A;
    }
.end annotation


# static fields
.field public static final T:LVTz/xfY$xfY;

.field public static final db:I

.field private static w:J


# instance fields
.field private H:Z

.field private X:J

.field private final cD:LVYI/CU;

.field private final j:Landroid/view/View;

.field private final q:Landroid/view/Choreographer;

.field private x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LVTz/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LVTz/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, LVTz/xfY;->T:LVTz/xfY$xfY;

    const/16 v0, 0x8

    sput v0, LVTz/xfY;->db:I

    return-void
.end method

.method public constructor <init>(Landroid/view/View;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LVTz/xfY;->j:Landroid/view/View;

    new-instance v0, LVYI/CU;

    const/16 v1, 0x10

    new-array v1, v1, [LVTz/mW;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, LVYI/CU;-><init>([Ljava/lang/Object;I)V

    iput-object v0, p0, LVTz/xfY;->cD:LVYI/CU;

    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    move-result-object v0

    iput-object v0, p0, LVTz/xfY;->q:Landroid/view/Choreographer;

    sget-object v0, LVTz/xfY;->T:LVTz/xfY$xfY;

    invoke-static {v0, p1}, LVTz/xfY$xfY;->hUw(LVTz/xfY$xfY;Landroid/view/View;)V

    return-void
.end method

.method public static final synthetic cD()J
    .locals 2

    sget-wide v0, LVTz/xfY;->w:J

    return-wide v0
.end method

.method public static final synthetic q(J)V
    .locals 0

    sput-wide p0, LVTz/xfY;->w:J

    return-void
.end method


# virtual methods
.method public R6()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, LVTz/xfY;->H:Z

    iget-object v0, p0, LVTz/xfY;->j:Landroid/view/View;

    invoke-virtual {v0, p0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iget-object v0, p0, LVTz/xfY;->q:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void
.end method

.method public doFrame(J)V
    .locals 1

    iget-boolean v0, p0, LVTz/xfY;->H:Z

    if-eqz v0, :cond_0

    iput-wide p1, p0, LVTz/xfY;->X:J

    iget-object p1, p0, LVTz/xfY;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public hUw(LVTz/mW;)V
    .locals 1

    iget-object v0, p0, LVTz/xfY;->cD:LVYI/CU;

    invoke-virtual {v0, p1}, LVYI/CU;->j(Ljava/lang/Object;)Z

    iget-boolean p1, p0, LVTz/xfY;->x:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    iput-boolean p1, p0, LVTz/xfY;->x:Z

    iget-object p1, p0, LVTz/xfY;->j:Landroid/view/View;

    invoke-virtual {p1, p0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public j()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LVTz/xfY;->H:Z

    return-void
.end method

.method public run()V
    .locals 7

    iget-object v0, p0, LVTz/xfY;->cD:LVYI/CU;

    invoke-virtual {v0}, LVYI/CU;->db()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-boolean v0, p0, LVTz/xfY;->x:Z

    if-eqz v0, :cond_6

    iget-boolean v0, p0, LVTz/xfY;->H:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, LVTz/xfY;->j:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWindowVisibility()I

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v2, p0, LVTz/xfY;->X:J

    sget-wide v4, LVTz/xfY;->w:J

    add-long/2addr v2, v4

    new-instance v0, LVTz/xfY$A;

    invoke-direct {v0, v2, v3}, LVTz/xfY$A;-><init>(J)V

    move v2, v1

    :goto_0
    iget-object v3, p0, LVTz/xfY;->cD:LVYI/CU;

    invoke-virtual {v3}, LVYI/CU;->db()I

    move-result v3

    if-eqz v3, :cond_4

    if-nez v2, :cond_4

    invoke-virtual {v0}, LVTz/xfY$A;->hUw()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    const/4 v4, 0x1

    if-lez v3, :cond_2

    iget-object v3, p0, LVTz/xfY;->cD:LVYI/CU;

    iget-object v3, v3, LVYI/CU;->j:[Ljava/lang/Object;

    aget-object v3, v3, v1

    check-cast v3, LVTz/mW;

    invoke-interface {v3, v0}, LVTz/mW;->j(LVTz/N;)Z

    move-result v3

    if-eqz v3, :cond_3

    :cond_2
    move v2, v4

    goto :goto_0

    :cond_3
    iget-object v3, p0, LVTz/xfY;->cD:LVYI/CU;

    invoke-virtual {v3, v1}, LVYI/CU;->IB(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    if-eqz v2, :cond_5

    iget-object v0, p0, LVTz/xfY;->q:Landroid/view/Choreographer;

    invoke-virtual {v0, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    return-void

    :cond_5
    iput-boolean v1, p0, LVTz/xfY;->x:Z

    return-void

    :cond_6
    :goto_1
    iput-boolean v1, p0, LVTz/xfY;->x:Z

    return-void
.end method

.method public x()V
    .locals 0

    return-void
.end method
