.class public final Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;

    invoke-direct {v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;-><init>()V

    sput-object v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V
    .locals 5

    invoke-static {p1}, Lcom/vega/loom/utils/StringExKt;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, Lcom/vega/loom/stylesheet/density/DensityManager;->a:Lcom/vega/loom/stylesheet/density/DensityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/stylesheet/density/DensityManager;->b:Landroidx/compose/ui/unit/Density;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_0
    const-string v4, ""

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_2

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->s:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0
.end method

.method public static b(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    const-string v2, ""

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2, v3}, Lcom/vega/loom/yoga/style/Style;->I(Lcom/vega/loom/yoga/YGEdge;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2, v3}, Lcom/vega/loom/yoga/style/Style;->I(Lcom/vega/loom/yoga/YGEdge;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->p:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v2, p2, v3}, Lcom/vega/loom/yoga/style/Style;->I(Lcom/vega/loom/yoga/YGEdge;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0
.end method

.method public static c(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;ZZ)V
    .locals 4

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    const-string v2, ""

    if-eqz v0, :cond_8

    if-eqz p2, :cond_4

    if-eqz p3, :cond_2

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->J(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->K(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_4
    if-eqz p3, :cond_6

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->J(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->K(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_8
    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_0

    if-eqz p2, :cond_c

    if-eqz p3, :cond_a

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->J(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_a
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->K(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_c
    if-eqz p3, :cond_e

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_d

    goto/16 :goto_0

    :cond_d
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->D(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->J(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_e
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_f

    goto/16 :goto_0

    :cond_f
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->E(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->K(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0
.end method

.method public static d(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    const-string v4, ""

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->r:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0
.end method

.method public static e(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGDimension;)V
    .locals 4

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    const-string v2, ""

    if-eqz v0, :cond_4

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    if-ne p2, v3, :cond_2

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_4
    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_8

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    if-ne p2, v3, :cond_6

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_6
    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_7

    goto :goto_0

    :cond_7
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_8
    sget-object v0, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->a:Lcom/vega/loom/yoga/YGDimension;

    if-ne p2, v3, :cond_a

    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_9

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0

    :cond_a
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/vega/loom/yoga/YGDimension;->b:Lcom/vega/loom/yoga/YGDimension;

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/loom/yoga/style/StyleLength;->e:Lcom/vega/loom/yoga/style/StyleLength;

    iget-object v1, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v1, :cond_b

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v1, v3}, Lcom/vega/loom/yoga/style/Style;->z(Lcom/vega/loom/yoga/YGDimension;)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v3, v2}, Lcom/vega/loom/yoga/style/Style;->H(Lcom/vega/loom/yoga/YGDimension;Lcom/vega/loom/yoga/style/StyleLength;)V

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto/16 :goto_0
.end method

.method public static f(Lcom/vega/loom/yoga/node/Node;Ljava/lang/String;Lcom/vega/loom/yoga/YGEdge;)V
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils;->g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    const-string v4, ""

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;->a:F

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->b(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0

    :cond_2
    instance-of v0, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    iget v1, v1, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;->a:F

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/loom/yoga/style/StyleLength;->c:Lcom/vega/loom/yoga/style/StyleLength$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/loom/yoga/style/StyleLength$Companion;->a(F)Lcom/vega/loom/yoga/style/StyleLength;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/loom/yoga/node/Node;->g:Lcom/vega/loom/yoga/style/Style;

    if-nez v2, :cond_3

    goto :goto_0

    :cond_3
    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget-object v0, v1, v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/loom/yoga/style/Style;->q:[Lcom/vega/loom/yoga/style/StyleLength;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput-object v3, v1, v0

    invoke-virtual {p0}, Lcom/vega/loom/yoga/node/Node;->k()V

    goto :goto_0
.end method

.method public static g(Ljava/lang/String;Z)Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue;
    .locals 3

    if-eqz p1, :cond_1

    const-string v0, "auto"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;->a:Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Auto;

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    const-string v1, "%"

    invoke-static {p0, v1}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_2

    invoke-static {p0, v1}, Lkotlin/text/StringsKt__StringsKt;->removeSuffix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/loom/utils/StringExKt;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v0

    new-instance v2, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;

    invoke-direct {v2, v0}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Percentage;-><init>(F)V

    goto :goto_0

    :cond_2
    invoke-static {p0}, Lcom/vega/loom/utils/StringExKt;->b(Ljava/lang/String;)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    sget-object v0, Lcom/vega/loom/stylesheet/density/DensityManager;->a:Lcom/vega/loom/stylesheet/density/DensityManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/loom/stylesheet/density/DensityManager;->b:Landroidx/compose/ui/unit/Density;

    if-eqz v0, :cond_3

    invoke-interface {v0, v1}, Landroidx/compose/ui/unit/Density;->j0(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :cond_3
    new-instance v2, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;

    invoke-direct {v2, v1}, Lcom/vega/loom/stylesheet/yoga/YogaStyleUtils$SizeValue$Pixels;-><init>(F)V

    goto :goto_0
.end method
