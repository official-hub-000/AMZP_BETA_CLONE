.class public final Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;
.super Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;


# static fields
.field public static final synthetic j:I


# instance fields
.field public d:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public e:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public f:Lcom/bytedance/tux/picker/TuxColumnPicker;

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;-><init>()V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_bytedance_tux_picker_template_YearMonthDayPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V
    .locals 11

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const/16 v0, 0xf

    new-array v1, v0, [I

    fill-array-data v1, :array_0

    const/4 v2, 0x0

    const v0, 0x7f0400af

    const/4 v5, 0x0

    invoke-virtual {v3, v2, v1, v0, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v1

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0xc

    invoke-virtual {v1, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    move-object v0, v4

    :cond_0
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->g:Ljava/lang/String;

    const/4 v6, 0x3

    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    move-object v0, v4

    :cond_1
    iput-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->h:Ljava/lang/String;

    invoke-virtual {v1, v5}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_8

    :goto_0
    iput-object v4, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->i:Ljava/lang/String;

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {p1}, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->INVOKEVIRTUAL_com_bytedance_tux_picker_template_YearMonthDayPickerTemplate_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Lcom/bytedance/tux/picker/TuxBaseWheelPicker;)V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v10

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v9

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->a()Lcom/bytedance/tux/picker/TuxColumnPicker;

    move-result-object v8

    invoke-virtual {p1}, Lcom/bytedance/tux/picker/TuxBaseWheelPicker;->b()V

    new-array v7, v6, [Lkotlin/Pair;

    new-instance v1, LX/2Ts;

    invoke-direct {v1}, LX/2Ts;-><init>()V

    new-instance v0, LX/50N;

    invoke-direct {v0, p0}, LX/50N;-><init>(Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v7, v5

    new-instance v1, LX/2Tt;

    invoke-direct {v1}, LX/2Tt;-><init>()V

    new-instance v0, LX/50O;

    invoke-direct {v0, p0}, LX/50O;-><init>(Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v4, 0x1

    aput-object v0, v7, v4

    new-instance v1, LX/2Tu;

    invoke-direct {v1}, LX/2Tu;-><init>()V

    new-instance v0, LX/50P;

    invoke-direct {v0, p0}, LX/50P;-><init>(Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;)V

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const/4 v3, 0x2

    aput-object v0, v7, v3

    invoke-static {v7}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-array v0, v6, [Lcom/bytedance/tux/picker/TuxColumnPicker;

    aput-object v10, v0, v5

    aput-object v9, v0, v4

    aput-object v8, v0, v3

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->c(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_2

    const-string v0, "pickerFirstLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_2
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->g:Ljava/lang/String;

    if-nez v0, :cond_3

    const-string v0, "yearPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_3
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_4

    const-string v0, "pickerSecondLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_4
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->h:Ljava/lang/String;

    if-nez v0, :cond_5

    const-string v0, "monthPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_5
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_6

    const-string v0, "pickerThirdLevel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v2

    :cond_6
    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->i:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, "dayPickerContentDescription"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_7
    move-object v2, v0

    goto :goto_1

    :cond_8
    move-object v4, v0

    goto/16 :goto_0

    :array_0
    .array-data 4
        0x7f04010a
        0x7f040144
        0x7f04018b
        0x7f04018c
        0x7f0401cb
        0x7f040254
        0x7f040255
        0x7f040256
        0x7f040257
        0x7f04025b
        0x7f04025c
        0x7f04025d
        0x7f04025e
        0x7f040a4c
        0x7f040a4d
    .end array-data
.end method

.method public final b(IIJJJ)V
    .locals 21

    move-object/from16 v7, p0

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    move-wide/from16 v1, p3

    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v11, 0x1

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v9

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v6

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    const/4 v13, 0x5

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v8

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v3

    move-wide/from16 v0, p5

    invoke-virtual {v3, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v5

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v4

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v3

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v10

    move-wide/from16 v0, p7

    invoke-virtual {v10, v0, v1}, Ljava/util/Calendar;->setTimeInMillis(J)V

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v11}, Ljava/util/Calendar;->get(I)I

    move-result v11

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->get(I)I

    move-result v10

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->get(I)I

    move-result v20

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v12

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v2

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->getActualMinimum(I)I

    move-result v19

    invoke-virtual {v7}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v13}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v18

    move/from16 v1, p1

    if-gez v1, :cond_1

    iget-object v14, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v17, "pickerFirstLevel"

    if-nez v14, :cond_0

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_0
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v9, v5}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, v16

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    new-instance v15, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v15, v1, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x1

    if-ge v1, v0, :cond_7

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {v14, v13, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_3

    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_3
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_1
    if-ne v11, v9, :cond_4

    move v12, v6

    :cond_4
    if-ne v11, v5, :cond_5

    move v2, v4

    :cond_5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Ljava/text/DateFormatSymbols;->getInstance(Ljava/util/Locale;)Ljava/text/DateFormatSymbols;

    move-result-object v0

    invoke-virtual {v0}, Ljava/text/DateFormatSymbols;->getMonths()[Ljava/lang/String;

    move-result-object v17

    iget-object v14, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v16, "pickerSecondLevel"

    if-nez v14, :cond_6

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v14, 0x0

    :cond_6
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v12, v2}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v13, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    move-object v0, v15

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    new-instance v12, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aget-object v1, v17, v0

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12, v2, v1}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    const/4 v0, 0x2

    if-ge v1, v0, :cond_e

    goto :goto_3

    :cond_8
    invoke-static/range {v17 .. v17}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static/range {v17 .. v17}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v14, v13, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v1, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v1, :cond_9

    invoke-static/range {v16 .. v16}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_9
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :goto_3
    if-ne v11, v9, :cond_c

    if-ne v10, v6, :cond_c

    :goto_4
    if-ne v11, v5, :cond_b

    if-ne v10, v4, :cond_b

    :goto_5
    iget-object v6, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v5, "pickerThirdLevel"

    if-nez v6, :cond_a

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v6, 0x0

    :cond_a
    new-instance v1, Lkotlin/ranges/IntRange;

    invoke-direct {v1, v8, v3}, Lkotlin/ranges/IntRange;-><init>(II)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Lkotlin/ranges/IntProgression;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    move-object v0, v3

    check-cast v0, Lkotlin/collections/IntIterator;

    invoke-virtual {v0}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v0

    new-instance v2, Lcom/bytedance/tux/picker/ColumnData;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v1, v0}, Lcom/bytedance/tux/picker/ColumnData;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_b
    move/from16 v3, v18

    goto :goto_5

    :cond_c
    move/from16 v8, v19

    goto :goto_4

    :cond_d
    const/4 v1, 0x0

    invoke-virtual {v6, v4, v1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->d(Ljava/util/List;Ljava/util/List;)V

    iget-object v0, v7, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_f

    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCurrentFocusItem$tux_release(Ljava/lang/Object;)V

    :cond_e
    return-void

    :cond_f
    move-object v1, v0

    goto :goto_7
.end method

.method public final h(IJJJ)J
    .locals 0

    return-wide p6
.end method

.method public final l(Lcom/bytedance/tux/picker/TuxWheelPicker$setPickerVariant$1;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerFirstLevel"

    const/4 v3, 0x0

    if-nez v2, :cond_0

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->d:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_1

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_1
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerSecondLevel"

    if-nez v2, :cond_2

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->e:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_3

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_3
    invoke-virtual {v0, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    iget-object v2, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    const-string v1, "pickerThirdLevel"

    if-nez v2, :cond_4

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v3

    :cond_4
    const/4 v0, 0x2

    invoke-virtual {v2, v0}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setLevel(I)V

    iget-object v0, p0, Lcom/bytedance/tux/picker/template/YearMonthDayPickerTemplate;->f:Lcom/bytedance/tux/picker/TuxColumnPicker;

    if-nez v0, :cond_5

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v3, p1}, Lcom/bytedance/tux/picker/TuxColumnPicker;->setCallback(Lcom/bytedance/tux/picker/TuxColumnPicker$ColumnChangeCallback;)V

    return-void

    :cond_5
    move-object v3, v0

    goto :goto_0
.end method

.method public final n(IJLjava/lang/Object;)J
    .locals 6

    const-string v0, ""

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, p2, p3}, Ljava/util/Calendar;->setTimeInMillis(J)V

    const/4 v5, 0x1

    if-eqz p1, :cond_2

    const/4 v4, 0x2

    const/4 v3, 0x5

    if-eq p1, v5, :cond_1

    if-eq p1, v4, :cond_0

    :goto_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v0

    return-wide v0

    :cond_0
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->get(I)I

    move-result v2

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v4, v0}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0, v3}, Ljava/util/Calendar;->getActualMaximum(I)I

    move-result v0

    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    invoke-static {v2, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtMost(II)I

    move-result v0

    invoke-virtual {v1, v3, v0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Lcom/bytedance/tux/picker/template/AbsTuxPickerTemplate;->j()Ljava/util/Calendar;

    move-result-object v1

    check-cast p4, Ljava/lang/Number;

    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v5, v0}, Ljava/util/Calendar;->set(II)V

    goto :goto_0
.end method
