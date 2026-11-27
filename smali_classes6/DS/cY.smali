.class public abstract LDS/cY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LP4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final hUw(Li/CU$xfY;)LP4/h;
    .locals 19

    sget-object v0, LDS/cY;->hUw:LP4/h;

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

    const-string v2, "Filled.Search"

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

    new-instance v12, LP4/V;

    invoke-direct {v12}, LP4/V;-><init>()V

    const/high16 v0, 0x41780000    # 15.5f

    const/high16 v2, 0x41600000    # 14.0f

    invoke-virtual {v12, v0, v2}, LP4/V;->ojl(FF)LP4/V;

    const v0, -0x40b5c28f    # -0.79f

    invoke-virtual {v12, v0}, LP4/V;->q(F)LP4/V;

    const v0, -0x4170a3d7    # -0.28f

    const v4, -0x4175c28f    # -0.27f

    invoke-virtual {v12, v0, v4}, LP4/V;->X(FF)LP4/V;

    const/high16 v17, 0x41800000    # 16.0f

    const/high16 v18, 0x41180000    # 9.5f

    const v13, 0x41768f5c    # 15.41f

    const v14, 0x414970a4    # 12.59f

    const/high16 v15, 0x41800000    # 16.0f

    const v16, 0x4131c28f    # 11.11f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x41180000    # 9.5f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v13, 0x41800000    # 16.0f

    const v14, 0x40bd1eb8    # 5.91f

    const v15, 0x415170a4    # 13.09f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v0, 0x40400000    # 3.0f

    const v4, 0x40bd1eb8    # 5.91f

    const/high16 v6, 0x41180000    # 9.5f

    invoke-virtual {v12, v0, v4, v0, v6}, LP4/V;->uKP(FFFF)LP4/V;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v12, v4, v0, v6, v0}, LP4/V;->uKP(FFFF)LP4/V;

    const v17, 0x40875c29    # 4.23f

    const v18, -0x40370a3d    # -1.57f

    const v13, 0x3fce147b    # 1.61f

    const/4 v14, 0x0

    const v15, 0x4045c28f    # 3.09f

    const v16, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v0, 0x3e8a3d71    # 0.27f

    const v4, 0x3e8f5c29    # 0.28f

    invoke-virtual {v12, v0, v4}, LP4/V;->X(FF)LP4/V;

    const v0, 0x3f4a3d71    # 0.79f

    invoke-virtual {v12, v0}, LP4/V;->db(F)LP4/V;

    const v0, 0x409fae14    # 4.99f

    const/high16 v4, 0x40a00000    # 5.0f

    invoke-virtual {v12, v4, v0}, LP4/V;->X(FF)LP4/V;

    const v0, 0x41a3eb85    # 20.49f

    const/high16 v7, 0x41980000    # 19.0f

    invoke-virtual {v12, v0, v7}, LP4/V;->H(FF)LP4/V;

    const v0, -0x3f6051ec    # -4.99f

    const/high16 v7, -0x3f600000    # -5.0f

    invoke-virtual {v12, v0, v7}, LP4/V;->X(FF)LP4/V;

    invoke-virtual {v12}, LP4/V;->hUw()LP4/V;

    invoke-virtual {v12, v6, v2}, LP4/V;->ojl(FF)LP4/V;

    const/high16 v17, 0x40a00000    # 5.0f

    const/high16 v18, 0x41180000    # 9.5f

    const v13, 0x40e051ec    # 7.01f

    const/high16 v14, 0x41600000    # 14.0f

    const/high16 v15, 0x40a00000    # 5.0f

    const v16, 0x413fd70a    # 11.99f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const v0, 0x40e051ec    # 7.01f

    invoke-virtual {v12, v0, v4, v6, v4}, LP4/V;->uKP(FFFF)LP4/V;

    invoke-virtual {v12, v2, v0, v2, v6}, LP4/V;->uKP(FFFF)LP4/V;

    const v0, 0x413fd70a    # 11.99f

    invoke-virtual {v12, v0, v2, v6, v2}, LP4/V;->uKP(FFFF)LP4/V;

    invoke-virtual {v12}, LP4/V;->hUw()LP4/V;

    invoke-virtual {v12}, LP4/V;->x()Ljava/util/List;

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

    sput-object v0, LDS/cY;->hUw:LP4/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
