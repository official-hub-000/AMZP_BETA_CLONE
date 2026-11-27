.class public final LVTz/N5W;
.super Ljava/lang/Object;


# instance fields
.field private cD:Ljava/lang/Object;

.field private final hUw:LVTz/A;

.field private final j:Landroidx/collection/n;

.field private x:LVTz/A;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LVTz/A;

    invoke-direct {v0}, LVTz/A;-><init>()V

    iput-object v0, p0, LVTz/N5W;->hUw:LVTz/A;

    invoke-static {}, Landroidx/collection/eEN;->j()Landroidx/collection/n;

    move-result-object v0

    iput-object v0, p0, LVTz/N5W;->j:Landroidx/collection/n;

    return-void
.end method

.method private final hUw(Ljava/lang/Object;)LVTz/A;
    .locals 2

    iget-object v0, p0, LVTz/N5W;->x:LVTz/A;

    iget-object v1, p0, LVTz/N5W;->cD:Ljava/lang/Object;

    if-ne v1, p1, :cond_0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, LVTz/N5W;->j:Landroidx/collection/n;

    invoke-virtual {v0, p1}, Landroidx/collection/WHS;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    iget-object v1, p0, LVTz/N5W;->hUw:LVTz/A;

    invoke-virtual {v1}, LVTz/A;->j()LVTz/A;

    move-result-object v1

    invoke-virtual {v0, p1, v1}, Landroidx/collection/n;->Q(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    check-cast v1, LVTz/A;

    iput-object p1, p0, LVTz/N5W;->cD:Ljava/lang/Object;

    iput-object v1, p0, LVTz/N5W;->x:LVTz/A;

    return-object v1
.end method


# virtual methods
.method public final R6(Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, LVTz/N5W;->hUw:LVTz/A;

    invoke-virtual {v0, p2, p3}, LVTz/A;->q(J)V

    invoke-direct {p0, p1}, LVTz/N5W;->hUw(Ljava/lang/Object;)LVTz/A;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, LVTz/A;->q(J)V

    return-void
.end method

.method public final cD(Ljava/lang/Object;)J
    .locals 2

    invoke-direct {p0, p1}, LVTz/N5W;->hUw(Ljava/lang/Object;)LVTz/A;

    move-result-object p1

    invoke-virtual {p1}, LVTz/A;->x()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(Ljava/lang/Object;)J
    .locals 2

    invoke-direct {p0, p1}, LVTz/N5W;->hUw(Ljava/lang/Object;)LVTz/A;

    move-result-object p1

    invoke-virtual {p1}, LVTz/A;->cD()J

    move-result-wide v0

    return-wide v0
.end method

.method public final x(Ljava/lang/Object;J)V
    .locals 1

    iget-object v0, p0, LVTz/N5W;->hUw:LVTz/A;

    invoke-virtual {v0, p2, p3}, LVTz/A;->R6(J)V

    invoke-direct {p0, p1}, LVTz/N5W;->hUw(Ljava/lang/Object;)LVTz/A;

    move-result-object p1

    invoke-virtual {p1, p2, p3}, LVTz/A;->R6(J)V

    return-void
.end method
