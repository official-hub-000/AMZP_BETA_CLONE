.class public final Landroidx/compose/material/SnackbarDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/SnackbarDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/SnackbarDefaults;

    invoke-direct {v0}, Landroidx/compose/material/SnackbarDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/SnackbarDefaults;->a:Landroidx/compose/material/SnackbarDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)J
    .locals 4

    const v0, 0x6135bce4

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material/MaterialTheme;->a:Landroidx/compose/material/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->f()J

    move-result-wide v1

    const v0, 0x3f4ccccd    # 0.8f

    invoke-static {v1, v2, v0}, Landroidx/compose/ui/graphics/Color;->c(JF)J

    move-result-wide v2

    invoke-static {p0}, Landroidx/compose/material/MaterialTheme;->a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/Colors;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/compose/material/Colors;->k()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/graphics/ColorKt;->e(JJ)J

    move-result-wide v0

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-wide v0
.end method
