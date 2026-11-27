.class public final Landroidx/compose/ui/window/MY;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Z

.field private final cD:Z

.field private final hUw:I

.field private final j:Z

.field private final q:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IZZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/window/MY;->hUw:I

    iput-boolean p2, p0, Landroidx/compose/ui/window/MY;->j:Z

    iput-boolean p3, p0, Landroidx/compose/ui/window/MY;->cD:Z

    iput-boolean p4, p0, Landroidx/compose/ui/window/MY;->x:Z

    iput-boolean p5, p0, Landroidx/compose/ui/window/MY;->R6:Z

    iput-boolean p6, p0, Landroidx/compose/ui/window/MY;->q:Z

    return-void
.end method

.method public constructor <init>(ZZZLandroidx/compose/ui/window/hz8;ZZ)V
    .locals 8

    const/4 v7, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move v6, p6

    invoke-direct/range {v0 .. v7}, Landroidx/compose/ui/window/MY;-><init>(ZZZLandroidx/compose/ui/window/hz8;ZZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZLandroidx/compose/ui/window/hz8;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    const/4 v0, 0x1

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    sget-object p4, Landroidx/compose/ui/window/hz8;->j:Landroidx/compose/ui/window/hz8;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move p5, v0

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    move p8, v0

    move-object p6, p4

    move p7, p5

    move p4, p2

    move p5, p3

    move-object p2, p0

    move p3, p1

    goto :goto_0

    :cond_5
    move p8, p6

    move p7, p5

    move p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    :goto_0
    invoke-direct/range {p2 .. p8}, Landroidx/compose/ui/window/MY;-><init>(ZZZLandroidx/compose/ui/window/hz8;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZLandroidx/compose/ui/window/hz8;ZZZ)V
    .locals 0

    invoke-static {p1, p4, p6}, Landroidx/compose/ui/window/CU;->R6(ZLandroidx/compose/ui/window/hz8;Z)I

    move-result p1

    sget-object p6, Landroidx/compose/ui/window/hz8;->j:Landroidx/compose/ui/window/hz8;

    if-ne p4, p6, :cond_0

    const/4 p4, 0x1

    :goto_0
    move p6, p5

    move p5, p3

    move p3, p4

    move p4, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_0
    const/4 p4, 0x0

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p7}, Landroidx/compose/ui/window/MY;-><init>(IZZZZZ)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 7

    sget-object v4, Landroidx/compose/ui/window/hz8;->j:Landroidx/compose/ui/window/hz8;

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move v6, p4

    invoke-direct/range {v0 .. v6}, Landroidx/compose/ui/window/MY;-><init>(ZZZLandroidx/compose/ui/window/hz8;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p6, p5, 0x1

    if-eqz p6, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 p6, p5, 0x2

    const/4 v0, 0x1

    if-eqz p6, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p6, p5, 0x4

    if-eqz p6, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p5, p5, 0x8

    if-eqz p5, :cond_3

    move p4, v0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Landroidx/compose/ui/window/MY;-><init>(ZZZZ)V

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/MY;->j:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/MY;->R6:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/window/MY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget v1, p0, Landroidx/compose/ui/window/MY;->hUw:I

    check-cast p1, Landroidx/compose/ui/window/MY;

    iget v3, p1, Landroidx/compose/ui/window/MY;->hUw:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->j:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/MY;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->cD:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/MY;->cD:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->x:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/MY;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->R6:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/MY;->R6:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->q:Z

    iget-boolean p1, p1, Landroidx/compose/ui/window/MY;->q:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/MY;->cD:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Landroidx/compose/ui/window/MY;->hUw:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->cD:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/MY;->q:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/MY;->x:Z

    return v0
.end method

.method public final q()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/MY;->q:Z

    return v0
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/window/MY;->hUw:I

    return v0
.end method
