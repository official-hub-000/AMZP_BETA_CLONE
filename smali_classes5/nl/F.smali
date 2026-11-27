.class public final Lnl/F;
.super Lnl/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/F$A;,
        Lnl/F$CU;,
        Lnl/F$h;
    }
.end annotation


# instance fields
.field private final cD:Lnl/F$h;

.field private final hUw:I

.field private final j:I

.field private final x:Lnl/F$CU;


# direct methods
.method private constructor <init>(IILnl/F$h;Lnl/F$CU;)V
    .locals 0

    invoke-direct {p0}, Lnl/m;-><init>()V

    iput p1, p0, Lnl/F;->hUw:I

    iput p2, p0, Lnl/F;->j:I

    iput-object p3, p0, Lnl/F;->cD:Lnl/F$h;

    iput-object p4, p0, Lnl/F;->x:Lnl/F$CU;

    return-void
.end method

.method synthetic constructor <init>(IILnl/F$h;Lnl/F$CU;Lnl/F$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lnl/F;-><init>(IILnl/F$h;Lnl/F$CU;)V

    return-void
.end method

.method public static hUw()Lnl/F$A;
    .locals 2

    new-instance v0, Lnl/F$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnl/F$A;-><init>(Lnl/F$xfY;)V

    return-object v0
.end method


# virtual methods
.method public H()Z
    .locals 2

    iget-object v0, p0, Lnl/F;->cD:Lnl/F$h;

    sget-object v1, Lnl/F$h;->R6:Lnl/F$h;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public R6()I
    .locals 2

    iget-object v0, p0, Lnl/F;->cD:Lnl/F$h;

    sget-object v1, Lnl/F$h;->R6:Lnl/F$h;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnl/F;->j()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lnl/F$h;->j:Lnl/F$h;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lnl/F;->j()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_1
    sget-object v1, Lnl/F$h;->cD:Lnl/F$h;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lnl/F;->j()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, Lnl/F$h;->x:Lnl/F$h;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lnl/F;->j()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public cD()Lnl/F$CU;
    .locals 1

    iget-object v0, p0, Lnl/F;->x:Lnl/F$CU;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnl/F;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnl/F;

    invoke-virtual {p1}, Lnl/F;->x()I

    move-result v0

    invoke-virtual {p0}, Lnl/F;->x()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lnl/F;->R6()I

    move-result v0

    invoke-virtual {p0}, Lnl/F;->R6()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lnl/F;->q()Lnl/F$h;

    move-result-object v0

    invoke-virtual {p0}, Lnl/F;->q()Lnl/F$h;

    move-result-object v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lnl/F;->cD()Lnl/F$CU;

    move-result-object p1

    invoke-virtual {p0}, Lnl/F;->cD()Lnl/F$CU;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 4

    iget v0, p0, Lnl/F;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnl/F;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnl/F;->cD:Lnl/F$h;

    iget-object v3, p0, Lnl/F;->x:Lnl/F$CU;

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lnl/F;->j:I

    return v0
.end method

.method public q()Lnl/F$h;
    .locals 1

    iget-object v0, p0, Lnl/F;->cD:Lnl/F$h;

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "HMAC Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnl/F;->cD:Lnl/F$h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hashType: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnl/F;->x:Lnl/F$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnl/F;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnl/F;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte key)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 1

    iget v0, p0, Lnl/F;->hUw:I

    return v0
.end method
