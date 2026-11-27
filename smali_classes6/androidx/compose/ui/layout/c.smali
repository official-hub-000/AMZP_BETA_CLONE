.class final Landroidx/compose/ui/layout/c;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/Gc;


# instance fields
.field private final K:Z

.field private R:J

.field private f:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/layout/c;->f:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/compose/ui/layout/c;->K:Z

    const/high16 p1, -0x80000000

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long v2, v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/c;->R:J

    return-void
.end method


# virtual methods
.method public CYw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/layout/c;->K:Z

    return v0
.end method

.method public e(J)V
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/layout/c;->R:J

    invoke-static {v0, v1, p1, p2}, LUaz/x;->R6(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/layout/c;->f:Lkotlin/jvm/functions/Function1;

    invoke-static {p1, p2}, LUaz/x;->j(J)LUaz/x;

    move-result-object v1

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iput-wide p1, p0, Landroidx/compose/ui/layout/c;->R:J

    :cond_0
    return-void
.end method

.method public final p6(Lkotlin/jvm/functions/Function1;)V
    .locals 6

    iput-object p1, p0, Landroidx/compose/ui/layout/c;->f:Lkotlin/jvm/functions/Function1;

    const/high16 p1, -0x80000000

    int-to-long v0, p1

    const/16 p1, 0x20

    shl-long v2, v0, p1

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v0, v2

    invoke-static {v0, v1}, LUaz/x;->cD(J)J

    move-result-wide v0

    iput-wide v0, p0, Landroidx/compose/ui/layout/c;->R:J

    return-void
.end method
