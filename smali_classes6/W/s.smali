.class final LW/s;
.super Ljava/lang/Object;

# interfaces
.implements LW/xfY;


# instance fields
.field private cD:F

.field private final hUw:Lkotlin/jvm/functions/Function2;

.field private j:J

.field private x:LW/Tn;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LW/s;->hUw:Lkotlin/jvm/functions/Function2;

    const/16 v4, 0xf

    const/4 v5, 0x0

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, LUaz/CU;->j(IIIIILjava/lang/Object;)J

    move-result-wide v0

    iput-wide v0, p0, LW/s;->j:J

    return-void
.end method


# virtual methods
.method public hUw(LUaz/h;J)LW/Tn;
    .locals 2

    iget-object v0, p0, LW/s;->x:LW/Tn;

    if-eqz v0, :cond_0

    iget-wide v0, p0, LW/s;->j:J

    invoke-static {v0, v1, p2, p3}, LUaz/A;->q(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, LW/s;->cD:F

    invoke-interface {p1}, LUaz/h;->getDensity()F

    move-result v1

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    iget-object p1, p0, LW/s;->x:LW/Tn;

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    iput-wide p2, p0, LW/s;->j:J

    invoke-interface {p1}, LUaz/h;->getDensity()F

    move-result v0

    iput v0, p0, LW/s;->cD:F

    iget-object v0, p0, LW/s;->hUw:Lkotlin/jvm/functions/Function2;

    invoke-static {p2, p3}, LUaz/A;->hUw(J)LUaz/A;

    move-result-object p2

    invoke-interface {v0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LW/Tn;

    iput-object p1, p0, LW/s;->x:LW/Tn;

    return-object p1
.end method
