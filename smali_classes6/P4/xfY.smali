.class public final LP4/xfY;
.super Ljava/lang/Object;


# instance fields
.field private final H:LAt/xfY;

.field private R6:J

.field private cD:LUaz/h;

.field private hUw:LC/a;

.field private j:LC/nAU;

.field private q:I

.field private x:LUaz/hz8;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LUaz/hz8;->j:LUaz/hz8;

    iput-object v0, p0, LP4/xfY;->x:LUaz/hz8;

    sget-object v0, LUaz/x;->j:LUaz/x$xfY;

    invoke-virtual {v0}, LUaz/x$xfY;->hUw()J

    move-result-wide v0

    iput-wide v0, p0, LP4/xfY;->R6:J

    sget-object v0, LC/T;->j:LC/T$xfY;

    invoke-virtual {v0}, LC/T$xfY;->j()I

    move-result v0

    iput v0, p0, LP4/xfY;->q:I

    new-instance v0, LAt/xfY;

    invoke-direct {v0}, LAt/xfY;-><init>()V

    iput-object v0, p0, LP4/xfY;->H:LAt/xfY;

    return-void
.end method

.method private final hUw(LAt/V;)V
    .locals 14

    sget-object v0, LC/gR;->j:LC/gR$xfY;

    invoke-virtual {v0}, LC/gR$xfY;->hUw()J

    move-result-wide v2

    sget-object v0, LC/ibQ;->hUw:LC/ibQ$xfY;

    invoke-virtual {v0}, LC/ibQ$xfY;->hUw()I

    move-result v11

    const/16 v12, 0x3e

    const/4 v13, 0x0

    const-wide/16 v4, 0x0

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v1, p1

    invoke-static/range {v1 .. v13}, LAt/V;->r7(LAt/V;JJJFLAt/cY;LC/MfS;IILjava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final cD(LAt/V;FLC/MfS;)V
    .locals 18

    move-object/from16 v0, p0

    iget-object v2, v0, LP4/xfY;->hUw:LC/a;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-nez v1, :cond_1

    const-string v1, "drawCachedImage must be invoked first before attempting to draw the result into another destination"

    invoke-static {v1}, LZo/xfY;->j(Ljava/lang/String;)V

    :cond_1
    iget-wide v5, v0, LP4/xfY;->R6:J

    const/16 v16, 0x35a

    const/16 v17, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 v1, p1

    move/from16 v11, p2

    move-object/from16 v13, p3

    invoke-static/range {v1 .. v17}, LAt/V;->O9(LAt/V;LC/a;JJJJFLAt/cY;LC/MfS;IIILjava/lang/Object;)V

    return-void
.end method

.method public final j(IJLUaz/h;LUaz/hz8;Lkotlin/jvm/functions/Function1;)V
    .locals 13

    move-wide v7, p2

    move-object/from16 v9, p4

    move-object/from16 v10, p5

    iput-object v9, p0, LP4/xfY;->cD:LUaz/h;

    iput-object v10, p0, LP4/xfY;->x:LUaz/hz8;

    iget-object v0, p0, LP4/xfY;->hUw:LC/a;

    iget-object v1, p0, LP4/xfY;->j:LC/nAU;

    const-wide v3, 0xffffffffL

    const/16 v5, 0x20

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    shr-long v11, v7, v5

    long-to-int v6, v11

    invoke-interface {v0}, LC/a;->getWidth()I

    move-result v11

    if-gt v6, v11, :cond_0

    and-long v11, v7, v3

    long-to-int v6, v11

    invoke-interface {v0}, LC/a;->getHeight()I

    move-result v11

    if-gt v6, v11, :cond_0

    iget v6, p0, LP4/xfY;->q:I

    invoke-static {v6, p1}, LC/T;->ojl(II)Z

    move-result v6

    if-nez v6, :cond_1

    :cond_0
    shr-long v0, v7, v5

    long-to-int v0, v0

    and-long/2addr v3, v7

    long-to-int v1, v3

    const/16 v5, 0x18

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move v2, p1

    invoke-static/range {v0 .. v6}, LC/L;->j(IIIZLdgW/CU;ILjava/lang/Object;)LC/a;

    move-result-object v0

    invoke-static {v0}, LC/k;->hUw(LC/a;)LC/nAU;

    move-result-object v1

    iput-object v0, p0, LP4/xfY;->hUw:LC/a;

    iput-object v1, p0, LP4/xfY;->j:LC/nAU;

    iput p1, p0, LP4/xfY;->q:I

    :cond_1
    iput-wide v7, p0, LP4/xfY;->R6:J

    iget-object v2, p0, LP4/xfY;->H:LAt/xfY;

    invoke-static {v7, v8}, LUaz/MY;->x(J)J

    move-result-wide v3

    invoke-virtual {v2}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v5

    invoke-virtual {v5}, LAt/xfY$xfY;->hUw()LUaz/h;

    move-result-object v6

    invoke-virtual {v5}, LAt/xfY$xfY;->j()LUaz/hz8;

    move-result-object v7

    invoke-virtual {v5}, LAt/xfY$xfY;->cD()LC/nAU;

    move-result-object v8

    invoke-virtual {v5}, LAt/xfY$xfY;->x()J

    move-result-wide v11

    invoke-virtual {v2}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v5

    invoke-virtual {v5, v9}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v5, v10}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    invoke-virtual {v5, v1}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    invoke-virtual {v5, v3, v4}, LAt/xfY$xfY;->db(J)V

    invoke-interface {v1}, LC/nAU;->R6()V

    invoke-direct {p0, v2}, LP4/xfY;->hUw(LAt/V;)V

    move-object/from16 v3, p6

    invoke-interface {v3, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v1}, LC/nAU;->hUw()V

    invoke-virtual {v2}, LAt/xfY;->Z5u()LAt/xfY$xfY;

    move-result-object v1

    invoke-virtual {v1, v6}, LAt/xfY$xfY;->uKP(LUaz/h;)V

    invoke-virtual {v1, v7}, LAt/xfY$xfY;->T(LUaz/hz8;)V

    invoke-virtual {v1, v8}, LAt/xfY$xfY;->ojl(LC/nAU;)V

    invoke-virtual {v1, v11, v12}, LAt/xfY$xfY;->db(J)V

    invoke-interface {v0}, LC/a;->hUw()V

    return-void
.end method

.method public final x()LC/a;
    .locals 1

    iget-object v0, p0, LP4/xfY;->hUw:LC/a;

    return-object v0
.end method
