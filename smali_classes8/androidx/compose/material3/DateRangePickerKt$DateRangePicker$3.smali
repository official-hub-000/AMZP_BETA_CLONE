.class public final Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;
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
.field public final synthetic e:Landroidx/compose/material3/DateRangePickerState;

.field public final synthetic f:Landroidx/compose/material3/DatePickerFormatter;


# direct methods
.method public constructor <init>(Landroidx/compose/material3/DateRangePickerState;Landroidx/compose/material3/DatePickerFormatter;)V
    .locals 1

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->e:Landroidx/compose/material3/DateRangePickerState;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->f:Landroidx/compose/material3/DatePickerFormatter;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    move-object v8, p1

    check-cast v8, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    and-int/lit8 v1, v0, 0x3

    const/4 v0, 0x2

    if-ne v1, v0, :cond_0

    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    sget-object v2, Landroidx/compose/material3/DateRangePickerDefaults;->a:Landroidx/compose/material3/DateRangePickerDefaults;

    iget-object v0, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->k()Ljava/lang/Long;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->i()Ljava/lang/Long;

    move-result-object v4

    iget-object v0, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->e:Landroidx/compose/material3/DateRangePickerState;

    invoke-interface {v0}, Landroidx/compose/material3/DateRangePickerState;->f()I

    move-result v5

    iget-object v6, p0, Landroidx/compose/material3/DateRangePickerKt$DateRangePicker$3;->f:Landroidx/compose/material3/DatePickerFormatter;

    sget-object v1, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    sget-object v0, Landroidx/compose/material3/DateRangePickerKt;->c:Landroidx/compose/foundation/layout/PaddingValuesImpl;

    invoke-static {v1, v0}, Landroidx/compose/foundation/layout/PaddingKt;->f(Landroidx/compose/ui/Modifier;Landroidx/compose/foundation/layout/PaddingValues;)Landroidx/compose/ui/Modifier;

    move-result-object v7

    const v9, 0x36000

    const/4 v10, 0x0

    invoke-virtual/range {v2 .. v10}, Landroidx/compose/material3/DateRangePickerDefaults;->b(Ljava/lang/Long;Ljava/lang/Long;ILandroidx/compose/material3/DatePickerFormatter;Landroidx/compose/ui/Modifier;Landroidx/compose/runtime/Composer;II)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v8}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_0
.end method
