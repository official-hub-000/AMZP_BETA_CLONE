.class public final Landroidx/compose/material/MenuDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/MenuDefaults;

.field public static final b:Landroidx/compose/foundation/layout/PaddingValuesImpl;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material/MenuDefaults;

    invoke-direct {v0}, Landroidx/compose/material/MenuDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/MenuDefaults;->a:Landroidx/compose/material/MenuDefaults;

    sget v2, Landroidx/compose/material/MenuKt;->c:F

    const/4 v0, 0x0

    int-to-float v1, v0

    new-instance v0, Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-direct {v0, v2, v1, v2, v1}, Landroidx/compose/foundation/layout/PaddingValuesImpl;-><init>(FFFF)V

    sput-object v0, Landroidx/compose/material/MenuDefaults;->b:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
