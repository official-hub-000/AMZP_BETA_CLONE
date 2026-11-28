.class public final Landroidx/compose/material3/ProgressIndicatorDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/ProgressIndicatorDefaults;

.field public static final b:F

.field public static final c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material3/ProgressIndicatorDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/ProgressIndicatorDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->a:Landroidx/compose/material3/ProgressIndicatorDefaults;

    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->c:F

    sput v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->b:F

    sget-object v0, Landroidx/compose/ui/graphics/StrokeCap;->b:Landroidx/compose/ui/graphics/StrokeCap$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/graphics/StrokeCap;->d:I

    sput v0, Landroidx/compose/material3/ProgressIndicatorDefaults;->c:I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, 0x6b7ceedd

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/CircularProgressIndicatorTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method

.method public static b(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, -0x1817f127

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/graphics/Color;->j:J

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method

.method public static c(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, -0x367f4f17

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->b:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method

.method public static d(Landroidx/compose/runtime/Composer;)J
    .locals 2

    const v0, 0x63fd40d9

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->a:Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/LinearProgressIndicatorTokens;->c:Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;

    invoke-static {v0, p0}, Landroidx/compose/material3/ColorSchemeKt;->e(Landroidx/compose/material3/tokens/ColorSchemeKeyTokens;Landroidx/compose/runtime/Composer;)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method
