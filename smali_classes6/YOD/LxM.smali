.class public final LYOD/LxM;
.super Ljava/lang/Object;


# static fields
.field private static final cD:F

.field public static final hUw:LYOD/LxM;

.field private static final j:F

.field private static final x:LfE2/g;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, LYOD/LxM;

    invoke-direct {v0}, LYOD/LxM;-><init>()V

    sput-object v0, LYOD/LxM;->hUw:LYOD/LxM;

    sget-object v0, LX1Z/cY;->hUw:LX1Z/cY;

    invoke-virtual {v0}, LX1Z/cY;->hUw()F

    move-result v0

    sput v0, LYOD/LxM;->j:F

    sget-object v0, LX1Z/D;->hUw:LX1Z/D;

    invoke-virtual {v0}, LX1Z/D;->j()F

    move-result v0

    sput v0, LYOD/LxM;->cD:F

    invoke-static {}, LYOD/kh;->H()F

    move-result v0

    const/4 v1, 0x0

    int-to-float v1, v1

    invoke-static {v1}, LUaz/c;->H(F)F

    move-result v1

    invoke-static {v0, v1}, Landroidx/compose/foundation/layout/m;->j(FF)LfE2/g;

    move-result-object v0

    sput-object v0, LYOD/LxM;->x:LfE2/g;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final H(LS1F/Enc;I)LYOD/KLa;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.itemColors (Menu.kt:204)"

    const v2, 0x4f1143bc    # 2.4371354E9f

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/LxM;->j(LYOD/D;)LYOD/KLa;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final R6(LS1F/Enc;I)LC/NcE;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.<get-shape> (Menu.kt:194)"

    const v2, 0xd092393

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/D;->hUw:LX1Z/D;

    invoke-virtual {p2}, LX1Z/D;->cD()LX1Z/hz8;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/t;->x(LX1Z/hz8;LS1F/Enc;I)LC/NcE;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final cD()LfE2/g;
    .locals 1

    sget-object v0, LYOD/LxM;->x:LfE2/g;

    return-object v0
.end method

.method public final hUw(LS1F/Enc;I)J
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.MenuDefaults.<get-containerColor> (Menu.kt:198)"

    const v2, -0x6a89fc59

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LX1Z/D;->hUw:LX1Z/D;

    invoke-virtual {p2}, LX1Z/D;->hUw()LX1Z/CU;

    move-result-object p2

    const/4 v0, 0x6

    invoke-static {p2, p1, v0}, LYOD/Zv9;->X(LX1Z/CU;LS1F/Enc;I)J

    move-result-wide p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-wide p1
.end method

.method public final j(LYOD/D;)LYOD/KLa;
    .locals 22

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->R6()LYOD/KLa;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/KLa;

    sget-object v1, LX1Z/F;->hUw:LX1Z/F;

    invoke-virtual {v1}, LX1Z/F;->uKP()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/F;->db()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-virtual {v1}, LX1Z/F;->ah()LX1Z/CU;

    move-result-object v7

    invoke-static {v0, v7}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/F;->x()LX1Z/CU;

    move-result-object v9

    invoke-static {v0, v9}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v10

    invoke-virtual {v1}, LX1Z/F;->R6()F

    move-result v12

    const/16 v16, 0xe

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v10 .. v17}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    invoke-virtual {v1}, LX1Z/F;->q()LX1Z/CU;

    move-result-object v11

    invoke-static {v0, v11}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v12

    invoke-virtual {v1}, LX1Z/F;->H()F

    move-result v14

    const/16 v18, 0xe

    const/16 v19, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-static/range {v12 .. v19}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v11

    invoke-virtual {v1}, LX1Z/F;->X()LX1Z/CU;

    move-result-object v13

    invoke-static {v0, v13}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v14

    invoke-virtual {v1}, LX1Z/F;->ojl()F

    move-result v16

    const/16 v20, 0xe

    const/16 v21, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static/range {v14 .. v21}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v13

    const/4 v15, 0x0

    invoke-direct/range {v2 .. v15}, LYOD/KLa;-><init>(JJJJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->e0E(LYOD/KLa;)V

    return-object v2

    :cond_0
    return-object v1
.end method

.method public final q()F
    .locals 1

    sget v0, LYOD/LxM;->j:F

    return v0
.end method

.method public final x()F
    .locals 1

    sget v0, LYOD/LxM;->cD:F

    return v0
.end method
