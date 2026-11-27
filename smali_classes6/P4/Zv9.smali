.class public final LP4/Zv9;
.super LP4/et;

# interfaces
.implements Ljava/lang/Iterable;
.implements Lkotlin/jvm/internal/markers/KMappedMarker;


# instance fields
.field private final H:F

.field private final T:F

.field private final X:F

.field private final cD:F

.field private final db:F

.field private final j:Ljava/lang/String;

.field private final l:Ljava/util/List;

.field private final q:F

.field private final w:Ljava/util/List;

.field private final x:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;FFFFFFFLjava/util/List;Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LP4/et;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, LP4/Zv9;->j:Ljava/lang/String;

    iput p2, p0, LP4/Zv9;->cD:F

    iput p3, p0, LP4/Zv9;->x:F

    iput p4, p0, LP4/Zv9;->q:F

    iput p5, p0, LP4/Zv9;->H:F

    iput p6, p0, LP4/Zv9;->X:F

    iput p7, p0, LP4/Zv9;->T:F

    iput p8, p0, LP4/Zv9;->db:F

    iput-object p9, p0, LP4/Zv9;->w:Ljava/util/List;

    iput-object p10, p0, LP4/Zv9;->l:Ljava/util/List;

    return-void
.end method

.method public static final synthetic j(LP4/Zv9;)Ljava/util/List;
    .locals 0

    iget-object p0, p0, LP4/Zv9;->l:Ljava/util/List;

    return-object p0
.end method


# virtual methods
.method public final R6()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LP4/Zv9;->j:Ljava/lang/String;

    return-object v0
.end method

.method public final T()F
    .locals 1

    iget v0, p0, LP4/Zv9;->cD:F

    return v0
.end method

.method public final cD(I)LP4/et;
    .locals 1

    iget-object v0, p0, LP4/Zv9;->l:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4/et;

    return-object p1
.end method

.method public final cLW()I
    .locals 1

    iget-object v0, p0, LP4/Zv9;->l:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final db()F
    .locals 1

    iget v0, p0, LP4/Zv9;->H:F

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    const/4 v1, 0x0

    if-eqz p1, :cond_5

    instance-of v2, p1, LP4/Zv9;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    iget-object v2, p0, LP4/Zv9;->j:Ljava/lang/String;

    check-cast p1, LP4/Zv9;

    iget-object v3, p1, LP4/Zv9;->j:Ljava/lang/String;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    return v1

    :cond_2
    iget v2, p0, LP4/Zv9;->cD:F

    iget v3, p1, LP4/Zv9;->cD:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->x:F

    iget v3, p1, LP4/Zv9;->x:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->q:F

    iget v3, p1, LP4/Zv9;->q:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->H:F

    iget v3, p1, LP4/Zv9;->H:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->X:F

    iget v3, p1, LP4/Zv9;->X:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->T:F

    iget v3, p1, LP4/Zv9;->T:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget v2, p0, LP4/Zv9;->db:F

    iget v3, p1, LP4/Zv9;->db:F

    cmpg-float v2, v2, v3

    if-nez v2, :cond_5

    iget-object v2, p0, LP4/Zv9;->w:Ljava/util/List;

    iget-object v3, p1, LP4/Zv9;->w:Ljava/util/List;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    iget-object v2, p0, LP4/Zv9;->l:Ljava/util/List;

    iget-object p1, p1, LP4/Zv9;->l:Ljava/util/List;

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v1

    :cond_4
    return v0

    :cond_5
    :goto_0
    return v1
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LP4/Zv9;->j:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->cD:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->x:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->q:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->H:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->X:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->T:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, LP4/Zv9;->db:F

    invoke-static {v1}, Ljava/lang/Float;->hashCode(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/Zv9;->w:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, LP4/Zv9;->l:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1

    new-instance v0, LP4/Zv9$xfY;

    invoke-direct {v0, p0}, LP4/Zv9$xfY;-><init>(LP4/Zv9;)V

    return-object v0
.end method

.method public final l()F
    .locals 1

    iget v0, p0, LP4/Zv9;->db:F

    return v0
.end method

.method public final pM1()F
    .locals 1

    iget v0, p0, LP4/Zv9;->T:F

    return v0
.end method

.method public final q()F
    .locals 1

    iget v0, p0, LP4/Zv9;->x:F

    return v0
.end method

.method public final uKP()F
    .locals 1

    iget v0, p0, LP4/Zv9;->q:F

    return v0
.end method

.method public final w()F
    .locals 1

    iget v0, p0, LP4/Zv9;->X:F

    return v0
.end method

.method public final x()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LP4/Zv9;->w:Ljava/util/List;

    return-object v0
.end method
