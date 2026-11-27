.class public abstract LSg/qfV;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LSg/qfV$CU;,
        LSg/qfV$A;
    }
.end annotation


# instance fields
.field public final H:Ljava/util/List;

.field public final R6:Ljava/util/List;

.field private final X:LSg/K;

.field public final cD:Lcom/google/common/collect/s;

.field public final hUw:J

.field public final j:Landroidx/media3/common/xfY;

.field public final q:Ljava/util/List;

.field public final x:J


# direct methods
.method private constructor <init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-interface {p4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Lvf6/xfY;->hUw(Z)V

    iput-wide p1, p0, LSg/qfV;->hUw:J

    iput-object p3, p0, LSg/qfV;->j:Landroidx/media3/common/xfY;

    invoke-static {p4}, Lcom/google/common/collect/s;->pM1(Ljava/util/Collection;)Lcom/google/common/collect/s;

    move-result-object p1

    iput-object p1, p0, LSg/qfV;->cD:Lcom/google/common/collect/s;

    if-nez p6, :cond_0

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_0

    :cond_0
    invoke-static {p6}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    :goto_0
    iput-object p1, p0, LSg/qfV;->R6:Ljava/util/List;

    iput-object p7, p0, LSg/qfV;->q:Ljava/util/List;

    iput-object p8, p0, LSg/qfV;->H:Ljava/util/List;

    invoke-virtual {p5, p0}, LSg/Enc;->hUw(LSg/qfV;)LSg/K;

    move-result-object p1

    iput-object p1, p0, LSg/qfV;->X:LSg/K;

    invoke-virtual {p5}, LSg/Enc;->j()J

    move-result-wide p1

    iput-wide p1, p0, LSg/qfV;->x:J

    return-void
.end method

.method synthetic constructor <init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;LSg/qfV$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p8}, LSg/qfV;-><init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static pM1(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;)LSg/qfV;
    .locals 14

    move-object/from16 v0, p4

    instance-of v1, v0, LSg/Enc$XSt;

    if-eqz v1, :cond_0

    new-instance v2, LSg/qfV$CU;

    move-object v7, v0

    check-cast v7, LSg/Enc$XSt;

    const-wide/16 v12, -0x1

    move-wide v3, p0

    move-object/from16 v5, p2

    move-object/from16 v6, p3

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    move-object/from16 v10, p7

    move-object/from16 v11, p8

    invoke-direct/range {v2 .. v13}, LSg/qfV$CU;-><init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc$XSt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V

    return-object v2

    :cond_0
    instance-of v1, v0, LSg/Enc$xfY;

    if-eqz v1, :cond_1

    new-instance v3, LSg/qfV$A;

    move-object v8, v0

    check-cast v8, LSg/Enc$xfY;

    move-wide v4, p0

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v9, p5

    move-object/from16 v10, p6

    move-object/from16 v11, p7

    invoke-direct/range {v3 .. v11}, LSg/qfV$A;-><init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc$xfY;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-object v3

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "segmentBase must be of type SingleSegmentBase or MultiSegmentBase"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public abstract T()Ljava/lang/String;
.end method

.method public cLW()LSg/K;
    .locals 1

    iget-object v0, p0, LSg/qfV;->X:LSg/K;

    return-object v0
.end method

.method public abstract db()Lwkn/XSt;
.end method

.method public abstract w()LSg/K;
.end method
