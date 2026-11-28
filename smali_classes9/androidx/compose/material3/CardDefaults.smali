.class public final Landroidx/compose/material3/CardDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/CardDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/CardDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/CardDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/CardDefaults;->a:Landroidx/compose/material3/CardDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(JLandroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;
    .locals 11

    move-wide v5, p0

    const v0, -0x5ebf192b

    invoke-interface {p2, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v5, v6, p2}, Landroidx/compose/material3/ColorSchemeKt;->c(JLandroidx/compose/runtime/Composer;)J

    move-result-wide v7

    sget-object v4, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v7, v8, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide p0

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v0

    invoke-static {v0}, Landroidx/compose/material3/CardDefaults;->e(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;

    move-result-object v1

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    cmp-long v0, v5, v2

    if-eqz v0, :cond_3

    :goto_0
    cmp-long v0, v7, v2

    if-eqz v0, :cond_2

    :goto_1
    cmp-long v0, v2, v2

    if-eqz v0, :cond_1

    move-wide v9, v2

    :goto_2
    cmp-long v0, p0, v2

    if-eqz v0, :cond_0

    :goto_3
    new-instance v4, Landroidx/compose/material3/CardColors;

    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->J()V

    return-object v4

    :cond_0
    iget-wide p0, v1, Landroidx/compose/material3/CardColors;->d:J

    goto :goto_3

    :cond_1
    iget-wide v9, v1, Landroidx/compose/material3/CardColors;->c:J

    goto :goto_2

    :cond_2
    iget-wide v7, v1, Landroidx/compose/material3/CardColors;->b:J

    goto :goto_1

    :cond_3
    iget-wide v5, v1, Landroidx/compose/material3/CardColors;->a:J

    goto :goto_0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;
    .locals 7

    const v0, -0x22444137

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/FilledCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/FilledCardTokens;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/FilledCardTokens;->j:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/FilledCardTokens;->h:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/FilledCardTokens;->i:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/FilledCardTokens;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/FilledCardTokens;->f:F

    new-instance v0, Landroidx/compose/material3/CardElevation;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CardElevation;-><init>(FFFFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;
    .locals 16

    const v0, 0x5ff8c177

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v2

    iget-object v8, v2, Landroidx/compose/material3/ColorScheme;->Q:Landroidx/compose/material3/CardColors;

    if-nez v8, :cond_0

    new-instance v8, Landroidx/compose/material3/CardColors;

    sget-object v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->a:Landroidx/compose/material3/tokens/ElevatedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/ElevatedCardTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    invoke-static {v2, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v11

    sget-object v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    const v5, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v3

    sget v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->f:F

    invoke-static {v2, v0}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v0

    invoke-static {v3, v4, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v13

    invoke-static {v2, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v0

    invoke-static {v0, v1, v5}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v15

    invoke-direct/range {v8 .. v16}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    iput-object v8, v2, Landroidx/compose/material3/ColorScheme;->Q:Landroidx/compose/material3/CardColors;

    :cond_0
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    return-object v8
.end method

.method public static d(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;
    .locals 7

    const v0, 0x44cc5593

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/ElevatedCardTokens;->a:Landroidx/compose/material3/tokens/ElevatedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/ElevatedCardTokens;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v2, Landroidx/compose/material3/tokens/ElevatedCardTokens;->j:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, Landroidx/compose/material3/tokens/ElevatedCardTokens;->h:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Landroidx/compose/material3/tokens/ElevatedCardTokens;->i:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/ElevatedCardTokens;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/ElevatedCardTokens;->f:F

    new-instance v0, Landroidx/compose/material3/CardElevation;

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CardElevation;-><init>(FFFFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static e(Landroidx/compose/material3/ColorScheme;)Landroidx/compose/material3/CardColors;
    .locals 15

    iget-object v6, p0, Landroidx/compose/material3/ColorScheme;->P:Landroidx/compose/material3/CardColors;

    if-nez v6, :cond_0

    new-instance v6, Landroidx/compose/material3/CardColors;

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->a:Landroidx/compose/material3/tokens/FilledCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Landroidx/compose/material3/tokens/FilledCardTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v7

    invoke-static {p0, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v9

    sget-object v0, Landroidx/compose/material3/tokens/FilledCardTokens;->e:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    const v4, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    sget v0, Landroidx/compose/material3/tokens/FilledCardTokens;->f:F

    invoke-static {p0, v0}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v11

    invoke-static {p0, v5}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {p0, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v0

    invoke-static {v0, v1, v4}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v13

    invoke-direct/range {v6 .. v14}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    iput-object v6, p0, Landroidx/compose/material3/ColorScheme;->P:Landroidx/compose/material3/CardColors;

    :cond_0
    return-object v6
.end method

.method public static f(ILandroidx/compose/runtime/Composer;Z)Landroidx/compose/foundation/BorderStroke;
    .locals 3

    const v0, -0x176bbc91

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    and-int/lit8 v0, p0, 0x1

    if-eqz v0, :cond_0

    const/4 p2, 0x1

    :cond_0
    if-eqz p2, :cond_3

    const v0, -0x1df8752

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    :goto_0
    const v0, -0x1df859c

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {p1, v1, v2}, Landroidx/compose/runtime/Composer;->k(J)Z

    move-result v0

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne p0, v0, :cond_2

    :cond_1
    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->i:F

    invoke-static {v0, v1, v2}, Landroidx/compose/foundation/BorderStrokeKt;->a(FJ)Landroidx/compose/foundation/BorderStroke;

    move-result-object p0

    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    check-cast p0, Landroidx/compose/foundation/BorderStroke;

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    return-object p0

    :cond_3
    const v0, -0x1df870f

    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p1}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v1

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v1

    sget v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->e:F

    invoke-static {v1, v0}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v0

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v1

    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->J()V

    goto :goto_0
.end method

.method public static g(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardColors;
    .locals 13

    const v0, -0x47c98441

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v3

    iget-object v4, v3, Landroidx/compose/material3/ColorScheme;->R:Landroidx/compose/material3/CardColors;

    if-nez v4, :cond_0

    new-instance v4, Landroidx/compose/material3/CardColors;

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Landroidx/compose/material3/tokens/OutlinedCardTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v3, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v5

    invoke-static {v3, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v7

    invoke-static {v3, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v9

    invoke-static {v3, v2}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, Landroidx/compose/material3/ColorSchemeKt;->b(Landroidx/compose/material3/ColorScheme;J)J

    move-result-wide v0

    const v2, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v1, v2}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v11

    invoke-direct/range {v4 .. v12}, Landroidx/compose/material3/CardColors;-><init>(JJJJ)V

    iput-object v4, v3, Landroidx/compose/material3/ColorScheme;->R:Landroidx/compose/material3/CardColors;

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v4
.end method

.method public static h(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/CardElevation;
    .locals 7

    const v0, -0x5d275b5

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/OutlinedCardTokens;->a:Landroidx/compose/material3/tokens/OutlinedCardTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/material3/tokens/OutlinedCardTokens;->c:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v5, Landroidx/compose/material3/tokens/OutlinedCardTokens;->g:F

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v6, Landroidx/compose/material3/tokens/OutlinedCardTokens;->e:F

    new-instance v0, Landroidx/compose/material3/CardElevation;

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Landroidx/compose/material3/CardElevation;-><init>(FFFFFF)V

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method
