.class public final Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Landroidx/compose/ui/layout/MeasureScope;",
        "Landroidx/compose/ui/layout/Measurable;",
        "Landroidx/compose/ui/unit/Constraints;",
        "Landroidx/compose/ui/layout/MeasureResult;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F


# direct methods
.method public constructor <init>(F)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;->e:F

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    move-object v5, p1

    check-cast v5, Landroidx/compose/ui/layout/MeasureScope;

    check-cast p2, Landroidx/compose/ui/layout/Measurable;

    check-cast p3, Landroidx/compose/ui/unit/Constraints;

    iget-wide v1, p3, Landroidx/compose/ui/unit/Constraints;->a:J

    iget v0, p0, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1;->e:F

    invoke-interface {v5, v0}, Landroidx/compose/ui/unit/Density;->W(F)I

    move-result v4

    mul-int/lit8 v3, v4, 0x2

    const/4 v0, 0x0

    invoke-static {v0, v3, v1, v2}, Landroidx/compose/ui/unit/ConstraintsKt;->h(IIJ)J

    move-result-wide v0

    invoke-interface {p2, v0, v1}, Landroidx/compose/ui/layout/Measurable;->F(J)Landroidx/compose/ui/layout/Placeable;

    move-result-object v0

    iget v7, v0, Landroidx/compose/ui/layout/Placeable;->b:I

    sub-int/2addr v7, v3

    iget v6, v0, Landroidx/compose/ui/layout/Placeable;->a:I

    const/4 v8, 0x0

    new-instance v9, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1$1;

    invoke-direct {v9, v4, v0}, Landroidx/compose/material/ProgressIndicatorKt$increaseSemanticsBounds$1$1;-><init>(ILandroidx/compose/ui/layout/Placeable;)V

    const/4 v10, 0x4

    move-object v11, v8

    invoke-static/range {v5 .. v11}, Landroidx/compose/ui/layout/MeasureScope$-CC;->layout$default(Landroidx/compose/ui/layout/MeasureScope;IILjava/util/Map;Lkotlin/jvm/functions/Function1;ILjava/lang/Object;)Landroidx/compose/ui/layout/MeasureResult;

    move-result-object v0

    return-object v0
.end method
