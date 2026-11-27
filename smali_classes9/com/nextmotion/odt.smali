.class final Lcom/nextmotion/odt;
.super Ljava/lang/Object;


# instance fields
.field ms:[I

.field n:I

.field nhm:[F


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x400

    new-array v1, v0, [F

    iput-object v1, p0, Lcom/nextmotion/odt;->nhm:[F

    new-array v0, v0, [I

    iput-object v0, p0, Lcom/nextmotion/odt;->ms:[I

    return-void
.end method


# virtual methods
.method add(FI)V
    .locals 4

    iget v0, p0, Lcom/nextmotion/odt;->n:I

    iget-object v1, p0, Lcom/nextmotion/odt;->nhm:[F

    array-length v2, v1

    if-ne v0, v2, :cond_0

    mul-int/lit8 v2, v0, 0x2

    new-array v2, v2, [F

    const/4 v3, 0x0

    invoke-static {v1, v3, v2, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v2, p0, Lcom/nextmotion/odt;->nhm:[F

    iget v0, p0, Lcom/nextmotion/odt;->n:I

    mul-int/lit8 v1, v0, 0x2

    new-array v1, v1, [I

    iget-object v2, p0, Lcom/nextmotion/odt;->ms:[I

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lcom/nextmotion/odt;->ms:[I

    :cond_0
    iget-object v0, p0, Lcom/nextmotion/odt;->nhm:[F

    iget v1, p0, Lcom/nextmotion/odt;->n:I

    aput p1, v0, v1

    iget-object p1, p0, Lcom/nextmotion/odt;->ms:[I

    aput p2, p1, v1

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lcom/nextmotion/odt;->n:I

    return-void
.end method
