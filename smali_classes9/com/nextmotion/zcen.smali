.class final Lcom/nextmotion/zcen;
.super Ljava/lang/Object;


# instance fields
.field d:[F

.field n:I


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/nextmotion/zcen;->d:[F

    return-void
.end method


# virtual methods
.method add(FFFFFFFFFF)V
    .locals 4

    iget v0, p0, Lcom/nextmotion/zcen;->n:I

    add-int/lit8 v0, v0, 0x1

    mul-int/lit8 v0, v0, 0xa

    iget-object v1, p0, Lcom/nextmotion/zcen;->d:[F

    array-length v2, v1

    if-le v0, v2, :cond_0

    array-length v0, v1

    mul-int/lit8 v0, v0, 0x2

    const/16 v1, 0x2800

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [F

    iget-object v1, p0, Lcom/nextmotion/zcen;->d:[F

    iget v2, p0, Lcom/nextmotion/zcen;->n:I

    mul-int/lit8 v2, v2, 0xa

    const/4 v3, 0x0

    invoke-static {v1, v3, v0, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v0, p0, Lcom/nextmotion/zcen;->d:[F

    :cond_0
    iget v0, p0, Lcom/nextmotion/zcen;->n:I

    mul-int/lit8 v1, v0, 0xa

    iget-object v2, p0, Lcom/nextmotion/zcen;->d:[F

    aput p1, v2, v1

    add-int/lit8 p1, v1, 0x1

    aput p2, v2, p1

    add-int/lit8 p1, v1, 0x2

    aput p3, v2, p1

    add-int/lit8 p1, v1, 0x3

    aput p4, v2, p1

    add-int/lit8 p1, v1, 0x4

    aput p5, v2, p1

    add-int/lit8 p1, v1, 0x5

    aput p6, v2, p1

    add-int/lit8 p1, v1, 0x6

    aput p7, v2, p1

    add-int/lit8 p1, v1, 0x7

    aput p8, v2, p1

    add-int/lit8 p1, v1, 0x8

    aput p9, v2, p1

    add-int/lit8 v1, v1, 0x9

    aput p10, v2, v1

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lcom/nextmotion/zcen;->n:I

    return-void
.end method
