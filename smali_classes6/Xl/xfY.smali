.class public final LXl/xfY;
.super Ljava/lang/Object;

# interfaces
.implements LaQP/Ki$xfY;


# instance fields
.field public final H:I

.field public final R6:I

.field public final X:[B

.field public final cD:Ljava/lang/String;

.field public final hUw:I

.field public final j:Ljava/lang/String;

.field public final q:I

.field public final x:I


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXl/xfY;->hUw:I

    iput-object p2, p0, LXl/xfY;->j:Ljava/lang/String;

    iput-object p3, p0, LXl/xfY;->cD:Ljava/lang/String;

    iput p4, p0, LXl/xfY;->x:I

    iput p5, p0, LXl/xfY;->R6:I

    iput p6, p0, LXl/xfY;->q:I

    iput p7, p0, LXl/xfY;->H:I

    iput-object p8, p0, LXl/xfY;->X:[B

    return-void
.end method

.method public static x(Lvf6/nn;)LXl/xfY;
    .locals 10

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v1

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    sget-object v2, Ljava/nio/charset/StandardCharsets;->US_ASCII:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v0, v2}, Lvf6/nn;->Jd(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LaQP/Sq;->F0(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    invoke-virtual {p0, v0}, Lvf6/nn;->Z5u(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v4

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v5

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v6

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v7

    invoke-virtual {p0}, Lvf6/nn;->E()I

    move-result v0

    new-array v8, v0, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v8, v9, v0}, Lvf6/nn;->db([BII)V

    new-instance v0, LXl/xfY;

    invoke-direct/range {v0 .. v8}, LXl/xfY;-><init>(ILjava/lang/String;Ljava/lang/String;IIII[B)V

    return-object v0
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, LXl/xfY;

    if-eq v3, v2, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, LXl/xfY;

    iget v2, p0, LXl/xfY;->hUw:I

    iget v3, p1, LXl/xfY;->hUw:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LXl/xfY;->j:Ljava/lang/String;

    iget-object v3, p1, LXl/xfY;->j:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, LXl/xfY;->cD:Ljava/lang/String;

    iget-object v3, p1, LXl/xfY;->cD:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget v2, p0, LXl/xfY;->x:I

    iget v3, p1, LXl/xfY;->x:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LXl/xfY;->R6:I

    iget v3, p1, LXl/xfY;->R6:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LXl/xfY;->q:I

    iget v3, p1, LXl/xfY;->q:I

    if-ne v2, v3, :cond_2

    iget v2, p0, LXl/xfY;->H:I

    iget v3, p1, LXl/xfY;->H:I

    if-ne v2, v3, :cond_2

    iget-object v2, p0, LXl/xfY;->X:[B

    iget-object p1, p1, LXl/xfY;->X:[B

    invoke-static {v2, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    :goto_0
    return v1
.end method

.method public hUw(LaQP/q$A;)V
    .locals 2

    iget-object v0, p0, LXl/xfY;->X:[B

    iget v1, p0, LXl/xfY;->hUw:I

    invoke-virtual {p1, v0, v1}, LaQP/q$A;->cv([BI)LaQP/q$A;

    return-void
.end method

.method public hashCode()I
    .locals 2

    const/16 v0, 0x20f

    iget v1, p0, LXl/xfY;->hUw:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXl/xfY;->j:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXl/xfY;->cD:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LXl/xfY;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LXl/xfY;->R6:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LXl/xfY;->q:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LXl/xfY;->H:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LXl/xfY;->X:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Picture: mimeType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXl/xfY;->j:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LXl/xfY;->cD:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
