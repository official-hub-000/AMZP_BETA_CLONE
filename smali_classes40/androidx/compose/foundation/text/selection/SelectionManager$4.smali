.class public final Landroidx/compose/foundation/text/selection/SelectionManager$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/foundation/text/selection/SelectionManager;-><init>(Landroidx/compose/foundation/text/selection/SelectionRegistrarImpl;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function6<",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Landroidx/compose/ui/geometry/Offset;",
        "Ljava/lang/Boolean;",
        "Landroidx/compose/foundation/text/selection/SelectionAdjustment;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/foundation/text/selection/SelectionManager;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/text/selection/SelectionManager;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/foundation/text/selection/SelectionManager$4;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object/from16 v10, p6

    move-object/from16 v5, p5

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    check-cast p2, Landroidx/compose/ui/layout/LayoutCoordinates;

    check-cast p3, Landroidx/compose/ui/geometry/Offset;

    iget-wide v2, p3, Landroidx/compose/ui/geometry/Offset;->a:J

    check-cast p4, Landroidx/compose/ui/geometry/Offset;

    iget-wide v0, p4, Landroidx/compose/ui/geometry/Offset;->a:J

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    check-cast v10, Landroidx/compose/foundation/text/selection/SelectionAdjustment;

    iget-object v5, p0, Landroidx/compose/foundation/text/selection/SelectionManager$4;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v5, p2, v2, v3}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v5

    iget-object v2, p0, Landroidx/compose/foundation/text/selection/SelectionManager$4;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v2, p2, v0, v1}, Landroidx/compose/foundation/text/selection/SelectionManager;->a(Landroidx/compose/ui/layout/LayoutCoordinates;J)J

    move-result-wide v7

    iget-object v0, p0, Landroidx/compose/foundation/text/selection/SelectionManager$4;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v0, v4}, Landroidx/compose/foundation/text/selection/SelectionManager;->j(Z)V

    iget-object v4, p0, Landroidx/compose/foundation/text/selection/SelectionManager$4;->e:Landroidx/compose/foundation/text/selection/SelectionManager;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual/range {v4 .. v10}, Landroidx/compose/foundation/text/selection/SelectionManager;->n(JJZLandroidx/compose/foundation/text/selection/SelectionAdjustment;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
