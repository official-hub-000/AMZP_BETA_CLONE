.class public final Landroidx/compose/ui/platform/sXL;
.super Ljava/lang/Object;

# interfaces
.implements LsSS/CN;


# instance fields
.field private H:Lf/c;

.field private X:Lf/c;

.field private final cD:Ljava/util/List;

.field private final j:I

.field private q:Ljava/lang/Float;

.field private x:Ljava/lang/Float;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Ljava/lang/Float;Ljava/lang/Float;Lf/c;Lf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Landroidx/compose/ui/platform/sXL;->j:I

    iput-object p2, p0, Landroidx/compose/ui/platform/sXL;->cD:Ljava/util/List;

    iput-object p3, p0, Landroidx/compose/ui/platform/sXL;->x:Ljava/lang/Float;

    iput-object p4, p0, Landroidx/compose/ui/platform/sXL;->q:Ljava/lang/Float;

    iput-object p5, p0, Landroidx/compose/ui/platform/sXL;->H:Lf/c;

    iput-object p6, p0, Landroidx/compose/ui/platform/sXL;->X:Lf/c;

    return-void
.end method


# virtual methods
.method public final H(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/sXL;->x:Ljava/lang/Float;

    return-void
.end method

.method public Jju()Z
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/sXL;->cD:Ljava/util/List;

    invoke-interface {v0, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final R6()Lf/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/sXL;->X:Lf/c;

    return-object v0
.end method

.method public final X(Ljava/lang/Float;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/sXL;->q:Ljava/lang/Float;

    return-void
.end method

.method public final cD()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/sXL;->q:Ljava/lang/Float;

    return-object v0
.end method

.method public final hUw()Lf/c;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/sXL;->H:Lf/c;

    return-object v0
.end method

.method public final j()Ljava/lang/Float;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/sXL;->x:Ljava/lang/Float;

    return-object v0
.end method

.method public final ojl(Lf/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/sXL;->X:Lf/c;

    return-void
.end method

.method public final q(Lf/c;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/ui/platform/sXL;->H:Lf/c;

    return-void
.end method

.method public final x()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/sXL;->j:I

    return v0
.end method
