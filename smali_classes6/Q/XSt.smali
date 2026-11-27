.class final LQ/XSt;
.super Ljava/lang/Object;


# instance fields
.field private cD:LAt/xfY;

.field private hUw:LC/a;

.field private j:LC/nAU;

.field private x:LC/eHL;


# direct methods
.method public constructor <init>(LC/a;LC/nAU;LAt/xfY;LC/eHL;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LQ/XSt;->hUw:LC/a;

    iput-object p2, p0, LQ/XSt;->j:LC/nAU;

    iput-object p3, p0, LQ/XSt;->cD:LAt/xfY;

    iput-object p4, p0, LQ/XSt;->x:LC/eHL;

    return-void
.end method

.method public synthetic constructor <init>(LC/a;LC/nAU;LAt/xfY;LC/eHL;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    const/4 v0, 0x0

    if-eqz p6, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    if-eqz p6, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move-object p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, LQ/XSt;-><init>(LC/a;LC/nAU;LAt/xfY;LC/eHL;)V

    return-void
.end method

.method public static final synthetic R6(LQ/XSt;LAt/xfY;)V
    .locals 0

    iput-object p1, p0, LQ/XSt;->cD:LAt/xfY;

    return-void
.end method

.method public static final synthetic cD(LQ/XSt;)LC/a;
    .locals 0

    iget-object p0, p0, LQ/XSt;->hUw:LC/a;

    return-object p0
.end method

.method public static final synthetic hUw(LQ/XSt;)LC/nAU;
    .locals 0

    iget-object p0, p0, LQ/XSt;->j:LC/nAU;

    return-object p0
.end method

.method public static final synthetic j(LQ/XSt;)LAt/xfY;
    .locals 0

    iget-object p0, p0, LQ/XSt;->cD:LAt/xfY;

    return-object p0
.end method

.method public static final synthetic q(LQ/XSt;LC/a;)V
    .locals 0

    iput-object p1, p0, LQ/XSt;->hUw:LC/a;

    return-void
.end method

.method public static final synthetic x(LQ/XSt;LC/nAU;)V
    .locals 0

    iput-object p1, p0, LQ/XSt;->j:LC/nAU;

    return-void
.end method


# virtual methods
.method public final H()LC/eHL;
    .locals 1

    iget-object v0, p0, LQ/XSt;->x:LC/eHL;

    if-nez v0, :cond_0

    invoke-static {}, LC/Bt;->hUw()LC/eHL;

    move-result-object v0

    iput-object v0, p0, LQ/XSt;->x:LC/eHL;

    :cond_0
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LQ/XSt;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LQ/XSt;

    iget-object v1, p0, LQ/XSt;->hUw:LC/a;

    iget-object v3, p1, LQ/XSt;->hUw:LC/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LQ/XSt;->j:LC/nAU;

    iget-object v3, p1, LQ/XSt;->j:LC/nAU;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, LQ/XSt;->cD:LAt/xfY;

    iget-object v3, p1, LQ/XSt;->cD:LAt/xfY;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LQ/XSt;->x:LC/eHL;

    iget-object p1, p1, LQ/XSt;->x:LC/eHL;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, LQ/XSt;->hUw:LC/a;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LQ/XSt;->j:LC/nAU;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LQ/XSt;->cD:LAt/xfY;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, LQ/XSt;->x:LC/eHL;

    if-nez v2, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_3
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "BorderCache(imageBitmap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ/XSt;->hUw:LC/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvas="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ/XSt;->j:LC/nAU;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", canvasDrawScope="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ/XSt;->cD:LAt/xfY;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", borderPath="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LQ/XSt;->x:LC/eHL;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
