.class public final LfE2/KLa;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/pQK;


# instance fields
.field private K:Z

.field private f:F


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput p1, p0, LfE2/KLa;->f:F

    iput-boolean p2, p0, LfE2/KLa;->K:Z

    return-void
.end method


# virtual methods
.method public final FK(F)V
    .locals 0

    iput p1, p0, LfE2/KLa;->f:F

    return-void
.end method

.method public p6(LUaz/h;Ljava/lang/Object;)LfE2/mW;
    .locals 7

    instance-of p1, p2, LfE2/mW;

    if-eqz p1, :cond_0

    check-cast p2, LfE2/mW;

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_1

    new-instance v0, LfE2/mW;

    const/16 v5, 0xf

    const/4 v6, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, LfE2/mW;-><init>(FZLfE2/D;LfE2/MY;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object p2, v0

    :cond_1
    iget p1, p0, LfE2/KLa;->f:F

    invoke-virtual {p2, p1}, LfE2/mW;->H(F)V

    iget-boolean p1, p0, LfE2/KLa;->K:Z

    invoke-virtual {p2, p1}, LfE2/mW;->q(Z)V

    return-object p2
.end method

.method public bridge synthetic pM1(LUaz/h;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1, p2}, LfE2/KLa;->p6(LUaz/h;Ljava/lang/Object;)LfE2/mW;

    move-result-object p1

    return-object p1
.end method

.method public final sR(Z)V
    .locals 0

    iput-boolean p1, p0, LfE2/KLa;->K:Z

    return-void
.end method
