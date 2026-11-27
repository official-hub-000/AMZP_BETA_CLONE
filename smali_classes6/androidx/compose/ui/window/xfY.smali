.class public final Landroidx/compose/ui/window/xfY;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/window/x;


# instance fields
.field private final hUw:LGy/XSt;

.field private final j:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>(LGy/XSt;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/window/xfY;->hUw:LGy/XSt;

    iput-wide p2, p0, Landroidx/compose/ui/window/xfY;->j:J

    return-void
.end method

.method public synthetic constructor <init>(LGy/XSt;JLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/window/xfY;-><init>(LGy/XSt;J)V

    return-void
.end method


# virtual methods
.method public hUw(LUaz/et;JLUaz/hz8;J)J
    .locals 7

    iget-object v0, p0, Landroidx/compose/ui/window/xfY;->hUw:LGy/XSt;

    sget-object p2, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {p2}, LUaz/x$xfY;->hUw()J

    move-result-wide v1

    invoke-virtual {p1}, LUaz/et;->ojl()J

    move-result-wide v3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide p3

    iget-object v0, p0, Landroidx/compose/ui/window/xfY;->hUw:LGy/XSt;

    invoke-virtual {p2}, LUaz/x$xfY;->hUw()J

    move-result-wide v1

    move-wide v3, p5

    invoke-interface/range {v0 .. v5}, LGy/XSt;->hUw(JJLUaz/hz8;)J

    move-result-wide p5

    invoke-static {p5, p6}, LUaz/Zv9;->E(J)J

    move-result-wide p5

    iget-wide v0, p0, Landroidx/compose/ui/window/xfY;->j:J

    invoke-static {v0, v1}, LUaz/Zv9;->T(J)I

    move-result p2

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    if-ne v5, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, -0x1

    :goto_0
    mul-int/2addr p2, v0

    iget-wide v0, p0, Landroidx/compose/ui/window/xfY;->j:J

    invoke-static {v0, v1}, LUaz/Zv9;->db(J)I

    move-result v0

    int-to-long v1, p2

    const/16 p2, 0x20

    shl-long/2addr v1, p2

    int-to-long v3, v0

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    or-long v0, v1, v3

    invoke-static {v0, v1}, LUaz/Zv9;->q(J)J

    move-result-wide v0

    invoke-virtual {p1}, LUaz/et;->T()J

    move-result-wide p1

    invoke-static {p1, p2, p3, p4}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, p5, p6}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    invoke-static {p1, p2, v0, v1}, LUaz/Zv9;->pM1(JJ)J

    move-result-wide p1

    return-wide p1
.end method
