.class public final synthetic LX/02b;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/graphics/colorspace/DoubleFunction;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/graphics/colorspace/Rgb;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/graphics/colorspace/Rgb;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/02b;->a:Landroidx/compose/ui/graphics/colorspace/Rgb;

    return-void
.end method


# virtual methods
.method public final a(D)D
    .locals 8

    iget-object v1, p0, LX/02b;->a:Landroidx/compose/ui/graphics/colorspace/Rgb;

    iget-object v0, v1, Landroidx/compose/ui/graphics/colorspace/Rgb;->k:Landroidx/compose/ui/graphics/colorspace/DoubleFunction;

    invoke-interface {v0, p1, p2}, Landroidx/compose/ui/graphics/colorspace/DoubleFunction;->a(D)D

    move-result-wide v2

    iget v0, v1, Landroidx/compose/ui/graphics/colorspace/Rgb;->e:F

    float-to-double v4, v0

    iget v0, v1, Landroidx/compose/ui/graphics/colorspace/Rgb;->f:F

    float-to-double v6, v0

    invoke-static/range {v2 .. v7}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    return-wide v0
.end method
