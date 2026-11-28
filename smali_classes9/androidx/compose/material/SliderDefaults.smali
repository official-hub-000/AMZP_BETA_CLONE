.class public final Landroidx/compose/material/SliderDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/SliderDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/SliderDefaults;

    invoke-direct {v0}, Landroidx/compose/material/SliderDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/SliderDefaults;->a:Landroidx/compose/material/SliderDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/SliderColors;
    .locals 28

    const v0, 0x19fd1a17

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v4, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v1

    sget-object v0, Landroidx/compose/material/ContentAlpha;->a:Landroidx/compose/material/ContentAlpha;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/ContentAlpha;->b(Landroidx/compose/runtime/Composer;)F

    move-result v0

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v11

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->g()J

    move-result-wide v13

    const v0, 0x3e75c28f    # 0.24f

    invoke-static {v13, v14, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v15

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v0

    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v5

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v5, v6, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v3

    invoke-static {v13, v14, v7}, Landroidx/compose/material/ColorsKt;->b(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v0

    const v2, 0x3f0a3d71    # 0.54f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v0

    invoke-static {v13, v14, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v23

    const v2, 0x3df5c28f    # 0.12f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v25

    invoke-static {v3, v4, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v27

    new-instance v8, Landroidx/compose/material/DefaultSliderColors;

    move-wide/from16 v19, v3

    move-wide/from16 v21, v0

    move-wide/from16 v17, v5

    invoke-direct/range {v8 .. v28}, Landroidx/compose/material/DefaultSliderColors;-><init>(JJJJJJJJJJ)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8
.end method
