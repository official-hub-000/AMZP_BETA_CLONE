.class public final synthetic LX/4C7;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/vega/loom/stylesheet/ext/LinearGradient;

.field public final synthetic b:[Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/loom/stylesheet/ext/LinearGradient;[Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4C7;->a:Lcom/vega/loom/stylesheet/ext/LinearGradient;

    iput-object p2, p0, LX/4C7;->b:[Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v1, p0, LX/4C7;->a:Lcom/vega/loom/stylesheet/ext/LinearGradient;

    iget-object v6, p0, LX/4C7;->b:[Lkotlin/Pair;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v9

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lcom/vega/loom/stylesheet/ext/LinearGradient;->a:F

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v7, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v1

    double-to-float v0, v1

    neg-float v5, v0

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v4, v9, v2

    div-float v3, v8, v2

    mul-float/2addr v9, v7

    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v8, v5

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    mul-float/2addr v7, v1

    sub-float v2, v4, v7

    mul-float/2addr v5, v1

    sub-float v1, v3, v5

    add-float/2addr v4, v7

    add-float/2addr v3, v5

    sget-object v5, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lkotlin/Pair;

    invoke-static {v2, v1}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v7

    invoke-static {v4, v3}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v9

    invoke-static/range {v5 .. v10}, Landroidx/compose/ui/graphics/Brush$Companion;->e(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
