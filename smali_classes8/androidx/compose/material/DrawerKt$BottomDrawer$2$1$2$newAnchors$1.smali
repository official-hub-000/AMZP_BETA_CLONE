.class public final Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/DraggableAnchorsConfig<",
        "Landroidx/compose/material/BottomDrawerValue;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(FFZ)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->e:F

    iput p2, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->f:F

    iput-boolean p3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->g:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/compose/material/DraggableAnchorsConfig;

    sget-object v1, Landroidx/compose/material/BottomDrawerValue;->a:Landroidx/compose/material/BottomDrawerValue;

    iget v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->e:F

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    iget v1, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->e:F

    const/high16 v0, 0x3f000000    # 0.5f

    mul-float/2addr v1, v0

    iget v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->f:F

    cmpl-float v0, v0, v1

    if-gtz v0, :cond_0

    iget-boolean v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->g:Z

    if-eqz v0, :cond_1

    :cond_0
    sget-object v0, Landroidx/compose/material/BottomDrawerValue;->b:Landroidx/compose/material/BottomDrawerValue;

    invoke-virtual {p1, v0, v1}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_1
    iget v3, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->f:F

    const/4 v2, 0x0

    cmpl-float v0, v3, v2

    if-lez v0, :cond_2

    sget-object v1, Landroidx/compose/material/BottomDrawerValue;->c:Landroidx/compose/material/BottomDrawerValue;

    iget v0, p0, Landroidx/compose/material/DrawerKt$BottomDrawer$2$1$2$newAnchors$1;->e:F

    sub-float/2addr v0, v3

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
