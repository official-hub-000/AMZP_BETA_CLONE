.class public final Landroidx/compose/material/ButtonDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/ButtonDefaults;

.field public static final b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

.field public static final c:F

.field public static final d:F

.field public static final e:F

.field public static final f:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material/ButtonDefaults;

    invoke-direct {v0}, Landroidx/compose/material/ButtonDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/ButtonDefaults;->a:Landroidx/compose/material/ButtonDefaults;

    const/16 v0, 0x10

    int-to-float v2, v0

    const/16 v0, 0x8

    int-to-float v1, v0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ButtonDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    const/16 v0, 0x40

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ButtonDefaults;->c:F

    const/16 v0, 0x24

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ButtonDefaults;->d:F

    const/4 v0, 0x1

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/ButtonDefaults;->e:F

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v1, v1, v1, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/ButtonDefaults;->f:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JJJJLandroidx/compose/runtime/Composer;II)Landroidx/compose/material/ButtonColors;
    .locals 4

    const v0, 0x6f7b993e

    invoke-interface {p8, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide p0

    :cond_0
    and-int/lit8 v0, p10, 0x2

    if-eqz v0, :cond_1

    invoke-static {p0, p1, p8}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide p2

    :cond_1
    and-int/lit8 v0, p10, 0x4

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-static {p8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide p4

    :cond_2
    and-int/lit8 v0, p10, 0x8

    if-eqz v0, :cond_3

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p8}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p8}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v2

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p6

    :cond_3
    new-instance v3, Landroidx/compose/material/DefaultButtonColors;

    invoke-direct/range {v3 .. v11}, Landroidx/compose/material/DefaultButtonColors;-><init>(JJJJ)V

    invoke-interface {p8}, Landroidx/compose/runtime/Composer;->J()V

    return-object v3
.end method

.method public static b(FLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ButtonElevation;
    .locals 11

    move v7, p0

    const v0, -0x2bf05456

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p2, 0x1

    const/4 v6, 0x2

    if-eqz v0, :cond_0

    int-to-float v7, v6

    :cond_0
    and-int/lit8 v0, p2, 0x2

    if-eqz v0, :cond_4

    const/16 v0, 0x8

    int-to-float v8, v0

    :goto_0
    and-int/lit8 v0, p2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    int-to-float v9, v3

    :goto_1
    and-int/lit8 v0, p2, 0x8

    const/4 v5, 0x4

    if-eqz v0, :cond_2

    int-to-float v10, v5

    :goto_2
    and-int/lit8 v0, p2, 0x10

    if-eqz v0, :cond_1

    int-to-float p0, v5

    :goto_3
    const/4 v4, 0x5

    new-array v2, v4, [Ljava/lang/Object;

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v7}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    aput-object v0, v2, v3

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v8}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v9}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    aput-object v0, v2, v6

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v10}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v0, 0x3

    aput-object v1, v2, v0

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, p0}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    aput-object v0, v2, v5

    const v0, -0x21de6e89

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v1, 0x0

    :goto_4
    aget-object v0, v2, v3

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    add-int/lit8 v3, v3, 0x1

    if-ge v3, v4, :cond_5

    goto :goto_4

    :cond_1
    const/4 p0, 0x0

    goto :goto_3

    :cond_2
    const/4 v10, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v8, 0x0

    goto :goto_0

    :cond_5
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v6, v0, :cond_7

    :cond_6
    new-instance v6, Landroidx/compose/material/DefaultButtonElevation;

    invoke-direct/range {v6 .. v11}, Landroidx/compose/material/DefaultButtonElevation;-><init>(FFFFF)V

    invoke-interface {p1, v6}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_7
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v6, Landroidx/compose/material/DefaultButtonElevation;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object v6
.end method

.method public static c(JLandroidx/compose/runtime/Composer;I)Landroidx/compose/material/ButtonColors;
    .locals 9

    move-wide v5, p0

    const v0, 0xae46cc8

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p3, 0x1

    const-wide/16 p0, 0x0

    if-eqz v0, :cond_2

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v3, Landroidx/compose/ui/graphics/Color;->j:J

    :goto_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v5

    :cond_0
    and-int/lit8 v0, p3, 0x4

    if-eqz v0, :cond_1

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v1

    sget-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p0

    :cond_1
    new-instance v2, Landroidx/compose/material/DefaultButtonColors;

    move-wide v7, v3

    invoke-direct/range {v2 .. v10}, Landroidx/compose/material/DefaultButtonColors;-><init>(JJJJ)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v2

    :cond_2
    const-wide/16 v3, 0x0

    goto :goto_0
.end method
