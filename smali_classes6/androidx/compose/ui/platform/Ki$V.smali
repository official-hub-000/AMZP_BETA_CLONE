.class final Landroidx/compose/ui/platform/Ki$V;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/compose/ui/platform/Ki;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "V"
.end annotation


# instance fields
.field private final R6:I

.field private final cD:I

.field private final hUw:Lf/m;

.field private final j:I

.field private final q:J

.field private final x:I


# direct methods
.method public constructor <init>(Lf/m;IIIIJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/ui/platform/Ki$V;->hUw:Lf/m;

    iput p2, p0, Landroidx/compose/ui/platform/Ki$V;->j:I

    iput p3, p0, Landroidx/compose/ui/platform/Ki$V;->cD:I

    iput p4, p0, Landroidx/compose/ui/platform/Ki$V;->x:I

    iput p5, p0, Landroidx/compose/ui/platform/Ki$V;->R6:I

    iput-wide p6, p0, Landroidx/compose/ui/platform/Ki$V;->q:J

    return-void
.end method


# virtual methods
.method public final R6()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/Ki$V;->R6:I

    return v0
.end method

.method public final cD()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/Ki$V;->cD:I

    return v0
.end method

.method public final hUw()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/Ki$V;->j:I

    return v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, Landroidx/compose/ui/platform/Ki$V;->x:I

    return v0
.end method

.method public final q()J
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/platform/Ki$V;->q:J

    return-wide v0
.end method

.method public final x()Lf/m;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/platform/Ki$V;->hUw:Lf/m;

    return-object v0
.end method
