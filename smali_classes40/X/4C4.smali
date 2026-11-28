.class public final synthetic LX/4C4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:[Lkotlin/Pair;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;FF[Lkotlin/Pair;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4C4;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;

    iput p2, p0, LX/4C4;->b:F

    iput p3, p0, LX/4C4;->c:F

    iput-object p4, p0, LX/4C4;->d:[Lkotlin/Pair;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-object v1, p0, LX/4C4;->a:Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;

    iget v7, p0, LX/4C4;->b:F

    iget v8, p0, LX/4C4;->c:F

    iget-object v6, p0, LX/4C4;->d:[Lkotlin/Pair;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v12

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v11

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lcom/lemon/clipmonetize/biz/commerce_page/base/ui/utils/color/LinearGradient;->a:F

    const v0, 0x40490fdb    # (float)Math.PI

    mul-float/2addr v1, v0

    const/high16 v0, 0x43340000    # 180.0f

    div-float/2addr v1, v0

    float-to-double v2, v1

    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    move-result-wide v0

    double-to-float v9, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    move-result-wide v0

    double-to-float v2, v0

    neg-float v10, v2

    const/4 v0, 0x2

    int-to-float v2, v0

    div-float v5, v12, v2

    div-float v4, v11, v2

    mul-float/2addr v12, v9

    invoke-static {v12}, Ljava/lang/Math;->abs(F)F

    move-result v1

    mul-float/2addr v11, v10

    invoke-static {v11}, Ljava/lang/Math;->abs(F)F

    move-result v0

    add-float/2addr v1, v0

    div-float/2addr v1, v2

    mul-float/2addr v9, v1

    sub-float v3, v5, v9

    mul-float/2addr v10, v1

    sub-float v2, v4, v10

    add-float/2addr v5, v9

    add-float/2addr v4, v10

    sub-float/2addr v5, v3

    mul-float v1, v5, v7

    add-float/2addr v1, v3

    sub-float/2addr v4, v2

    mul-float/2addr v7, v4

    add-float/2addr v7, v2

    mul-float/2addr v5, v8

    add-float/2addr v3, v5

    mul-float/2addr v4, v8

    add-float/2addr v2, v4

    sget-object v4, Landroidx/compose/ui/graphics/Brush;->a:Landroidx/compose/ui/graphics/Brush$Companion;

    array-length v0, v6

    invoke-static {v6, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Lkotlin/Pair;

    invoke-static {v1, v7}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v6

    invoke-static {v3, v2}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v8

    invoke-static/range {v4 .. v9}, Landroidx/compose/ui/graphics/Brush$Companion;->e(Landroidx/compose/ui/graphics/Brush$Companion;[Lkotlin/Pair;JJ)Landroidx/compose/ui/graphics/LinearGradient;

    move-result-object v0

    return-object v0
.end method
