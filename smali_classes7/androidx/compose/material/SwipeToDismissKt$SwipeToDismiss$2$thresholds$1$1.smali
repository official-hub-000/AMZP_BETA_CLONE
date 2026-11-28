.class public final Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/material/DismissValue;",
        "Landroidx/compose/material/DismissValue;",
        "Landroidx/compose/material/ThresholdConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroidx/compose/material/DismissDirection;",
            "Landroidx/compose/material/ThresholdConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroidx/compose/material/DismissDirection;",
            "+",
            "Landroidx/compose/material/ThresholdConfig;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1;->e:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Landroidx/compose/material/SwipeToDismissKt$SwipeToDismiss$2$thresholds$1$1;->e:Lkotlin/jvm/functions/Function1;

    if-ne p1, p2, :cond_1

    sget-object v0, Landroidx/compose/material/DismissValue;->a:Landroidx/compose/material/DismissValue;

    if-ne p1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    if-ne p1, p2, :cond_2

    sget-object v0, Landroidx/compose/material/DismissValue;->b:Landroidx/compose/material/DismissValue;

    if-ne p1, v0, :cond_2

    sget-object v0, Landroidx/compose/material/DismissDirection;->a:Landroidx/compose/material/DismissDirection;

    goto :goto_0

    :cond_2
    if-ne p1, p2, :cond_3

    sget-object v0, Landroidx/compose/material/DismissValue;->c:Landroidx/compose/material/DismissValue;

    if-ne p1, v0, :cond_3

    sget-object v0, Landroidx/compose/material/DismissDirection;->b:Landroidx/compose/material/DismissDirection;

    goto :goto_0

    :cond_3
    sget-object v1, Landroidx/compose/material/DismissValue;->a:Landroidx/compose/material/DismissValue;

    if-ne p1, v1, :cond_4

    sget-object v0, Landroidx/compose/material/DismissValue;->b:Landroidx/compose/material/DismissValue;

    if-ne p2, v0, :cond_4

    sget-object v0, Landroidx/compose/material/DismissDirection;->a:Landroidx/compose/material/DismissDirection;

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_5

    sget-object v0, Landroidx/compose/material/DismissValue;->c:Landroidx/compose/material/DismissValue;

    if-ne p2, v0, :cond_5

    sget-object v0, Landroidx/compose/material/DismissDirection;->b:Landroidx/compose/material/DismissDirection;

    goto :goto_0

    :cond_5
    sget-object v0, Landroidx/compose/material/DismissValue;->b:Landroidx/compose/material/DismissValue;

    if-ne p1, v0, :cond_6

    if-ne p2, v1, :cond_6

    sget-object v0, Landroidx/compose/material/DismissDirection;->a:Landroidx/compose/material/DismissDirection;

    goto :goto_0

    :cond_6
    sget-object v0, Landroidx/compose/material/DismissValue;->c:Landroidx/compose/material/DismissValue;

    if-ne p1, v0, :cond_0

    if-ne p2, v1, :cond_0

    sget-object v0, Landroidx/compose/material/DismissDirection;->b:Landroidx/compose/material/DismissDirection;

    goto :goto_0
.end method
