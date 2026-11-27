.class public final LYOD/PA;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/PA;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/PA;

    invoke-direct {v0}, LYOD/PA;-><init>()V

    sput-object v0, LYOD/PA;->hUw:LYOD/PA;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LS1F/Enc;I)LYOD/vp;
    .locals 3

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, -0x1

    const-string v1, "androidx.compose.material3.RadioButtonDefaults.colors (RadioButton.kt:140)"

    const v2, -0x4705db32

    invoke-static {v2, p2, v0, v1}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v0, 0x6

    invoke-virtual {p2, p1, v0}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p1

    invoke-virtual {p0, p1}, LYOD/PA;->j(LYOD/D;)LYOD/vp;

    move-result-object p1

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    return-object p1
.end method

.method public final j(LYOD/D;)LYOD/vp;
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual {v0}, LYOD/D;->ojl()LYOD/vp;

    move-result-object v1

    if-nez v1, :cond_0

    new-instance v2, LYOD/vp;

    sget-object v1, LX1Z/MY;->hUw:LX1Z/MY;

    invoke-virtual {v1}, LX1Z/MY;->x()LX1Z/CU;

    move-result-object v3

    invoke-static {v0, v3}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v3

    invoke-virtual {v1}, LX1Z/MY;->q()LX1Z/CU;

    move-result-object v5

    invoke-static {v0, v5}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v5

    invoke-virtual {v1}, LX1Z/MY;->hUw()LX1Z/CU;

    move-result-object v7

    invoke-static {v0, v7}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v8

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    invoke-virtual {v1}, LX1Z/MY;->j()LX1Z/CU;

    move-result-object v1

    invoke-static {v0, v1}, LYOD/Zv9;->q(LYOD/D;LX1Z/CU;)J

    move-result-wide v9

    const/16 v15, 0xe

    const/16 v16, 0x0

    const v11, 0x3ec28f5c    # 0.38f

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v9

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v11}, LYOD/vp;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v0, v2}, LYOD/D;->D1(LYOD/vp;)V

    return-object v2

    :cond_0
    return-object v1
.end method
