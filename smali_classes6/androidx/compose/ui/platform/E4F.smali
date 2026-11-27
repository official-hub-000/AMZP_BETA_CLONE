.class final Landroidx/compose/ui/platform/E4F;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final j:Landroidx/compose/ui/platform/E4F;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/ui/platform/E4F;

    invoke-direct {v0}, Landroidx/compose/ui/platform/E4F;-><init>()V

    sput-object v0, Landroidx/compose/ui/platform/E4F;->j:Landroidx/compose/ui/platform/E4F;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lf/m;

    check-cast p2, Lf/m;

    invoke-virtual {p0, p1, p2}, Landroidx/compose/ui/platform/E4F;->hUw(Lf/m;Lf/m;)I

    move-result p1

    return p1
.end method

.method public hUw(Lf/m;Lf/m;)I
    .locals 2

    invoke-virtual {p1}, Lf/m;->uKP()Lh/cY;

    move-result-object p1

    invoke-virtual {p2}, Lf/m;->uKP()Lh/cY;

    move-result-object p2

    invoke-virtual {p1}, Lh/cY;->w()F

    move-result v0

    invoke-virtual {p2}, Lh/cY;->w()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Lh/cY;->l()F

    move-result v0

    invoke-virtual {p2}, Lh/cY;->l()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    return v0

    :cond_1
    invoke-virtual {p1}, Lh/cY;->ojl()F

    move-result v0

    invoke-virtual {p2}, Lh/cY;->ojl()F

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_2

    return v0

    :cond_2
    invoke-virtual {p1}, Lh/cY;->cLW()F

    move-result p1

    invoke-virtual {p2}, Lh/cY;->cLW()F

    move-result p2

    invoke-static {p1, p2}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    return p1
.end method
