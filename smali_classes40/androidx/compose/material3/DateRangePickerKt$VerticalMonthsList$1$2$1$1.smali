.class public final Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function4<",
        "Landroidx/compose/foundation/lazy/LazyItemScope;",
        "Ljava/lang/Integer;",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Landroidx/compose/material3/CalendarModel;

.field public final synthetic f:Landroidx/compose/material3/CalendarMonth;

.field public final synthetic g:Ljava/lang/Long;

.field public final synthetic h:Ljava/lang/Long;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:Landroidx/compose/material3/CalendarDate;

.field public final synthetic k:Landroidx/compose/material3/DatePickerFormatter;

.field public final synthetic l:Landroidx/compose/material3/SelectableDates;

.field public final synthetic m:Landroidx/compose/material3/DatePickerColors;

.field public final synthetic n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/CustomAccessibilityAction;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroidx/compose/material3/CalendarModel;Landroidx/compose/material3/CalendarMonth;Ljava/lang/Long;Ljava/lang/Long;Lkotlin/jvm/functions/Function1;Landroidx/compose/material3/CalendarDate;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/compose/material3/CalendarModel;",
            "Landroidx/compose/material3/CalendarMonth;",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;",
            "Landroidx/compose/material3/CalendarDate;",
            "Landroidx/compose/material3/DatePickerFormatter;",
            "Landroidx/compose/material3/SelectableDates;",
            "Landroidx/compose/material3/DatePickerColors;",
            "Ljava/util/List<",
            "Landroidx/compose/ui/semantics/CustomAccessibilityAction;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->e:Landroidx/compose/material3/CalendarModel;

    iput-object p2, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->f:Landroidx/compose/material3/CalendarMonth;

    iput-object p3, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->g:Ljava/lang/Long;

    iput-object p4, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->h:Ljava/lang/Long;

    iput-object p5, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->i:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->j:Landroidx/compose/material3/CalendarDate;

    iput-object p7, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->k:Landroidx/compose/material3/DatePickerFormatter;

    iput-object p8, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->l:Landroidx/compose/material3/SelectableDates;

    iput-object p9, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->m:Landroidx/compose/material3/DatePickerColors;

    iput-object p10, p0, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->n:Ljava/util/List;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p4

    move-object/from16 v7, p3

    move-object/from16 v1, p2

    move-object/from16 v4, p1

    check-cast v4, Landroidx/compose/foundation/lazy/LazyItemScope;

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_11

    invoke-interface {v7, v4}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v1, 0x4

    :goto_0
    or-int/2addr v1, v2

    :goto_1
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-interface {v7, v3}, Landroidx/compose/runtime/Composer;->j(I)Z

    move-result v0

    if-eqz v0, :cond_f

    const/16 v0, 0x20

    :goto_2
    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v1, v1, 0x93

    const/16 v0, 0x92

    if-ne v1, v0, :cond_1

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->a()Z

    move-result v0

    if-nez v0, :cond_e

    :cond_1
    move-object/from16 v5, p0

    iget-object v1, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->e:Landroidx/compose/material3/CalendarModel;

    iget-object v0, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->f:Landroidx/compose/material3/CalendarMonth;

    invoke-virtual {v1, v0, v3}, Landroidx/compose/material3/CalendarModel;->k(Landroidx/compose/material3/CalendarMonth;I)Landroidx/compose/material3/CalendarMonth;

    move-result-object v6

    sget-object v3, Landroidx/compose/ui/Modifier;->z8:Landroidx/compose/ui/Modifier$Companion;

    const/4 v2, 0x0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v4, v3, v2, v1, v0}, Landroidx/compose/foundation/lazy/LazyItemScope$-CC;->fillParentMaxWidth$default(Landroidx/compose/foundation/lazy/LazyItemScope;Landroidx/compose/ui/Modifier;FILjava/lang/Object;)Landroidx/compose/ui/Modifier;

    move-result-object v2

    iget-object v12, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->g:Ljava/lang/Long;

    iget-object v10, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->h:Ljava/lang/Long;

    iget-object v0, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->i:Lkotlin/jvm/functions/Function1;

    move-object/from16 v26, v0

    iget-object v14, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->j:Landroidx/compose/material3/CalendarDate;

    iget-object v0, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->k:Landroidx/compose/material3/DatePickerFormatter;

    move-object/from16 v25, v0

    iget-object v0, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->l:Landroidx/compose/material3/SelectableDates;

    move-object/from16 v24, v0

    iget-object v15, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->m:Landroidx/compose/material3/DatePickerColors;

    iget-object v4, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->n:Ljava/util/List;

    iget-object v3, v5, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1;->e:Landroidx/compose/material3/CalendarModel;

    const v0, -0x1cd0f17e

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/foundation/layout/Arrangement;->a:Landroidx/compose/foundation/layout/Arrangement;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/foundation/layout/Arrangement;->d:Landroidx/compose/foundation/layout/Arrangement$Top$1;

    sget-object v0, Landroidx/compose/ui/Alignment;->a:Landroidx/compose/ui/Alignment$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/ui/Alignment$Companion;->n:Landroidx/compose/ui/BiasAlignment$Horizontal;

    invoke-static {v1, v0, v7}, Landroidx/compose/foundation/layout/ColumnKt;->a(Landroidx/compose/foundation/layout/Arrangement$Vertical;Landroidx/compose/ui/BiasAlignment$Horizontal;Landroidx/compose/runtime/Composer;)Landroidx/compose/ui/layout/MeasurePolicy;

    move-result-object v8

    const v0, -0x4ee9b9da

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-static {v7}, Landroidx/compose/runtime/ComposablesKt;->a(Landroidx/compose/runtime/Composer;)I

    move-result v9

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->u()Landroidx/compose/runtime/PersistentCompositionLocalMap;

    move-result-object v5

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode;->C8:Landroidx/compose/ui/node/ComposeUiNode$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/ui/node/ComposeUiNode$Companion;->b:Lkotlin/jvm/functions/Function0;

    invoke-static {v2}, Landroidx/compose/ui/layout/LayoutKt;->b(Landroidx/compose/ui/Modifier;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->B()Landroidx/compose/runtime/Applier;

    move-result-object v0

    instance-of v0, v0, Landroidx/compose/runtime/Applier;

    if-eqz v0, :cond_12

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->x()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v7, v1}, Landroidx/compose/runtime/Composer;->r(Lkotlin/jvm/functions/Function0;)V

    :goto_3
    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->f:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v8, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v0, Landroidx/compose/ui/node/ComposeUiNode$Companion;->e:Lkotlin/jvm/functions/Function2;

    invoke-static {v7, v5, v0}, Landroidx/compose/runtime/Updater;->b(Landroidx/compose/runtime/Composer;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    sget-object v5, Landroidx/compose/ui/node/ComposeUiNode$Companion;->g:Lkotlin/jvm/functions/Function2;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->z()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v7, v0, v5}, Landroidx/compose/runtime/Composer;->b(Ljava/lang/Object;Lkotlin/jvm/functions/Function2;)V

    :cond_3
    new-instance v1, Landroidx/compose/runtime/SkippableUpdater;

    invoke-direct {v1, v7}, Landroidx/compose/runtime/SkippableUpdater;-><init>(Landroidx/compose/runtime/Composer;)V

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v2, v1, v7, v0}, Landroidx/compose/runtime/internal/ComposableLambdaImpl;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x7ab4aae9

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    sget-object v0, Landroidx/compose/material3/MaterialTheme;->a:Landroidx/compose/material3/MaterialTheme;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Landroidx/compose/material3/MaterialTheme;->b(Landroidx/compose/runtime/Composer;)Landroidx/compose/material3/Typography;

    move-result-object v1

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->a:Landroidx/compose/material3/tokens/DatePickerModalTokens;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/material3/tokens/DatePickerModalTokens;->A:Landroidx/compose/material3/tokens/TypographyKeyTokens;

    invoke-static {v1, v0}, Landroidx/compose/material3/TypographyKt;->a(Landroidx/compose/material3/Typography;Landroidx/compose/material3/tokens/TypographyKeyTokens;)Landroidx/compose/ui/text/TextStyle;

    move-result-object v2

    new-instance v1, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1$1$1;

    move-object/from16 v0, v25

    invoke-direct {v1, v0, v6, v4, v15}, Landroidx/compose/material3/DateRangePickerKt$VerticalMonthsList$1$2$1$1$1$1;-><init>(Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/CalendarMonth;Ljava/util/List;Landroidx/compose/material3/DatePickerColors;)V

    const v0, 0x60af4934

    invoke-static {v7, v0, v1}, Landroidx/compose/runtime/internal/ComposableLambdaKt;->b(Landroidx/compose/runtime/Composer;ILkotlin/Function;)Landroidx/compose/runtime/internal/ComposableLambdaImpl;

    move-result-object v1

    const/16 v0, 0x30

    invoke-static {v2, v1, v7, v0}, Landroidx/compose/material3/TextKt;->a(Landroidx/compose/ui/text/TextStyle;Lkotlin/jvm/functions/Function2;Landroidx/compose/runtime/Composer;I)V

    const v0, -0x56c09c51

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    if-eqz v12, :cond_c

    if-eqz v10, :cond_c

    const v0, -0x56c09bb8

    invoke-interface {v7, v0}, Landroidx/compose/runtime/Composer;->E(I)V

    invoke-interface {v7, v12}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {v7, v10}, Landroidx/compose/runtime/Composer;->y(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->p()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_4

    sget-object v0, Landroidx/compose/runtime/Composer;->a:Landroidx/compose/runtime/Composer$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Landroidx/compose/runtime/Composer$Companion;->b:Landroidx/compose/runtime/Composer$Companion$Empty$1;

    if-ne v2, v0, :cond_6

    :cond_4
    sget-object v2, Landroidx/compose/material3/SelectedRangeInfo;->e:Landroidx/compose/material3/SelectedRangeInfo$Companion;

    invoke-virtual {v12}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/CalendarModel;->b(J)Landroidx/compose/material3/CalendarDate;

    move-result-object v11

    invoke-virtual {v10}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {v3, v0, v1}, Landroidx/compose/material3/CalendarModel;->b(J)Landroidx/compose/material3/CalendarDate;

    move-result-object v13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v8, v11, Landroidx/compose/material3/CalendarDate;->d:J

    iget-wide v4, v6, Landroidx/compose/material3/CalendarMonth;->f:J

    cmp-long v0, v8, v4

    if-gtz v0, :cond_5

    iget-wide v2, v13, Landroidx/compose/material3/CalendarDate;->d:J

    iget-wide v0, v6, Landroidx/compose/material3/CalendarMonth;->e:J

    cmp-long v16, v2, v0

    if-gez v16, :cond_7

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-interface {v7, v2}, Landroidx/compose/runtime/Composer;->D(Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Landroidx/compose/material3/SelectedRangeInfo;

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    :goto_5
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    iget-wide v0, v14, Landroidx/compose/material3/CalendarDate;->d:J

    const/16 v23, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v2

    move-object/from16 v19, v25

    move-object/from16 v20, v24

    move-object/from16 v21, v15

    move-object/from16 v22, v7

    move-object v12, v6

    move-object/from16 v13, v26

    move-wide v14, v0

    invoke-static/range {v12 .. v23}, Landroidx/compose/material3/DatePickerKt;->g(Landroidx/compose/material3/CalendarMonth;Lkotlin/jvm/functions/Function1;JLjava/lang/Long;Ljava/lang/Long;Landroidx/compose/material3/SelectedRangeInfo;Landroidx/compose/material3/DatePickerFormatter;Landroidx/compose/material3/SelectableDates;Landroidx/compose/material3/DatePickerColors;Landroidx/compose/runtime/Composer;I)V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->v()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->J()V

    :goto_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    cmp-long v16, v8, v0

    if-ltz v16, :cond_b

    const/16 v21, 0x1

    :goto_7
    cmp-long v0, v2, v4

    if-gtz v0, :cond_a

    const/16 v22, 0x1

    :goto_8
    if-eqz v21, :cond_9

    iget v3, v6, Landroidx/compose/material3/CalendarMonth;->d:I

    iget v0, v11, Landroidx/compose/material3/CalendarDate;->c:I

    add-int/2addr v3, v0

    const/4 v1, 0x1

    sub-int/2addr v3, v1

    :goto_9
    if-eqz v22, :cond_8

    iget v2, v6, Landroidx/compose/material3/CalendarMonth;->d:I

    iget v0, v13, Landroidx/compose/material3/CalendarDate;->c:I

    add-int/2addr v2, v0

    sub-int/2addr v2, v1

    :goto_a
    rem-int/lit8 v1, v3, 0x7

    div-int/lit8 v0, v3, 0x7

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v17

    rem-int/lit8 v1, v2, 0x7

    div-int/lit8 v0, v2, 0x7

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/IntOffsetKt;->a(II)J

    move-result-wide v19

    new-instance v2, Landroidx/compose/material3/SelectedRangeInfo;

    move-object/from16 v16, v2

    invoke-direct/range {v16 .. v22}, Landroidx/compose/material3/SelectedRangeInfo;-><init>(JJZZ)V

    goto :goto_4

    :cond_8
    iget v1, v6, Landroidx/compose/material3/CalendarMonth;->d:I

    iget v0, v6, Landroidx/compose/material3/CalendarMonth;->c:I

    add-int/2addr v1, v0

    add-int/lit8 v2, v1, -0x1

    goto :goto_a

    :cond_9
    const/4 v1, 0x1

    iget v3, v6, Landroidx/compose/material3/CalendarMonth;->d:I

    goto :goto_9

    :cond_a
    const/16 v22, 0x0

    goto :goto_8

    :cond_b
    const/16 v21, 0x0

    goto :goto_7

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :cond_d
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->c()V

    goto/16 :goto_3

    :cond_e
    invoke-interface {v7}, Landroidx/compose/runtime/Composer;->e()V

    goto :goto_6

    :cond_f
    const/16 v0, 0x10

    goto/16 :goto_2

    :cond_10
    const/4 v1, 0x2

    goto/16 :goto_0

    :cond_11
    move v1, v2

    goto/16 :goto_1

    :cond_12
    invoke-static {}, Landroidx/compose/runtime/ComposablesKt;->c()V

    const/4 v0, 0x0

    throw v0
.end method
