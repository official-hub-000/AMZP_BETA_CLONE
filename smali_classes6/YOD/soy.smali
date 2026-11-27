.class public final LYOD/soy;
.super Ljava/lang/Object;


# static fields
.field public static final hUw:LYOD/soy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, LYOD/soy;

    invoke-direct {v0}, LYOD/soy;-><init>()V

    sput-object v0, LYOD/soy;->hUw:LYOD/soy;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(LYOD/D;J)LYOD/Y;
    .locals 16

    invoke-virtual/range {p1 .. p1}, LYOD/D;->x()LYOD/Y;

    move-result-object v0

    if-nez v0, :cond_0

    new-instance v1, LYOD/Y;

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v2

    invoke-virtual {v0}, LC/gR$xfY;->R6()J

    move-result-wide v6

    const/16 v14, 0xe

    const/4 v15, 0x0

    const v10, 0x3ec28f5c    # 0.38f

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-wide/from16 v8, p2

    invoke-static/range {v8 .. v15}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v4

    const/4 v10, 0x0

    move-wide v8, v4

    move-wide/from16 v4, p2

    invoke-direct/range {v1 .. v10}, LYOD/Y;-><init>(JJJJLkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p1

    invoke-virtual {v0, v1}, LYOD/D;->rs(LYOD/Y;)V

    return-object v1

    :cond_0
    return-object v0
.end method

.method public final j(LS1F/Enc;I)LYOD/Y;
    .locals 11

    const v0, -0x5a939695

    invoke-interface {p1, v0}, LS1F/Enc;->AI(I)V

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, -0x1

    const-string v2, "androidx.compose.material3.IconButtonDefaults.iconButtonColors (IconButton.kt:592)"

    invoke-static {v0, p2, v1, v2}, LS1F/Zv9;->AM(IIILjava/lang/String;)V

    :cond_0
    invoke-static {}, LYOD/x;->hUw()LS1F/EiH;

    move-result-object p2

    invoke-interface {p1, p2}, LS1F/Enc;->Zq(LS1F/q;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, LC/gR;

    invoke-virtual {p2}, LC/gR;->jE()J

    move-result-wide v0

    sget-object p2, LYOD/Ep;->hUw:LYOD/Ep;

    const/4 v2, 0x6

    invoke-virtual {p2, p1, v2}, LYOD/Ep;->hUw(LS1F/Enc;I)LYOD/D;

    move-result-object p2

    invoke-virtual {p0, p2, v0, v1}, LYOD/soy;->hUw(LYOD/D;J)LYOD/Y;

    move-result-object p2

    invoke-virtual {p2}, LYOD/Y;->R6()J

    move-result-wide v2

    invoke-static {v2, v3, v0, v1}, LC/gR;->cLW(JJ)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_1
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2

    :cond_2
    const/16 v6, 0xe

    const/4 v7, 0x0

    const v2, 0x3ec28f5c    # 0.38f

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, LC/gR;->db(JFFFFILjava/lang/Object;)J

    move-result-wide v7

    const/4 v9, 0x5

    const/4 v10, 0x0

    move-wide v3, v0

    const-wide/16 v1, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p2

    invoke-static/range {v0 .. v10}, LYOD/Y;->x(LYOD/Y;JJJJILjava/lang/Object;)LYOD/Y;

    move-result-object p2

    invoke-static {}, LS1F/Zv9;->X9x()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {}, LS1F/Zv9;->GO()V

    :cond_3
    invoke-interface {p1}, LS1F/Enc;->d()V

    return-object p2
.end method
