.class public abstract Ld/xfY;
.super Ljava/lang/Object;


# static fields
.field private static hUw:LP4/h;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static final hUw(Li/A;)LP4/h;
    .locals 19

    sget-object v0, Ld/xfY;->hUw:LP4/h;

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

    const-string v2, "AutoMirrored.Rounded.KeyboardArrowRight"

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x1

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

    const v0, 0x417e147b    # 15.88f

    const v2, 0x4114a3d7    # 9.29f

    invoke-virtual {v12, v2, v0}, LP4/V;->ojl(FF)LP4/V;

    const v0, 0x4152b852    # 13.17f

    const/high16 v4, 0x41400000    # 12.0f

    invoke-virtual {v12, v0, v4}, LP4/V;->H(FF)LP4/V;

    const v0, 0x4101eb85    # 8.12f

    invoke-virtual {v12, v2, v0}, LP4/V;->H(FF)LP4/V;

    const/16 v17, 0x0

    const v18, -0x404b851f    # -1.41f

    const v13, -0x413851ec    # -0.39f

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407d70a4    # -1.02f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v17, 0x3fb47ae1    # 1.41f

    const/16 v18, 0x0

    const v13, 0x3ec7ae14    # 0.39f

    const v15, 0x3f828f5c    # 1.02f

    const v16, -0x413851ec    # -0.39f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v0, 0x4092e148    # 4.59f

    invoke-virtual {v12, v0, v0}, LP4/V;->X(FF)LP4/V;

    const/16 v17, 0x0

    const v18, 0x3fb47ae1    # 1.41f

    const v14, 0x3ec7ae14    # 0.39f

    const v15, 0x3ec7ae14    # 0.39f

    const v16, 0x3f828f5c    # 1.02f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v0, 0x412b3333    # 10.7f

    const v2, 0x418a6666    # 17.3f

    invoke-virtual {v12, v0, v2}, LP4/V;->H(FF)LP4/V;

    const v17, -0x404b851f    # -1.41f

    const/16 v18, 0x0

    const v13, -0x413851ec    # -0.39f

    const v15, -0x407d70a4    # -1.02f

    const v16, 0x3ec7ae14    # 0.39f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const/16 v17, 0x0

    const v18, -0x404a3d71    # -1.42f

    const v13, -0x413d70a4    # -0.38f

    const v14, -0x413851ec    # -0.39f

    const v15, -0x413851ec    # -0.39f

    const v16, -0x407c28f6    # -1.03f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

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

    sput-object v0, Ld/xfY;->hUw:LP4/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
