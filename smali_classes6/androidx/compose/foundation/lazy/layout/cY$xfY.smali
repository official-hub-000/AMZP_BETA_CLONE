.class final Landroidx/compose/foundation/lazy/layout/cY$xfY;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/lazy/layout/cY;->a9(Lf/soy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:Landroidx/compose/foundation/lazy/layout/cY;


# direct methods
.method constructor <init>(Landroidx/compose/foundation/lazy/layout/cY;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/foundation/lazy/layout/cY$xfY;->j:Landroidx/compose/foundation/lazy/layout/cY;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final hUw()Ljava/lang/Float;
    .locals 2

    iget-object v0, p0, Landroidx/compose/foundation/lazy/layout/cY$xfY;->j:Landroidx/compose/foundation/lazy/layout/cY;

    invoke-static {v0}, Landroidx/compose/foundation/lazy/layout/cY;->sR(Landroidx/compose/foundation/lazy/layout/cY;)LVTz/uS;

    move-result-object v0

    invoke-interface {v0}, LVTz/uS;->R6()I

    move-result v0

    iget-object v1, p0, Landroidx/compose/foundation/lazy/layout/cY$xfY;->j:Landroidx/compose/foundation/lazy/layout/cY;

    invoke-static {v1}, Landroidx/compose/foundation/lazy/layout/cY;->sR(Landroidx/compose/foundation/lazy/layout/cY;)LVTz/uS;

    move-result-object v1

    invoke-interface {v1}, LVTz/uS;->hUw()I

    move-result v1

    sub-int/2addr v0, v1

    int-to-float v0, v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/foundation/lazy/layout/cY$xfY;->hUw()Ljava/lang/Float;

    move-result-object v0

    return-object v0
.end method
