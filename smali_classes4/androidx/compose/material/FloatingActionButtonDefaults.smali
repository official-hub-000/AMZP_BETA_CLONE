.class public final Landroidx/compose/material/FloatingActionButtonDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material/FloatingActionButtonDefaults;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/FloatingActionButtonDefaults;

    invoke-direct {v0}, Landroidx/compose/material/FloatingActionButtonDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material/FloatingActionButtonDefaults;->a:Landroidx/compose/material/FloatingActionButtonDefaults;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroidx/compose/runtime/Composer;)Landroidx/compose/material/FloatingActionButtonElevation;
    .locals 10

    const v0, 0x16ac8064

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v0, 0x6

    int-to-float v6, v0

    const/16 v0, 0xc

    int-to-float v5, v0

    const/16 v0, 0x8

    int-to-float v4, v0

    int-to-float v3, v0

    const/4 v9, 0x4

    new-array v8, v9, [Ljava/lang/Object;

    new-instance v0, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v0, v6}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v7, 0x0

    aput-object v0, v8, v7

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v5}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v0, 0x1

    aput-object v1, v8, v0

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v4}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v0, 0x2

    aput-object v1, v8, v0

    new-instance v1, Landroidx/compose/ui/unit/Dp;

    invoke-direct {v1, v3}, Landroidx/compose/ui/unit/Dp;-><init>(F)V

    const/4 v0, 0x3

    aput-object v1, v8, v0

    const v0, -0x21de6e89

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    const/4 v2, 0x0

    :goto_0
    aget-object v0, v8, v7

    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v2, v0

    add-int/lit8 v7, v7, 0x1

    if-ge v7, v9, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_1

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v1, v0, :cond_2

    :cond_1
    new-instance v1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;

    invoke-direct {v1, v6, v5, v4, v3}, Landroidx/compose/material/DefaultFloatingActionButtonElevation;-><init>(FFFF)V

    invoke-interface {p0, v1}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_2
    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    check-cast v1, Landroidx/compose/material/DefaultFloatingActionButtonElevation;

    invoke-interface {p0}, Landroidx/compose/runtime/Composer;->J()V

    return-object v1
.end method
