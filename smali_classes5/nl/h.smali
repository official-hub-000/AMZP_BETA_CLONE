.class public final Lnl/h;
.super Lnl/m;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnl/h$A;,
        Lnl/h$CU;
    }
.end annotation


# instance fields
.field private final cD:Lnl/h$CU;

.field private final hUw:I

.field private final j:I


# direct methods
.method private constructor <init>(IILnl/h$CU;)V
    .locals 0

    invoke-direct {p0}, Lnl/m;-><init>()V

    iput p1, p0, Lnl/h;->hUw:I

    iput p2, p0, Lnl/h;->j:I

    iput-object p3, p0, Lnl/h;->cD:Lnl/h$CU;

    return-void
.end method

.method synthetic constructor <init>(IILnl/h$CU;Lnl/h$xfY;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lnl/h;-><init>(IILnl/h$CU;)V

    return-void
.end method

.method public static hUw()Lnl/h$A;
    .locals 2

    new-instance v0, Lnl/h$A;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnl/h$A;-><init>(Lnl/h$xfY;)V

    return-object v0
.end method


# virtual methods
.method public R6()Lnl/h$CU;
    .locals 1

    iget-object v0, p0, Lnl/h;->cD:Lnl/h$CU;

    return-object v0
.end method

.method public cD()I
    .locals 1

    iget v0, p0, Lnl/h;->hUw:I

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Lnl/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lnl/h;

    invoke-virtual {p1}, Lnl/h;->cD()I

    move-result v0

    invoke-virtual {p0}, Lnl/h;->cD()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lnl/h;->x()I

    move-result v0

    invoke-virtual {p0}, Lnl/h;->x()I

    move-result v2

    if-ne v0, v2, :cond_1

    invoke-virtual {p1}, Lnl/h;->R6()Lnl/h$CU;

    move-result-object p1

    invoke-virtual {p0}, Lnl/h;->R6()Lnl/h$CU;

    move-result-object v0

    if-ne p1, v0, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    return v1
.end method

.method public hashCode()I
    .locals 3

    iget v0, p0, Lnl/h;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lnl/h;->j:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object v2, p0, Lnl/h;->cD:Lnl/h$CU;

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()I
    .locals 1

    iget v0, p0, Lnl/h;->j:I

    return v0
.end method

.method public q()Z
    .locals 2

    iget-object v0, p0, Lnl/h;->cD:Lnl/h$CU;

    sget-object v1, Lnl/h$CU;->R6:Lnl/h$CU;

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "AES-CMAC Parameters (variant: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lnl/h;->cD:Lnl/h$CU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnl/h;->j:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte tags, and "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lnl/h;->hUw:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "-byte key)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public x()I
    .locals 2

    iget-object v0, p0, Lnl/h;->cD:Lnl/h$CU;

    sget-object v1, Lnl/h$CU;->R6:Lnl/h$CU;

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lnl/h;->j()I

    move-result v0

    return v0

    :cond_0
    sget-object v1, Lnl/h$CU;->j:Lnl/h$CU;

    if-ne v0, v1, :cond_1

    invoke-virtual {p0}, Lnl/h;->j()I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, 0x5

    return v0

    :cond_1
    sget-object v1, Lnl/h$CU;->cD:Lnl/h$CU;

    if-ne v0, v1, :cond_2

    invoke-virtual {p0}, Lnl/h;->j()I

    move-result v0

    goto :goto_0

    :cond_2
    sget-object v1, Lnl/h$CU;->x:Lnl/h$CU;

    if-ne v0, v1, :cond_3

    invoke-virtual {p0}, Lnl/h;->j()I

    move-result v0

    goto :goto_0

    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Unknown variant"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
