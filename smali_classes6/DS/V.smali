.class public abstract LDS/V;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LP4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final hUw(Li/CU$xfY;)LP4/h;
    .locals 18

    sget-object v0, LDS/V;->hUw:LP4/h;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0

    :cond_0
    new-instance v1, LP4/h$xfY;

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v3

    invoke-static {v0}, LUaz/c;->H(F)F

    move-result v4

    const/16 v11, 0x60

    const/4 v12, 0x0

    const-string v2, "Filled.KeyboardArrowUp"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v1 .. v12}, LP4/h$xfY;-><init>(Ljava/lang/String;FFFFJIZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-static {}, LP4/AWD;->hUw()I

    move-result v3

    new-instance v5, LC/w;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v6

    const/4 v0, 0x0

    invoke-direct {v5, v6, v7, v0}, LC/w;-><init>(JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    sget-object v0, LC/jcQ;->hUw:LC/jcQ$xfY;

    invoke-virtual {v0}, LC/jcQ$xfY;->hUw()I

    move-result v10

    sget-object v0, LC/f2;->hUw:LC/f2$xfY;

    invoke-virtual {v0}, LC/f2$xfY;->hUw()I

    move-result v11

    new-instance v0, LP4/V;

    invoke-direct {v0}, LP4/V;-><init>()V

    const v2, 0x40ed1eb8    # 7.41f

    const v4, 0x41768f5c    # 15.41f

    invoke-virtual {v0, v2, v4}, LP4/V;->ojl(FF)LP4/V;

    const/high16 v2, 0x41400000    # 12.0f

    const v4, 0x412d47ae    # 10.83f

    invoke-virtual {v0, v2, v4}, LP4/V;->H(FF)LP4/V;

    const v2, 0x4092e148    # 4.59f

    const v4, 0x40928f5c    # 4.58f

    invoke-virtual {v0, v2, v4}, LP4/V;->X(FF)LP4/V;

    const/high16 v2, 0x41900000    # 18.0f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v0, v2, v4}, LP4/V;->H(FF)LP4/V;

    const/high16 v2, -0x3f400000    # -6.0f

    invoke-virtual {v0, v2, v2}, LP4/V;->X(FF)LP4/V;

    const/high16 v4, 0x40c00000    # 6.0f

    invoke-virtual {v0, v2, v4}, LP4/V;->X(FF)LP4/V;

    invoke-virtual {v0}, LP4/V;->hUw()LP4/V;

    invoke-virtual {v0}, LP4/V;->x()Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const-string v4, ""

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v8, 0x3f800000    # 1.0f

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v1 .. v17}, LP4/h$xfY;->x(LP4/h$xfY;Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFFILjava/lang/Object;)LP4/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LP4/h$xfY;->q()LP4/h;

    move-result-object v0

    sput-object v0, LDS/V;->hUw:LP4/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
