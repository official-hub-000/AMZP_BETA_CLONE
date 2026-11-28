.class public final Landroidx/compose/material3/AnchoredDraggableDefaults;
.super Ljava/lang/Object;


# static fields
.field public static final a:Landroidx/compose/material3/AnchoredDraggableDefaults;

.field public static final b:Landroidx/compose/animation/core/SpringSpec;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/compose/animation/core/SpringSpec<",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Landroidx/compose/material3/AnchoredDraggableDefaults;

    invoke-direct {v0}, Landroidx/compose/material3/AnchoredDraggableDefaults;-><init>()V

    sput-object v0, Landroidx/compose/material3/AnchoredDraggableDefaults;->a:Landroidx/compose/material3/AnchoredDraggableDefaults;

    new-instance v2, Landroidx/compose/animation/core/SpringSpec;

    const/4 v1, 0x0

    const/4 v0, 0x7

    invoke-direct {v2, v1, v0}, Landroidx/compose/animation/core/SpringSpec;-><init>(Ljava/lang/Object;I)V

    sput-object v2, Landroidx/compose/material3/AnchoredDraggableDefaults;->b:Landroidx/compose/animation/core/SpringSpec;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
