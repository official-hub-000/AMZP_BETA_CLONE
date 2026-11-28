.class public final Landroidx/compose/material/BadgeKt;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:J

.field public static final d:F

.field public static final e:F

.field public static final f:F


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v0, 0x4

    int-to-float v2, v0

    sput v2, Landroidx/compose/material/BadgeKt;->a:F

    const/16 v0, 0x8

    int-to-float v0, v0

    sput v0, Landroidx/compose/material/BadgeKt;->b:F

    const/16 v0, 0xa

    invoke-static {v0}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    sput-wide v0, Landroidx/compose/material/BadgeKt;->c:J

    sput v2, Landroidx/compose/material/BadgeKt;->d:F

    const/4 v0, 0x6

    int-to-float v0, v0

    neg-float v0, v0

    sput v0, Landroidx/compose/material/BadgeKt;->e:F

    neg-float v0, v2

    sput v0, Landroidx/compose/material/BadgeKt;->f:F

    return-void
.end method
