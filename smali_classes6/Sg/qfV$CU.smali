.class public LSg/qfV$CU;
.super LSg/qfV;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LSg/qfV;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CU"
.end annotation


# instance fields
.field private final T:Ljava/lang/String;

.field private final db:LSg/K;

.field public final ojl:Landroid/net/Uri;

.field public final uKP:J

.field private final w:LSg/D;


# direct methods
.method public constructor <init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc$XSt;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;J)V
    .locals 10

    const/4 v9, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, LSg/qfV;-><init>(JLandroidx/media3/common/xfY;Ljava/util/List;LSg/Enc;Ljava/util/List;Ljava/util/List;Ljava/util/List;LSg/qfV$xfY;)V

    const/4 p1, 0x0

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LSg/A;

    iget-object p1, p1, LSg/A;->hUw:Ljava/lang/String;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, LSg/qfV$CU;->ojl:Landroid/net/Uri;

    invoke-virtual {p5}, LSg/Enc$XSt;->cD()LSg/K;

    move-result-object p1

    iput-object p1, p0, LSg/qfV$CU;->db:LSg/K;

    move-object/from16 p2, p9

    iput-object p2, p0, LSg/qfV$CU;->T:Ljava/lang/String;

    move-wide/from16 p2, p10

    iput-wide p2, p0, LSg/qfV$CU;->uKP:J

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    new-instance p1, LSg/D;

    new-instance p4, LSg/K;

    const/4 p5, 0x0

    const-wide/16 v1, 0x0

    move-wide/from16 p6, p2

    move-object p2, p4

    move-object p3, p5

    move-wide p4, v1

    invoke-direct/range {p2 .. p7}, LSg/K;-><init>(Ljava/lang/String;JJ)V

    invoke-direct {p1, p2}, LSg/D;-><init>(LSg/K;)V

    :goto_0
    iput-object p1, p0, LSg/qfV$CU;->w:LSg/D;

    return-void
.end method


# virtual methods
.method public T()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LSg/qfV$CU;->T:Ljava/lang/String;

    return-object v0
.end method

.method public db()Lwkn/XSt;
    .locals 1

    iget-object v0, p0, LSg/qfV$CU;->w:LSg/D;

    return-object v0
.end method

.method public w()LSg/K;
    .locals 1

    iget-object v0, p0, LSg/qfV$CU;->db:LSg/K;

    return-object v0
.end method
