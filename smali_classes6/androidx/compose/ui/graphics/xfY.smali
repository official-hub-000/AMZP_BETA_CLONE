.class public abstract Landroidx/compose/ui/graphics/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/graphics/xfY$xfY;
    }
.end annotation


# static fields
.field private static final cD:I

.field public static final hUw:Landroidx/compose/ui/graphics/xfY$xfY;

.field private static final j:I

.field private static final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroidx/compose/ui/graphics/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroidx/compose/ui/graphics/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Landroidx/compose/ui/graphics/xfY;->hUw:Landroidx/compose/ui/graphics/xfY$xfY;

    const/4 v0, 0x0

    invoke-static {v0}, Landroidx/compose/ui/graphics/xfY;->x(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/xfY;->j:I

    const/4 v0, 0x1

    invoke-static {v0}, Landroidx/compose/ui/graphics/xfY;->x(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/xfY;->cD:I

    const/4 v0, 0x2

    invoke-static {v0}, Landroidx/compose/ui/graphics/xfY;->x(I)I

    move-result v0

    sput v0, Landroidx/compose/ui/graphics/xfY;->x:I

    return-void
.end method

.method public static H(I)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "CompositingStrategy(value="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static final R6(II)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final synthetic cD()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/xfY;->cD:I

    return v0
.end method

.method public static final synthetic hUw()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/xfY;->j:I

    return v0
.end method

.method public static final synthetic j()I
    .locals 1

    sget v0, Landroidx/compose/ui/graphics/xfY;->x:I

    return v0
.end method

.method public static q(I)I
    .locals 0

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    return p0
.end method

.method public static x(I)I
    .locals 0

    return p0
.end method
