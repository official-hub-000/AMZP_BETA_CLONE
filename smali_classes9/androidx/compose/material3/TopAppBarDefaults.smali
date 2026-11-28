.class public final Landroidx/compose/material3/TopAppBarDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/TopAppBarDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/TopAppBarDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/TopAppBarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/TopAppBarDefaults;->a:Landroidx/compose/material3/TopAppBarDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/WindowInsets;
    .locals 3

    const v0, 0x7fbe5fff

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {p0}, Landroidx/compose/material3/SystemBarsDefaultInsets_androidKt;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/foundation/layout/AndroidWindowInsets;

    move-result-object v2

    sget-object v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->a:Landroidx/compose/foundation/layout/WindowInsetsSides$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/foundation/layout/WindowInsetsSides;->l:I

    sget v0, Landroidx/compose/foundation/layout/WindowInsetsSides;->h:I

    or-int/2addr v1, v0

    invoke-static {v2, v1}, Landroidx/compose/foundation/layout/WindowInsetsKt;->g(Landroidx/compose/foundation/layout/WindowInsets;I)Landroidx/compose/foundation/layout/WindowInsets;

    move-result-object v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/TopAppBarColors;
    .locals 17

    const v0, -0x52c32596

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Landroidx/compose/material3/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/ColorScheme;

    move-result-object v4

    iget-object v7, v4, Landroidx/compose/material3/ColorScheme;->Z:Landroidx/compose/material3/TopAppBarColors;

    if-nez v7, :cond_0

    new-instance v7, Landroidx/compose/material3/TopAppBarColors;

    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->a:Landroidx/compose/material3/tokens/TopAppBarSmallTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v8

    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v2

    iget-wide v0, v4, Landroidx/compose/material3/ColorScheme;->p:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->g:F

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->f(Landroidx/compose/material3/ColorScheme;F)J

    move-result-wide v10

    :goto_0
    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->f:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v12

    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->d:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v14

    sget-object v0, Landroidx/compose/material3/tokens/TopAppBarSmallTokens;->h:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v4, v0}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v16

    invoke-direct/range {v7 .. v17}, Landroidx/compose/material3/TopAppBarColors;-><init>(JJJJJ)V

    iput-object v7, v4, Landroidx/compose/material3/ColorScheme;->Z:Landroidx/compose/material3/TopAppBarColors;

    :cond_0
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->J()V

    return-object v7

    :cond_1
    invoke-static {v4, v6}, Landroidx/compose/material3/ColorSchemeKt;->d(Landroidx/compose/material3/ColorScheme;Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;)J

    move-result-wide v10

    goto :goto_0
.end method
