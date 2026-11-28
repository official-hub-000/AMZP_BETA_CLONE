.class public final Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:Landroidx/compose/ui/Modifier;

.field public final synthetic g:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Landroidx/compose/runtime/Composer;",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:I

.field public final synthetic i:I


# direct methods
.method public constructor <init>(FIILandroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V
    .locals 1

    iput p1, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->e:F

    iput-object p4, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->f:Landroidx/compose/ui/Modifier;

    iput-object p5, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->g:Lkotlin/jvm/functions/Function2;

    iput p2, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->h:I

    iput p3, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->i:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    move-object v4, p1

    check-cast v4, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget v1, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->e:F

    iget-object v5, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->f:Landroidx/compose/ui/Modifier;

    iget-object v6, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->g:Lkotlin/jvm/functions/Function2;

    iget v0, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->h:I

    or-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Landroidx/compose/runtime/RecomposeScopeImplKt;->a(I)I

    move-result v2

    iget v3, p0, Landroidx/compose/material/ListItemKt$OffsetToBaselineOrCenter$2;->i:I

    invoke-static/range {v1 .. v6}, Landroidx/compose/material/ListItemKt;->b(FIILandroidx/compose/runtime/Composer;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
