.class public abstract LQ/CU;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:J

.field private static final j:LfE2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-wide v0, 0xff666666L

    invoke-static {v0, v1}, LC/i2;->x(J)J

    move-result-wide v0

    sput-wide v0, LQ/CU;->hUw:J

    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static {v2, v2, v0, v1}, Landroidx/compose/foundation/layout/m;->cD(FFILjava/lang/Object;)LfE2/g;

    move-result-object v0

    sput-object v0, LQ/CU;->j:LfE2/g;

    return-void
.end method

.method private static final cD(I)F
    .locals 1

    sget-object v0, LmVI/XSt;->hUw:LmVI/XSt$xfY;

    invoke-virtual {v0}, LmVI/XSt$xfY;->hUw()I

    move-result v0

    invoke-static {p0, v0}, LmVI/XSt;->x(II)Z

    move-result p0

    if-eqz p0, :cond_0

    const/high16 p0, 0x40800000    # 4.0f

    return p0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public static final synthetic hUw(I)F
    .locals 0

    invoke-static {p0}, LQ/CU;->cD(I)F

    move-result p0

    return p0
.end method

.method public static final j(LS1F/Ki;)LQ/uS;
    .locals 8

    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->H()LS1F/EiH;

    move-result-object v0

    invoke-interface {p0, v0}, LS1F/Ki;->hUw(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Landroid/content/Context;

    invoke-static {}, Landroidx/compose/ui/platform/cJ;->q()LS1F/EiH;

    move-result-object v0

    invoke-interface {p0, v0}, LS1F/Ki;->hUw(LS1F/q;)Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, LUaz/h;

    invoke-static {}, LQ/BM;->hUw()LS1F/EiH;

    move-result-object v0

    invoke-interface {p0, v0}, LS1F/Ki;->hUw(LS1F/q;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LQ/VI;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v1, LQ/A;

    invoke-virtual {p0}, LQ/VI;->j()J

    move-result-wide v4

    invoke-virtual {p0}, LQ/VI;->hUw()LfE2/g;

    move-result-object v6

    const/4 v7, 0x0

    invoke-direct/range {v1 .. v7}, LQ/A;-><init>(Landroid/content/Context;LUaz/h;JLfE2/g;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method
