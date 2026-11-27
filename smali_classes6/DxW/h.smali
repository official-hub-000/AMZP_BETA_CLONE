.class public final LDxW/h;
.super Ljava/lang/Object;


# instance fields
.field public final H:I

.field public final R6:I

.field public final T:F

.field public final X:I

.field public final cD:I

.field public final db:Ljava/lang/String;

.field public final hUw:Ljava/util/List;

.field public final j:I

.field public final ojl:I

.field public final q:I

.field public final uKP:I

.field public final x:I


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDxW/h;->hUw:Ljava/util/List;

    iput p2, p0, LDxW/h;->j:I

    iput p3, p0, LDxW/h;->cD:I

    iput p4, p0, LDxW/h;->x:I

    iput p5, p0, LDxW/h;->R6:I

    iput p6, p0, LDxW/h;->q:I

    iput p7, p0, LDxW/h;->H:I

    iput p8, p0, LDxW/h;->X:I

    iput p9, p0, LDxW/h;->ojl:I

    iput p10, p0, LDxW/h;->uKP:I

    iput p11, p0, LDxW/h;->T:F

    iput-object p12, p0, LDxW/h;->db:Ljava/lang/String;

    return-void
.end method

.method private static hUw(Lvf6/nn;)[B
    .locals 2

    invoke-virtual {p0}, Lvf6/nn;->AM()I

    move-result v0

    invoke-virtual {p0}, Lvf6/nn;->q()I

    move-result v1

    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->R6()[B

    move-result-object p0

    invoke-static {p0, v1, v0}, Lvf6/K;->H([BII)[B

    move-result-object p0

    return-object p0
.end method

.method public static j(Lvf6/nn;)LDxW/h;
    .locals 15

    const/4 v0, 0x4

    :try_start_0
    invoke-virtual {p0, v0}, Lvf6/nn;->rs(I)V

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    const/4 v1, 0x3

    and-int/2addr v0, v1

    add-int/lit8 v4, v0, 0x1

    if-eq v4, v1, :cond_3

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v0

    and-int/lit8 v0, v0, 0x1f

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_0

    invoke-static {p0}, LDxW/h;->hUw(Lvf6/nn;)[B

    move-result-object v5

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lvf6/nn;->X9x()I

    move-result v2

    move v5, v1

    :goto_1
    if-ge v5, v2, :cond_1

    invoke-static {p0}, LDxW/h;->hUw(Lvf6/nn;)[B

    move-result-object v6

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_1
    if-lez v0, :cond_2

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    sget-object v1, Lot/cY;->hUw:[B

    array-length v1, v1

    array-length p0, p0

    invoke-static {v0, v1, p0}, Lot/cY;->Bb([BII)Lot/cY$D;

    move-result-object p0

    iget v0, p0, Lot/cY$D;->q:I

    iget v1, p0, Lot/cY$D;->H:I

    iget v2, p0, Lot/cY$D;->ojl:I

    add-int/lit8 v2, v2, 0x8

    iget v5, p0, Lot/cY$D;->uKP:I

    add-int/lit8 v5, v5, 0x8

    iget v6, p0, Lot/cY$D;->E:I

    iget v7, p0, Lot/cY$D;->IB:I

    iget v8, p0, Lot/cY$D;->FT:I

    iget v9, p0, Lot/cY$D;->ah:I

    iget v10, p0, Lot/cY$D;->X:F

    iget v11, p0, Lot/cY$D;->hUw:I

    iget v12, p0, Lot/cY$D;->j:I

    iget p0, p0, Lot/cY$D;->cD:I

    invoke-static {v11, v12, p0}, Lvf6/K;->x(III)Ljava/lang/String;

    move-result-object p0

    move v11, v8

    move v12, v9

    move v13, v10

    move v8, v5

    move v9, v6

    move v10, v7

    move v5, v0

    move v6, v1

    move v7, v2

    :goto_2
    move-object v14, p0

    goto :goto_3

    :cond_2
    const/4 v0, -0x1

    const/high16 v10, 0x3f800000    # 1.0f

    const/4 p0, 0x0

    const/16 v9, 0x10

    move v5, v0

    move v6, v5

    move v7, v6

    move v8, v7

    move v11, v8

    move v12, v9

    move v13, v10

    move v9, v11

    move v10, v9

    goto :goto_2

    :goto_3
    new-instance v2, LDxW/h;

    invoke-direct/range {v2 .. v14}, LDxW/h;-><init>(Ljava/util/List;IIIIIIIIIFLjava/lang/String;)V

    return-object v2

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    invoke-direct {p0}, Ljava/lang/IllegalStateException;-><init>()V

    throw p0
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    move-object p0, v0

    const-string v0, "Error parsing AVC config"

    invoke-static {v0, p0}, Landroidx/media3/common/ParserException;->hUw(Ljava/lang/String;Ljava/lang/Throwable;)Landroidx/media3/common/ParserException;

    move-result-object p0

    throw p0
.end method
