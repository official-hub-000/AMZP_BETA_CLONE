.class public final Landroidx/compose/material3/ChipKt$InputChip$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/graphics/GraphicsLayerScope;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/graphics/Shape;


# direct methods
.method public constructor <init>(FLandroidx/compose/ui/graphics/Shape;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/ChipKt$InputChip$2$1$1;->e:F

    iput-object p2, p0, Landroidx/compose/material3/ChipKt$InputChip$2$1$1;->f:Landroidx/compose/ui/graphics/Shape;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/ui/graphics/GraphicsLayerScope;

    iget v0, p0, Landroidx/compose/material3/ChipKt$InputChip$2$1$1;->e:F

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->c(F)V

    iget-object v0, p0, Landroidx/compose/material3/ChipKt$InputChip$2$1$1;->f:Landroidx/compose/ui/graphics/Shape;

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->J0(Landroidx/compose/ui/graphics/Shape;)V

    const/4 v0, 0x1

    invoke-interface {p1, v0}, Landroidx/compose/ui/graphics/GraphicsLayerScope;->E(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
