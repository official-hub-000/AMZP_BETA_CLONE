.class public abstract LDS/CU;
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

    sget-object v0, LDS/CU;->hUw:LP4/h;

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

    const/4 v10, 0x0

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const-string v2, "Filled.FavoriteBorder"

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

    const/high16 v0, 0x41840000    # 16.5f

    const/high16 v2, 0x40400000    # 3.0f

    invoke-virtual {v12, v0, v2}, LP4/V;->ojl(FF)LP4/V;

    const/high16 v17, -0x3f700000    # -4.5f

    const v18, 0x4005c28f    # 2.09f

    const v13, -0x402147ae    # -1.74f

    const/4 v14, 0x0

    const v15, -0x3fa5c28f    # -3.41f

    const v16, 0x3f4f5c29    # 0.81f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const/high16 v17, 0x40f00000    # 7.5f

    const/high16 v18, 0x40400000    # 3.0f

    const v13, 0x412e8f5c    # 10.91f

    const v14, 0x4073d70a    # 3.81f

    const v15, 0x4113d70a    # 9.24f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x40000000    # 2.0f

    const/high16 v18, 0x41080000    # 8.5f

    const v13, 0x408d70a4    # 4.42f

    const/high16 v14, 0x40400000    # 3.0f

    const/high16 v15, 0x40000000    # 2.0f

    const v16, 0x40ad70a4    # 5.42f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const v17, 0x4108cccd    # 8.55f

    const v18, 0x4138a3d7    # 11.54f

    const/4 v13, 0x0

    const v14, 0x4071eb85    # 3.78f

    const v15, 0x4059999a    # 3.4f

    const v16, 0x40db851f    # 6.86f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const/high16 v0, 0x41400000    # 12.0f

    const v2, 0x41aacccd    # 21.35f

    invoke-virtual {v12, v0, v2}, LP4/V;->H(FF)LP4/V;

    const v0, 0x3fb9999a    # 1.45f

    const v2, -0x40570a3d    # -1.32f

    invoke-virtual {v12, v0, v2}, LP4/V;->X(FF)LP4/V;

    const/high16 v17, 0x41b00000    # 22.0f

    const/high16 v18, 0x41080000    # 8.5f

    const v13, 0x4194cccd    # 18.6f

    const v14, 0x4175c28f    # 15.36f

    const/high16 v15, 0x41b00000    # 22.0f

    const v16, 0x41447ae1    # 12.28f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x41840000    # 16.5f

    const/high16 v18, 0x40400000    # 3.0f

    const/high16 v13, 0x41b00000    # 22.0f

    const v14, 0x40ad70a4    # 5.42f

    const v15, 0x419ca3d7    # 19.58f

    const/high16 v16, 0x40400000    # 3.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    invoke-virtual {v12}, LP4/V;->hUw()LP4/V;

    const v0, 0x4141999a    # 12.1f

    const v2, 0x41946666    # 18.55f

    invoke-virtual {v12, v0, v2}, LP4/V;->ojl(FF)LP4/V;

    const v0, 0x3dcccccd    # 0.1f

    const v2, -0x42333333    # -0.1f

    invoke-virtual {v12, v2, v0}, LP4/V;->X(FF)LP4/V;

    const v0, -0x42333333    # -0.1f

    invoke-virtual {v12, v0, v0}, LP4/V;->X(FF)LP4/V;

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, 0x41080000    # 8.5f

    const v13, 0x40e47ae1    # 7.14f

    const v14, 0x4163d70a    # 14.24f

    const/high16 v15, 0x40800000    # 4.0f

    const v16, 0x41363d71    # 11.39f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x40f00000    # 7.5f

    const/high16 v18, 0x40a00000    # 5.0f

    const/high16 v13, 0x40800000    # 4.0f

    const/high16 v14, 0x40d00000    # 6.5f

    const/high16 v15, 0x40b00000    # 5.5f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const v17, 0x40647ae1    # 3.57f

    const v18, 0x40170a3d    # 2.36f

    const v13, 0x3fc51eb8    # 1.54f

    const/4 v14, 0x0

    const v15, 0x40428f5c    # 3.04f

    const v16, 0x3f7d70a4    # 0.99f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v0, 0x3fef5c29    # 1.87f

    invoke-virtual {v12, v0}, LP4/V;->q(F)LP4/V;

    const/high16 v17, 0x41840000    # 16.5f

    const/high16 v18, 0x40a00000    # 5.0f

    const v13, 0x41575c29    # 13.46f

    const v14, 0x40bfae14    # 5.99f

    const v15, 0x416f5c29    # 14.96f

    const/high16 v16, 0x40a00000    # 5.0f

    invoke-virtual/range {v12 .. v18}, LP4/V;->j(FFFFFF)LP4/V;

    const/high16 v17, 0x40600000    # 3.5f

    const/high16 v18, 0x40600000    # 3.5f

    const/high16 v13, 0x40000000    # 2.0f

    const/4 v14, 0x0

    const/high16 v15, 0x40600000    # 3.5f

    const/high16 v16, 0x3fc00000    # 1.5f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    const v17, -0x3f033333    # -7.9f

    const v18, 0x4120cccd    # 10.05f

    const/4 v13, 0x0

    const v14, 0x4038f5c3    # 2.89f

    const v15, -0x3fb70a3d    # -3.14f

    const v16, 0x40b7ae14    # 5.74f

    invoke-virtual/range {v12 .. v18}, LP4/V;->cD(FFFFFF)LP4/V;

    invoke-virtual {v12}, LP4/V;->hUw()LP4/V;

    invoke-virtual {v12}, LP4/V;->x()Ljava/util/List;

    move-result-object v2

    const/16 v16, 0x3800

    const/16 v17, 0x0

    const/high16 v6, 0x3f800000    # 1.0f

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v7, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v12, 0x3f800000    # 1.0f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const-string v4, ""

    invoke-static/range {v1 .. v17}, LP4/h$xfY;->x(LP4/h$xfY;Ljava/util/List;ILjava/lang/String;LC/Mp;FLC/Mp;FFIIFFFFILjava/lang/Object;)LP4/h$xfY;

    move-result-object v0

    invoke-virtual {v0}, LP4/h$xfY;->q()LP4/h;

    move-result-object v0

    sput-object v0, LDS/CU;->hUw:LP4/h;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    return-object v0
.end method
