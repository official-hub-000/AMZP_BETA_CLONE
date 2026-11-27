.class public final LLCA/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/x;


# instance fields
.field private cD:J

.field private final hUw:LGy/XSt;

.field private final j:LLCA/D;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(LGy/XSt;LLCA/D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLCA/c;->hUw:LGy/XSt;

    iput-object p2, p0, LLCA/c;->j:LLCA/D;

    sget-object p1, Lh/XSt;->j:Lh/XSt$xfY;

    invoke-virtual {p1}, Lh/XSt$xfY;->cD()J

    move-result-wide p1

    iput-wide p1, p0, LLCA/c;->cD:J

    return-void
.end method


# virtual methods
.method public hUw(LUaz/et;JLUaz/hz8;J)J
    .locals 6

    iget-object p2, p0, LLCA/c;->j:LLCA/D;

    invoke-interface {p2}, LLCA/D;->hUw()J

    move-result-wide p2

    const-wide v0, 0x7fffffff7fffffffL

    and-long/2addr v0, p2

    const-wide v2, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v0, v0, v2

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LLCA/c;->cD:J

    :goto_0
    iput-wide p2, p0, LLCA/c;->cD:J

    iget-object v0, p0, LLCA/c;->hUw:LGy/XSt;

    sget-object v1, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v1}, LUaz/x$xfY;->hUw()J

    move-result-wide v3

    move-object v5, p4

    move-wide v1, p5

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide p4

    invoke-virtual {p1}, LUaz/et;->T()J

    move-result-wide v0

    invoke-static {p2, p3}, LUaz/AWD;->x(J)J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    return-wide p1
.end method
