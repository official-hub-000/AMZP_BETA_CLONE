.class final Landroidx/compose/foundation/lazy/layout/qfV;
.super Landroidx/compose/ui/h$CU;

# interfaces
.implements LsSS/I8;


# instance fields
.field private final K:Ljava/lang/String;

.field private f:Landroidx/compose/foundation/lazy/layout/h;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/layout/h;)V
    .locals 0

    invoke-direct {p0}, Landroidx/compose/ui/h$CU;-><init>()V

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/qfV;->f:Landroidx/compose/foundation/lazy/layout/h;

    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/qfV;->K:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public bridge synthetic AM()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/qfV;->sR()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final FK(Landroidx/compose/foundation/lazy/layout/h;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/qfV;->f:Landroidx/compose/foundation/lazy/layout/h;

    return-void
.end method

.method public final p6()Landroidx/compose/foundation/lazy/layout/h;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/qfV;->f:Landroidx/compose/foundation/lazy/layout/h;

    return-object v0
.end method

.method public sR()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/qfV;->K:Ljava/lang/String;

    return-object v0
.end method
