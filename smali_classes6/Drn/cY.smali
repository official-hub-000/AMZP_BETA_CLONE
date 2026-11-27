.class public final LDrn/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LDrn/cY$A;
    }
.end annotation


# instance fields
.field public final H:J

.field public final R6:Ljava/util/Map;

.field public final T:Ljava/lang/Object;

.field public final X:J

.field public final cD:I

.field public final hUw:Landroid/net/Uri;

.field public final j:J

.field public final ojl:Ljava/lang/String;

.field public final q:J

.field public final uKP:I

.field public final x:[B


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "media3.datasource"

    invoke-static {v0}, LaQP/hz8;->hUw(Ljava/lang/String;)V

    return-void
.end method

.method private constructor <init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V
    .locals 14

    move-wide/from16 v0, p2

    move-object/from16 v2, p5

    move-wide/from16 v3, p7

    move-wide/from16 v5, p9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    add-long v7, v0, v3

    const-wide/16 v9, 0x0

    cmp-long v11, v7, v9

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-ltz v11, :cond_0

    move v11, v13

    goto :goto_0

    :cond_0
    move v11, v12

    :goto_0
    invoke-static {v11}, Lvf6/xfY;->hUw(Z)V

    cmp-long v11, v3, v9

    if-ltz v11, :cond_1

    move v11, v13

    goto :goto_1

    :cond_1
    move v11, v12

    :goto_1
    invoke-static {v11}, Lvf6/xfY;->hUw(Z)V

    cmp-long v9, v5, v9

    if-gtz v9, :cond_2

    const-wide/16 v9, -0x1

    cmp-long v9, v5, v9

    if-nez v9, :cond_3

    :cond_2
    move v12, v13

    :cond_3
    invoke-static {v12}, Lvf6/xfY;->hUw(Z)V

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/Uri;

    iput-object p1, p0, LDrn/cY;->hUw:Landroid/net/Uri;

    iput-wide v0, p0, LDrn/cY;->j:J

    move/from16 p1, p4

    iput p1, p0, LDrn/cY;->cD:I

    if-eqz v2, :cond_4

    array-length p1, v2

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    const/4 p1, 0x0

    move-object v2, p1

    :goto_2
    iput-object v2, p0, LDrn/cY;->x:[B

    new-instance p1, Ljava/util/HashMap;

    move-object/from16 v0, p6

    invoke-direct {p1, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object p1

    iput-object p1, p0, LDrn/cY;->R6:Ljava/util/Map;

    iput-wide v3, p0, LDrn/cY;->H:J

    iput-wide v7, p0, LDrn/cY;->q:J

    iput-wide v5, p0, LDrn/cY;->X:J

    move-object/from16 p1, p11

    iput-object p1, p0, LDrn/cY;->ojl:Ljava/lang/String;

    move/from16 p1, p12

    iput p1, p0, LDrn/cY;->uKP:I

    move-object/from16 p1, p13

    iput-object p1, p0, LDrn/cY;->T:Ljava/lang/Object;

    return-void
.end method

.method synthetic constructor <init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;LDrn/cY$xfY;)V
    .locals 0

    invoke-direct/range {p0 .. p13}, LDrn/cY;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public static cD(I)Ljava/lang/String;
    .locals 1

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    const/4 v0, 0x2

    if-eq p0, v0, :cond_1

    const/4 v0, 0x3

    if-ne p0, v0, :cond_0

    const-string p0, "HEAD"

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0

    :cond_1
    const-string p0, "POST"

    return-object p0

    :cond_2
    const-string p0, "GET"

    return-object p0
.end method


# virtual methods
.method public R6(J)LDrn/cY;
    .locals 5

    iget-wide v0, p0, LDrn/cY;->X:J

    const-wide/16 v2, -0x1

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    sub-long v2, v0, p1

    :goto_0
    invoke-virtual {p0, p1, p2, v2, v3}, LDrn/cY;->q(JJ)LDrn/cY;

    move-result-object p1

    return-object p1
.end method

.method public hUw()LDrn/cY$A;
    .locals 2

    new-instance v0, LDrn/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LDrn/cY$A;-><init>(LDrn/cY;LDrn/cY$xfY;)V

    return-object v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget v0, p0, LDrn/cY;->cD:I

    invoke-static {v0}, LDrn/cY;->cD(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public q(JJ)LDrn/cY;
    .locals 16

    move-object/from16 v0, p0

    const-wide/16 v1, 0x0

    cmp-long v1, p1, v1

    if-nez v1, :cond_0

    iget-wide v1, v0, LDrn/cY;->X:J

    cmp-long v1, v1, p3

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    new-instance v2, LDrn/cY;

    iget-object v3, v0, LDrn/cY;->hUw:Landroid/net/Uri;

    iget-wide v4, v0, LDrn/cY;->j:J

    iget v6, v0, LDrn/cY;->cD:I

    iget-object v7, v0, LDrn/cY;->x:[B

    iget-object v8, v0, LDrn/cY;->R6:Ljava/util/Map;

    iget-wide v9, v0, LDrn/cY;->H:J

    add-long v9, v9, p1

    iget-object v13, v0, LDrn/cY;->ojl:Ljava/lang/String;

    iget v14, v0, LDrn/cY;->uKP:I

    iget-object v15, v0, LDrn/cY;->T:Ljava/lang/Object;

    move-wide/from16 v11, p3

    invoke-direct/range {v2 .. v15}, LDrn/cY;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;ILjava/lang/Object;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DataSpec["

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, LDrn/cY;->j()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LDrn/cY;->hUw:Landroid/net/Uri;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LDrn/cY;->H:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, LDrn/cY;->X:J

    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, LDrn/cY;->ojl:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, LDrn/cY;->uKP:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x(I)Z
    .locals 1

    iget v0, p0, LDrn/cY;->uKP:I

    and-int/2addr v0, p1

    if-ne v0, p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
