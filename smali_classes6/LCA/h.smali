.class final LLCA/h;
.super Ljava/lang/Object;


# instance fields
.field private cD:LMIV/s;

.field private final hUw:Landroidx/compose/ui/platform/F4r;

.field private j:I


# direct methods
.method public constructor <init>(Landroidx/compose/ui/platform/F4r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/h;->hUw:Landroidx/compose/ui/platform/F4r;

    return-void
.end method


# virtual methods
.method public final cD(LMIV/s;LMIV/s;)Z
    .locals 2

    invoke-virtual {p2}, LMIV/s;->pM1()J

    move-result-wide v0

    invoke-virtual {p1}, LMIV/s;->pM1()J

    move-result-wide p1

    sub-long/2addr v0, p1

    iget-object p1, p0, LLCA/h;->hUw:Landroidx/compose/ui/platform/F4r;

    invoke-interface {p1}, Landroidx/compose/ui/platform/F4r;->hUw()J

    move-result-wide p1

    cmp-long p1, v0, p1

    if-gez p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, LLCA/h;->j:I

    return v0
.end method

.method public final j(LMIV/s;LMIV/s;)Z
    .locals 1

    iget-object v0, p0, LLCA/h;->hUw:Landroidx/compose/ui/platform/F4r;

    invoke-static {v0, p1, p2}, LLCA/soy;->j(Landroidx/compose/ui/platform/F4r;LMIV/s;LMIV/s;)Z

    move-result p1

    return p1
.end method

.method public final x(LMIV/et;)V
    .locals 3

    iget-object v0, p0, LLCA/h;->cD:LMIV/s;

    invoke-virtual {p1}, LMIV/et;->cD()Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LMIV/s;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v0, p1}, LLCA/h;->cD(LMIV/s;LMIV/s;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {p0, v0, p1}, LLCA/h;->j(LMIV/s;LMIV/s;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LLCA/h;->j:I

    add-int/2addr v0, v1

    iput v0, p0, LLCA/h;->j:I

    goto :goto_0

    :cond_0
    iput v1, p0, LLCA/h;->j:I

    :goto_0
    iput-object p1, p0, LLCA/h;->cD:LMIV/s;

    return-void
.end method
