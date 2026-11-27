.class public final Landroidx/compose/ui/window/qfV;
.super Ljava/lang/Object;


# instance fields
.field private final R6:Z

.field private final cD:Landroidx/compose/ui/window/hz8;

.field private final hUw:Z

.field private final j:Z

.field private final x:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ZZLandroidx/compose/ui/window/hz8;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Landroidx/compose/ui/window/qfV;->hUw:Z

    iput-boolean p2, p0, Landroidx/compose/ui/window/qfV;->j:Z

    iput-object p3, p0, Landroidx/compose/ui/window/qfV;->cD:Landroidx/compose/ui/window/hz8;

    iput-boolean p4, p0, Landroidx/compose/ui/window/qfV;->x:Z

    iput-boolean p5, p0, Landroidx/compose/ui/window/qfV;->R6:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZLandroidx/compose/ui/window/hz8;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p7, p6, 0x1

    const/4 v0, 0x1

    if-eqz p7, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    sget-object p3, Landroidx/compose/ui/window/hz8;->j:Landroidx/compose/ui/window/hz8;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    move p6, v0

    :goto_0
    move p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    goto :goto_1

    :cond_4
    move p6, p5

    goto :goto_0

    :goto_1
    invoke-direct/range {p1 .. p6}, Landroidx/compose/ui/window/qfV;-><init>(ZZLandroidx/compose/ui/window/hz8;ZZ)V

    return-void
.end method

.method public constructor <init>(ZZZ)V
    .locals 6

    sget-object v3, Landroidx/compose/ui/window/hz8;->j:Landroidx/compose/ui/window/hz8;

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move v2, p2

    move v4, p3

    invoke-direct/range {v0 .. v5}, Landroidx/compose/ui/window/qfV;-><init>(ZZLandroidx/compose/ui/window/hz8;ZZ)V

    return-void
.end method

.method public synthetic constructor <init>(ZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x1

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    move p3, v0

    :cond_2
    invoke-direct {p0, p1, p2, p3}, Landroidx/compose/ui/window/qfV;-><init>(ZZZ)V

    return-void
.end method


# virtual methods
.method public final R6()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/qfV;->x:Z

    return v0
.end method

.method public final cD()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/qfV;->j:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Landroidx/compose/ui/window/qfV;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->hUw:Z

    check-cast p1, Landroidx/compose/ui/window/qfV;

    iget-boolean v3, p1, Landroidx/compose/ui/window/qfV;->hUw:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->j:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/qfV;->j:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Landroidx/compose/ui/window/qfV;->cD:Landroidx/compose/ui/window/hz8;

    iget-object v3, p1, Landroidx/compose/ui/window/qfV;->cD:Landroidx/compose/ui/window/hz8;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->x:Z

    iget-boolean v3, p1, Landroidx/compose/ui/window/qfV;->x:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->R6:Z

    iget-boolean p1, p1, Landroidx/compose/ui/window/qfV;->R6:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hUw()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/qfV;->R6:Z

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-boolean v0, p0, Landroidx/compose/ui/window/qfV;->hUw:Z

    invoke-static {v0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->j:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/compose/ui/window/qfV;->cD:Landroidx/compose/ui/window/hz8;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->x:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/compose/ui/window/qfV;->R6:Z

    invoke-static {v1}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final j()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/compose/ui/window/qfV;->hUw:Z

    return v0
.end method

.method public final x()Landroidx/compose/ui/window/hz8;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/window/qfV;->cD:Landroidx/compose/ui/window/hz8;

    return-object v0
.end method
