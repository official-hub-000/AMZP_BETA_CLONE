.class public final Lc/h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/h$xfY;
    }
.end annotation


# static fields
.field private static final H:I

.field private static final T:Ljava/util/List;

.field private static final X:Ljava/util/Set;

.field public static final cD:Lc/h$xfY;

.field private static final db:Ljava/util/Set;

.field private static final q:I

.field private static final x:I


# instance fields
.field private final j:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lc/h$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lc/h$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lc/h;->cD:Lc/h$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Lc/h;->ojl(I)I

    move-result v0

    sput v0, Lc/h;->x:I

    const/4 v1, 0x1

    invoke-static {v1}, Lc/h;->ojl(I)I

    move-result v1

    sput v1, Lc/h;->q:I

    const/4 v2, 0x2

    invoke-static {v2}, Lc/h;->ojl(I)I

    move-result v2

    sput v2, Lc/h;->H:I

    invoke-static {v0}, Lc/h;->q(I)Lc/h;

    move-result-object v3

    invoke-static {v1}, Lc/h;->q(I)Lc/h;

    move-result-object v4

    invoke-static {v2}, Lc/h;->q(I)Lc/h;

    move-result-object v5

    filled-new-array {v3, v4, v5}, [Lc/h;

    move-result-object v3

    invoke-static {v3}, Lkotlin/collections/SetsKt;->setOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lc/h;->X:Ljava/util/Set;

    invoke-static {v2}, Lc/h;->q(I)Lc/h;

    move-result-object v2

    invoke-static {v1}, Lc/h;->q(I)Lc/h;

    move-result-object v1

    invoke-static {v0}, Lc/h;->q(I)Lc/h;

    move-result-object v0

    filled-new-array {v2, v1, v0}, [Lc/h;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lc/h;->T:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lc/h;->db:Ljava/util/Set;

    return-void
.end method

.method private synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc/h;->j:I

    return-void
.end method

.method public static final synthetic R6()I
    .locals 1

    sget v0, Lc/h;->q:I

    return v0
.end method

.method public static final T(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static X(II)I
    .locals 1

    sget-object v0, Lc/h;->cD:Lc/h$xfY;

    invoke-static {v0, p0}, Lc/h$xfY;->hUw(Lc/h$xfY;I)F

    move-result p0

    invoke-static {v0, p1}, Lc/h$xfY;->hUw(Lc/h$xfY;I)F

    move-result p1

    invoke-static {p0, p1}, LUaz/c;->q(FF)I

    move-result p0

    return p0
.end method

.method public static final synthetic cD()Ljava/util/Set;
    .locals 1

    sget-object v0, Lc/h;->X:Ljava/util/Set;

    return-object v0
.end method

.method public static db(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static final synthetic hUw()Ljava/util/List;
    .locals 1

    sget-object v0, Lc/h;->T:Ljava/util/List;

    return-object v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Lc/h;->x:I

    return v0
.end method

.method private static ojl(I)I
    .locals 0

    return p0
.end method

.method public static final synthetic q(I)Lc/h;
    .locals 1

    new-instance v0, Lc/h;

    invoke-direct {v0, p0}, Lc/h;-><init>(I)V

    return-object v0
.end method

.method public static uKP(ILjava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, Lc/h;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    check-cast p1, Lc/h;

    invoke-virtual {p1}, Lc/h;->cLW()I

    move-result p1

    if-eq p0, p1, :cond_1

    return v1

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static w(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "WindowWidthSizeClass."

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget v1, Lc/h;->x:I

    invoke-static {p0, v1}, Lc/h;->T(II)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p0, "Compact"

    goto :goto_0

    :cond_0
    sget v1, Lc/h;->q:I

    invoke-static {p0, v1}, Lc/h;->T(II)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string p0, "Medium"

    goto :goto_0

    :cond_1
    sget v1, Lc/h;->H:I

    invoke-static {p0, v1}, Lc/h;->T(II)Z

    move-result p0

    if-eqz p0, :cond_2

    const-string p0, "Expanded"

    goto :goto_0

    :cond_2
    const-string p0, ""

    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic x()I
    .locals 1

    sget v0, Lc/h;->H:I

    return v0
.end method


# virtual methods
.method public H(I)I
    .locals 1

    iget v0, p0, Lc/h;->j:I

    invoke-static {v0, p1}, Lc/h;->X(II)I

    move-result p1

    return p1
.end method

.method public final synthetic cLW()I
    .locals 1

    iget v0, p0, Lc/h;->j:I

    return v0
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lc/h;

    invoke-virtual {p1}, Lc/h;->cLW()I

    move-result p1

    invoke-virtual {p0, p1}, Lc/h;->H(I)I

    move-result p1

    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lc/h;->j:I

    invoke-static {v0, p1}, Lc/h;->uKP(ILjava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lc/h;->j:I

    invoke-static {v0}, Lc/h;->db(I)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lc/h;->j:I

    invoke-static {v0}, Lc/h;->w(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
