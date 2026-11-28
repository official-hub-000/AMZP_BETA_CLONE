.class public final Landroidx/compose/ui/text/AndroidParagraph;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/text/Paragraph;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/ui/text/AndroidParagraph$WhenMappings;
    }
.end annotation


# instance fields
.field public final a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

.field public final b:I

.field public final c:J

.field public final d:Landroidx/compose/ui/text/android/TextLayout;

.field public final e:Ljava/lang/CharSequence;

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;IZJ)V
    .locals 24

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p1

    iput-object v8, v15, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    move/from16 v7, p2

    iput v7, v15, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    move-wide/from16 v9, p4

    iput-wide v9, v15, Landroidx/compose/ui/text/AndroidParagraph;->c:J

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->j(J)I

    move-result v0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_29

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->k(J)I

    move-result v0

    if-nez v0, :cond_29

    if-lt v7, v5, :cond_28

    iget-object v4, v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    if-eqz p3, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v2, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v6}, Landroidx/compose/ui/unit/TextUnitKt;->f(I)J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    iget-wide v2, v0, Landroidx/compose/ui/text/SpanStyle;->h:J

    sget-object v0, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v0, Landroidx/compose/ui/unit/TextUnit;->d:J

    invoke-static {v2, v3, v0, v1}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v1, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->i:I

    if-ne v1, v0, :cond_19

    :cond_0
    :goto_0
    iget-object v8, v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    :goto_1
    iput-object v8, v15, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v1, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    sget-object v0, Landroidx/compose/ui/text/style/TextAlign;->b:Landroidx/compose/ui/text/style/TextAlign$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->c:I

    if-ne v1, v0, :cond_14

    const/16 v16, 0x3

    :goto_2
    iget-object v2, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v1, v2, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->f:I

    if-ne v1, v0, :cond_13

    const/16 v17, 0x1

    :goto_3
    iget v1, v2, Landroidx/compose/ui/text/ParagraphStyle;->h:I

    sget-object v0, Landroidx/compose/ui/text/style/Hyphens;->b:Landroidx/compose/ui/text/style/Hyphens$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/Hyphens;->d:I

    if-ne v1, v0, :cond_12

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x20

    if-gt v1, v0, :cond_11

    const/16 v20, 0x2

    :goto_4
    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    and-int/lit16 v1, v0, 0xff

    sget-object v0, Landroidx/compose/ui/text/style/LineBreak$Strategy;->a:Landroidx/compose/ui/text/style/LineBreak$Strategy$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strategy;->b:I

    if-ne v1, v0, :cond_f

    :cond_1
    const/16 v21, 0x0

    :goto_5
    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    shr-int/lit8 v0, v0, 0x8

    and-int/lit16 v1, v0, 0xff

    sget-object v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->a:Landroidx/compose/ui/text/style/LineBreak$Strictness$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->b:I

    if-ne v1, v0, :cond_c

    :cond_2
    const/16 v22, 0x0

    :goto_6
    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v0, v0, Landroidx/compose/ui/text/ParagraphStyle;->g:I

    shr-int/lit8 v0, v0, 0x10

    and-int/lit16 v1, v0, 0xff

    sget-object v0, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->a:Landroidx/compose/ui/text/style/LineBreak$WordBreak$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->b:I

    if-ne v1, v0, :cond_b

    :cond_3
    const/16 v23, 0x0

    :goto_7
    const/4 v14, 0x0

    if-eqz p3, :cond_a

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_8
    move/from16 v19, v7

    invoke-virtual/range {v15 .. v23}, Landroidx/compose/ui/text/AndroidParagraph;->w(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v2

    if-eqz p3, :cond_9

    invoke-virtual {v2}, Landroidx/compose/ui/text/android/TextLayout;->b()I

    move-result v1

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v0

    if-le v1, v0, :cond_9

    if-le v7, v5, :cond_9

    invoke-static {v9, v10}, Landroidx/compose/ui/unit/Constraints;->h(J)I

    move-result v7

    iget v3, v2, Landroidx/compose/ui/text/android/TextLayout;->e:I

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v3, :cond_8

    invoke-virtual {v2, v1}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v8

    int-to-float v0, v7

    cmpl-float v0, v8, v0

    if-lez v0, :cond_7

    :goto_a
    if-ltz v1, :cond_4

    iget v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    if-eq v1, v0, :cond_4

    invoke-static {v1, v5}, Lkotlin/ranges/RangesKt___RangesKt;->coerceAtLeast(II)I

    move-result v19

    invoke-virtual/range {v15 .. v23}, Landroidx/compose/ui/text/AndroidParagraph;->w(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/TextLayout;

    move-result-object v2

    :cond_4
    iput-object v2, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    :goto_b
    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v7, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual {v0}, Landroidx/compose/ui/text/SpanStyle;->b()Landroidx/compose/ui/graphics/Brush;

    move-result-object v3

    invoke-virtual {v15}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v1

    invoke-virtual {v15}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    iget-object v2, v4, Landroidx/compose/ui/text/TextStyle;->a:Landroidx/compose/ui/text/SpanStyle;

    invoke-virtual {v2}, Landroidx/compose/ui/text/SpanStyle;->a()F

    move-result v2

    invoke-virtual {v7, v3, v0, v1, v2}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;JF)V

    iget-object v1, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v1}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v0

    instance-of v0, v0, Landroid/text/Spanned;

    if-nez v0, :cond_6

    new-array v1, v6, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    :cond_5
    :goto_c
    array-length v8, v1

    const/4 v7, 0x0

    :goto_d
    if-ge v7, v8, :cond_1e

    aget-object v4, v1, v7

    invoke-virtual {v15}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v2

    invoke-virtual {v15}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    move-result v0

    invoke-static {v2, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v2

    iget-object v4, v4, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroidx/compose/ui/geometry/Size;

    invoke-direct {v0, v2, v3}, Landroidx/compose/ui/geometry/Size;-><init>(J)V

    invoke-virtual {v4, v0}, Landroidx/compose/runtime/SnapshotMutableStateImpl;->setValue(Ljava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_6
    invoke-virtual {v1}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Landroid/text/Spanned;

    invoke-virtual {v1}, Landroidx/compose/ui/text/android/TextLayout;->j()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    array-length v0, v1

    if-nez v0, :cond_5

    new-array v1, v6, [Landroidx/compose/ui/text/platform/style/ShaderBrushSpan;

    goto :goto_c

    :cond_7
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_9

    :cond_8
    iget v1, v2, Landroidx/compose/ui/text/android/TextLayout;->e:I

    goto/16 :goto_a

    :cond_9
    iput-object v2, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    goto :goto_b

    :cond_a
    move-object/from16 v18, v14

    goto/16 :goto_8

    :cond_b
    sget v0, Landroidx/compose/ui/text/style/LineBreak$WordBreak;->c:I

    if-ne v1, v0, :cond_3

    const/16 v23, 0x1

    goto/16 :goto_7

    :cond_c
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->c:I

    if-ne v1, v0, :cond_d

    const/16 v22, 0x1

    goto/16 :goto_6

    :cond_d
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->d:I

    if-ne v1, v0, :cond_e

    const/16 v22, 0x2

    goto/16 :goto_6

    :cond_e
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strictness;->e:I

    if-ne v1, v0, :cond_2

    const/16 v22, 0x3

    goto/16 :goto_6

    :cond_f
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strategy;->c:I

    if-ne v1, v0, :cond_10

    const/16 v21, 0x1

    goto/16 :goto_5

    :cond_10
    sget v0, Landroidx/compose/ui/text/style/LineBreak$Strategy;->d:I

    if-ne v1, v0, :cond_1

    const/16 v21, 0x2

    goto/16 :goto_5

    :cond_11
    const/16 v20, 0x4

    goto/16 :goto_4

    :cond_12
    const/16 v20, 0x0

    goto/16 :goto_4

    :cond_13
    const/16 v17, 0x0

    goto/16 :goto_3

    :cond_14
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->d:I

    if-ne v1, v0, :cond_15

    const/16 v16, 0x4

    goto/16 :goto_2

    :cond_15
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->e:I

    if-ne v1, v0, :cond_16

    const/16 v16, 0x2

    goto/16 :goto_2

    :cond_16
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    if-ne v1, v0, :cond_18

    :cond_17
    const/16 v16, 0x0

    goto/16 :goto_2

    :cond_18
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->h:I

    if-ne v1, v0, :cond_17

    const/16 v16, 0x1

    goto/16 :goto_2

    :cond_19
    iget-object v0, v4, Landroidx/compose/ui/text/TextStyle;->b:Landroidx/compose/ui/text/ParagraphStyle;

    iget v1, v0, Landroidx/compose/ui/text/ParagraphStyle;->a:I

    sget v0, Landroidx/compose/ui/text/style/TextAlign;->g:I

    if-ne v1, v0, :cond_1a

    goto/16 :goto_0

    :cond_1a
    sget v0, Landroidx/compose/ui/text/style/TextAlign;->f:I

    if-ne v1, v0, :cond_1b

    goto/16 :goto_0

    :cond_1b
    iget-object v8, v8, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->h:Ljava/lang/CharSequence;

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1c

    goto/16 :goto_1

    :cond_1c
    instance-of v0, v8, Landroid/text/Spannable;

    if-eqz v0, :cond_1d

    check-cast v8, Landroid/text/Spannable;

    :goto_e
    new-instance v3, Landroidx/compose/ui/text/android/style/IndentationFixSpan;

    invoke-direct {v3}, Landroidx/compose/ui/text/android/style/IndentationFixSpan;-><init>()V

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v2

    sub-int/2addr v2, v5

    invoke-interface {v8}, Landroid/text/Spannable;->length()I

    move-result v1

    sub-int/2addr v1, v5

    const/16 v0, 0x21

    invoke-interface {v8, v3, v2, v1, v0}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_1

    :cond_1d
    new-instance v0, Landroid/text/SpannableString;

    invoke-direct {v0, v8}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    move-object v8, v0

    goto :goto_e

    :cond_1e
    iget-object v9, v15, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    instance-of v0, v9, Landroid/text/Spanned;

    if-nez v0, :cond_20

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v8

    :cond_1f
    iput-object v8, v15, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/util/List;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Landroidx/compose/ui/text/AndroidParagraph$wordBoundary$2;

    invoke-direct {v0, v15}, Landroidx/compose/ui/text/AndroidParagraph$wordBoundary$2;-><init>(Landroidx/compose/ui/text/AndroidParagraph;)V

    invoke-static {v1, v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->g:Lkotlin/Lazy;

    return-void

    :cond_20
    move-object v2, v9

    check-cast v2, Landroid/text/Spanned;

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    invoke-interface {v2, v6, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v10

    new-instance v8, Ljava/util/ArrayList;

    array-length v0, v10

    invoke-direct {v8, v0}, Ljava/util/ArrayList;-><init>(I)V

    array-length v7, v10

    const/4 v6, 0x0

    :goto_f
    if-ge v6, v7, :cond_1f

    aget-object v12, v10, v6

    check-cast v12, Landroidx/compose/ui/text/android/style/PlaceholderSpan;

    move-object v0, v9

    check-cast v0, Landroid/text/Spanned;

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v2

    invoke-interface {v0, v12}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v3

    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v11

    iget v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->b:I

    if-lt v11, v0, :cond_26

    const/4 v4, 0x1

    :goto_10
    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getEllipsisCount(I)I

    move-result v0

    if-lez v0, :cond_25

    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v11}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-le v3, v0, :cond_25

    const/4 v1, 0x1

    :goto_11
    iget-object v0, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, v11}, Landroidx/compose/ui/text/android/TextLayout;->e(I)I

    move-result v0

    if-le v3, v0, :cond_24

    const/4 v0, 0x1

    :goto_12
    if-nez v1, :cond_21

    if-nez v0, :cond_21

    if-eqz v4, :cond_22

    :cond_21
    move-object v2, v14

    :goto_13
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_f

    :cond_22
    invoke-virtual {v15, v2}, Landroidx/compose/ui/text/AndroidParagraph;->u(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_23

    if-ne v0, v5, :cond_27

    invoke-virtual {v15, v2, v5}, Landroidx/compose/ui/text/AndroidParagraph;->s(IZ)F

    move-result v4

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->c()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v4, v0

    :goto_14
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->c()I

    move-result v0

    int-to-float v3, v0

    add-float/2addr v3, v4

    iget-object v2, v15, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget v0, v12, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->f:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "unexpected verticalAlignment"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_23
    invoke-virtual {v15, v2, v5}, Landroidx/compose/ui/text/AndroidParagraph;->s(IZ)F

    move-result v4

    goto :goto_14

    :pswitch_0
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v1

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    goto :goto_15

    :pswitch_1
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v1

    goto :goto_17

    :pswitch_2
    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v1

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    :goto_15
    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_17

    :pswitch_3
    const/4 v13, 0x2

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v1

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    int-to-float v0, v13

    div-float/2addr v1, v0

    goto :goto_17

    :pswitch_4
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    int-to-float v1, v0

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v0

    goto :goto_16

    :pswitch_5
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    int-to-float v1, v0

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v0

    add-float/2addr v1, v0

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    int-to-float v0, v0

    sub-float/2addr v1, v0

    goto :goto_17

    :pswitch_6
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->a()Landroid/graphics/Paint$FontMetricsInt;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Paint$FontMetricsInt;->ascent:I

    iget v0, v0, Landroid/graphics/Paint$FontMetricsInt;->descent:I

    add-int/2addr v1, v0

    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    sub-int/2addr v1, v0

    const/4 v0, 0x2

    div-int/2addr v1, v0

    int-to-float v1, v1

    invoke-virtual {v2, v11}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v0

    :goto_16
    add-float/2addr v1, v0

    :goto_17
    invoke-virtual {v12}, Landroidx/compose/ui/text/android/style/PlaceholderSpan;->b()I

    move-result v0

    int-to-float v0, v0

    add-float/2addr v0, v1

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    invoke-direct {v2, v4, v1, v3, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    goto/16 :goto_13

    :cond_24
    const/4 v0, 0x0

    goto/16 :goto_12

    :cond_25
    const/4 v1, 0x0

    goto/16 :goto_11

    :cond_26
    const/4 v4, 0x0

    goto/16 :goto_10

    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_28
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "maxLines should be greater than 0"

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_29
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Setting Constraints.minWidth and Constraints.minHeight is not supported, these should be the default zero values instead."

    invoke-virtual {v0}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method


# virtual methods
.method public final a(I)Landroidx/compose/ui/geometry/Rect;
    .locals 7

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-ltz p1, :cond_4

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-ge p1, v0, :cond_4

    iget-object v5, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v5, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v1

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v4

    invoke-virtual {v5, v1}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v3

    iget-object v0, v5, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v0

    if-ne v0, v6, :cond_3

    const/4 v1, 0x1

    :goto_0
    iget-object v0, v5, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v1, :cond_1

    if-nez v0, :cond_0

    invoke-virtual {v5, p1, v2}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, v6}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v2

    :goto_1
    new-instance v0, Landroid/graphics/RectF;

    invoke-direct {v0, v1, v4, v2, v3}, Landroid/graphics/RectF;-><init>(FFFF)V

    new-instance v4, Landroidx/compose/ui/geometry/Rect;

    iget v3, v0, Landroid/graphics/RectF;->left:F

    iget v2, v0, Landroid/graphics/RectF;->top:F

    iget v1, v0, Landroid/graphics/RectF;->right:F

    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v3, v2, v1, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v4

    :cond_0
    invoke-virtual {v5, p1, v2}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, v6}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    move-result v1

    goto :goto_1

    :cond_1
    if-eqz v0, :cond_2

    invoke-virtual {v5, p1, v2}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v2

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, v6}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v1

    goto :goto_1

    :cond_2
    invoke-virtual {v5, p1, v2}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    move-result v1

    add-int/lit8 v0, p1, 0x1

    invoke-virtual {v5, v0, v6}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    move-result v2

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "offset("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final b(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, Landroidx/compose/ui/text/android/TextLayout;->h:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final c(I)F
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineRight(I)F

    move-result v1

    iget v0, v2, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne p1, v0, :cond_0

    iget v0, v2, Landroidx/compose/ui/text/android/TextLayout;->i:F

    :goto_0
    add-float/2addr v1, v0

    return v1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 2

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->getParagraphDirection(I)I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    goto :goto_0
.end method

.method public final e(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v0

    return v0
.end method

.method public final f()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v0

    return v0
.end method

.method public final g(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    return v0
.end method

.method public final getHeight()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0}, Landroidx/compose/ui/text/android/TextLayout;->b()I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final getWidth()F
    .locals 2

    iget-wide v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->c:J

    invoke-static {v0, v1}, Landroidx/compose/ui/unit/Constraints;->i(J)I

    move-result v0

    int-to-float v0, v0

    return v0
.end method

.method public final h(I)Landroidx/compose/ui/geometry/Rect;
    .locals 5

    const/4 v1, 0x0

    if-ltz p1, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p1, v0, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v4

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v3

    new-instance v2, Landroidx/compose/ui/geometry/Rect;

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->g(I)F

    move-result v1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, v3}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v0

    invoke-direct {v2, v4, v1, v4, v0}, Landroidx/compose/ui/geometry/Rect;-><init>(FFFF)V

    return-object v2

    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "offset("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of bounds [0,"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final i()F
    .locals 2

    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget v0, v1, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v1, v0}, Landroidx/compose/ui/text/android/TextLayout;->c(I)F

    move-result v0

    return v0
.end method

.method public final j(I)I
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->f(I)I

    move-result v0

    return v0
.end method

.method public final k(I)J
    .locals 5

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->g:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroidx/compose/ui/text/android/selection/WordBoundary;

    iget-object v0, v3, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    iget-object v0, v0, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v1

    iget-object v0, v3, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/android/selection/WordIterator;->e(I)Z

    move-result v0

    const/4 v2, -0x1

    if-eqz v0, :cond_a

    iget-object v3, v3, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    move v0, p1

    :goto_0
    if-eq v0, v2, :cond_0

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/android/selection/WordIterator;->e(I)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/android/selection/WordIterator;->c(I)Z

    move-result v1

    if-nez v1, :cond_9

    :goto_1
    if-ne v0, v2, :cond_1

    :cond_0
    move v0, p1

    :cond_1
    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/ui/text/android/selection/WordBoundary;

    iget-object v1, v4, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    iget-object v1, v1, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v3

    iget-object v1, v4, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v1, v3}, Landroidx/compose/ui/text/android/selection/WordIterator;->c(I)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v4, v4, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v4, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    move v1, p1

    :goto_2
    if-eq v1, v2, :cond_2

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/android/selection/WordIterator;->e(I)Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/android/selection/WordIterator;->c(I)Z

    move-result v3

    if-eqz v3, :cond_4

    :goto_3
    if-ne v1, v2, :cond_3

    :cond_2
    :goto_4
    invoke-static {v0, p1}, Landroidx/compose/ui/text/TextRangeKt;->a(II)J

    move-result-wide v0

    return-wide v0

    :cond_3
    move p1, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v4, v1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    iget-object v3, v4, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v3, v1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_2

    :cond_5
    iget-object v3, v4, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->b(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v3, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->d(I)Z

    move-result v1

    if-eqz v1, :cond_7

    :cond_6
    iget-object v1, v3, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_3

    :cond_7
    move v1, p1

    goto :goto_3

    :cond_8
    invoke-virtual {v3, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v3, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v1

    goto :goto_3

    :cond_9
    invoke-virtual {v3, v0}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    iget-object v1, v3, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v1, v0}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    goto/16 :goto_0

    :cond_a
    iget-object v1, v3, Landroidx/compose/ui/text/android/selection/WordBoundary;->a:Landroidx/compose/ui/text/android/selection/WordIterator;

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->a(I)V

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->d(I)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, v1, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->b(I)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_b
    iget-object v0, v1, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    goto/16 :goto_1

    :cond_c
    move v0, p1

    goto/16 :goto_1

    :cond_d
    invoke-virtual {v1, p1}, Landroidx/compose/ui/text/android/selection/WordIterator;->b(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, Landroidx/compose/ui/text/android/selection/WordIterator;->d:Ljava/text/BreakIterator;

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    goto/16 :goto_1
.end method

.method public final l(J)I
    .locals 7

    iget-object v3, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    float-to-int v2, v0

    iget-object v1, v3, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    iget v0, v3, Landroidx/compose/ui/text/android/TextLayout;->f:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v6

    iget-object v5, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v4

    iget-object v3, v5, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    const/4 v0, -0x1

    int-to-float v2, v0

    iget v0, v5, Landroidx/compose/ui/text/android/TextLayout;->e:I

    add-int/lit8 v0, v0, -0x1

    if-ne v6, v0, :cond_0

    iget v1, v5, Landroidx/compose/ui/text/android/TextLayout;->h:F

    iget v0, v5, Landroidx/compose/ui/text/android/TextLayout;->i:F

    add-float/2addr v1, v0

    :goto_0
    mul-float/2addr v2, v1

    add-float/2addr v4, v2

    invoke-virtual {v3, v6, v4}, Landroid/text/Layout;->getOffsetForHorizontal(IF)I

    move-result v0

    return v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final m(IZ)I
    .locals 3

    if-eqz p2, :cond_1

    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/ui/text/android/LayoutHelper;

    iget-object v0, v2, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineEnd(I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/android/LayoutHelper;->a:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroidx/compose/ui/text/android/LayoutHelper;->c(II)I

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getLineStart(I)I

    move-result v1

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    move-result v0

    add-int/2addr v0, v1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->e(I)I

    move-result v0

    goto :goto_0
.end method

.method public final n(F)I
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    float-to-int v2, p1

    iget-object v1, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    iget v0, v0, Landroidx/compose/ui/text/android/TextLayout;->f:I

    sub-int/2addr v2, v0

    invoke-virtual {v1, v2}, Landroid/text/Layout;->getLineForVertical(I)I

    move-result v0

    return v0
.end method

.method public final o(J[FI)V
    .locals 3

    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->g(J)I

    move-result v1

    invoke-static {p1, p2}, Landroidx/compose/ui/text/TextRange;->f(J)I

    move-result v0

    invoke-virtual {v2, v1, v0, p4, p3}, Landroidx/compose/ui/text/android/TextLayout;->a(III[F)V

    return-void
.end method

.method public final p(I)F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1}, Landroidx/compose/ui/text/android/TextLayout;->d(I)F

    move-result v0

    return v0
.end method

.method public final q(Landroidx/compose/ui/graphics/Canvas;JLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 3

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v2, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget-object v0, v2, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    iget v1, v0, Landroidx/compose/ui/graphics/AndroidPaint;->b:I

    invoke-virtual {v2, p2, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->b(J)V

    invoke-virtual {v2, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(Landroidx/compose/ui/graphics/Shadow;)V

    invoke-virtual {v2, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/text/style/TextDecoration;)V

    invoke-virtual {v2, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iget-object v0, v2, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v0, p7}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->y(Landroidx/compose/ui/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v0, v1}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    return-void
.end method

.method public final r(II)Landroidx/compose/ui/graphics/AndroidPath;
    .locals 3

    if-ltz p1, :cond_1

    if-gt p1, p2, :cond_1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-gt p2, v0, :cond_1

    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v1, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1, p2, v2}, Landroid/text/Layout;->getSelectionPath(IILandroid/graphics/Path;)V

    iget v0, v1, Landroidx/compose/ui/text/android/TextLayout;->f:I

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/graphics/Path;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget v0, v1, Landroidx/compose/ui/text/android/TextLayout;->f:I

    int-to-float v1, v0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->offset(FF)V

    :cond_0
    new-instance v0, Landroidx/compose/ui/graphics/AndroidPath;

    invoke-direct {v0, v2}, Landroidx/compose/ui/graphics/AndroidPath;-><init>(Landroid/graphics/Path;)V

    return-object v0

    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "start("

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") or end("

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ") is out of range [0.."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "], or start > end!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {v1}, Ljava/lang/String;->toString()Ljava/lang/String;

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final s(IZ)F
    .locals 2

    const/4 v1, 0x0

    if-eqz p2, :cond_0

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/text/android/TextLayout;->h(IZ)F

    move-result v0

    :goto_0
    return v0

    :cond_0
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    invoke-virtual {v0, p1, v1}, Landroidx/compose/ui/text/android/TextLayout;->i(IZ)F

    move-result v0

    goto :goto_0
.end method

.method public final t(Landroidx/compose/ui/graphics/Canvas;Landroidx/compose/ui/graphics/Brush;FLandroidx/compose/ui/graphics/Shadow;Landroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/drawscope/DrawStyle;I)V
    .locals 4

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget-object v0, v3, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    iget v2, v0, Landroidx/compose/ui/graphics/AndroidPaint;->b:I

    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/SizeKt;->a(FF)J

    move-result-wide v0

    invoke-virtual {v3, p2, v0, v1, p3}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a(Landroidx/compose/ui/graphics/Brush;JF)V

    invoke-virtual {v3, p4}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->d(Landroidx/compose/ui/graphics/Shadow;)V

    invoke-virtual {v3, p5}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->e(Landroidx/compose/ui/text/style/TextDecoration;)V

    invoke-virtual {v3, p6}, Landroidx/compose/ui/text/platform/AndroidTextPaint;->c(Landroidx/compose/ui/graphics/drawscope/DrawStyle;)V

    iget-object v0, v3, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v0, p7}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    invoke-virtual {p0, p1}, Landroidx/compose/ui/text/AndroidParagraph;->y(Landroidx/compose/ui/graphics/Canvas;)V

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidTextPaint;->a:Landroidx/compose/ui/graphics/AndroidPaint;

    invoke-virtual {v0, v2}, Landroidx/compose/ui/graphics/AndroidPaint;->f(I)V

    return-void
.end method

.method public final u(I)Landroidx/compose/ui/text/style/ResolvedTextDirection;
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v0, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, p1}, Landroid/text/Layout;->isRtlCharAt(I)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->b:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Landroidx/compose/ui/text/style/ResolvedTextDirection;->a:Landroidx/compose/ui/text/style/ResolvedTextDirection;

    goto :goto_0
.end method

.method public final v()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroidx/compose/ui/geometry/Rect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->f:Ljava/util/List;

    return-object v0
.end method

.method public final w(IILandroid/text/TextUtils$TruncateAt;IIIII)Landroidx/compose/ui/text/android/TextLayout;
    .locals 15

    iget-object v1, p0, Landroidx/compose/ui/text/AndroidParagraph;->e:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v2

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    iget-object v3, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->g:Landroidx/compose/ui/text/platform/AndroidTextPaint;

    iget v6, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->l:I

    iget-object v14, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->i:Landroidx/compose/ui/text/android/LayoutIntrinsics;

    iget-object v0, v0, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->b:Landroidx/compose/ui/text/TextStyle;

    nop

    iget-object v0, v0, Landroidx/compose/ui/text/TextStyle;->c:Landroidx/compose/ui/text/PlatformTextStyle;

    if-eqz v0, :cond_0

    iget-object v0, v0, Landroidx/compose/ui/text/PlatformTextStyle;->b:Landroidx/compose/ui/text/PlatformParagraphStyle;

    if-eqz v0, :cond_0

    iget-boolean v7, v0, Landroidx/compose/ui/text/PlatformParagraphStyle;->a:Z

    :goto_0
    new-instance v0, Landroidx/compose/ui/text/android/TextLayout;

    move/from16 v4, p1

    move/from16 v13, p2

    move-object/from16 v5, p3

    move/from16 v8, p4

    move/from16 v12, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v11, p8

    invoke-direct/range {v0 .. v14}, Landroidx/compose/ui/text/android/TextLayout;-><init>(Ljava/lang/CharSequence;FLandroidx/compose/ui/text/platform/AndroidTextPaint;ILandroid/text/TextUtils$TruncateAt;IZIIIIIILandroidx/compose/ui/text/android/LayoutIntrinsics;)V

    return-object v0

    :cond_0
    const/4 v7, 0x0

    goto :goto_0
.end method

.method public final x()F
    .locals 1

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->a:Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;

    invoke-virtual {v0}, Landroidx/compose/ui/text/platform/AndroidParagraphIntrinsics;->a()F

    move-result v0

    return v0
.end method

.method public final y(Landroidx/compose/ui/graphics/Canvas;)V
    .locals 5

    invoke-static {p1}, Landroidx/compose/ui/graphics/AndroidCanvas_androidKt;->a(Landroidx/compose/ui/graphics/Canvas;)Landroid/graphics/Canvas;

    move-result-object v3

    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-boolean v0, v0, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v3}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getWidth()F

    move-result v1

    invoke-virtual {p0}, Landroidx/compose/ui/text/AndroidParagraph;->getHeight()F

    move-result v0

    invoke-virtual {v3, v4, v4, v1, v0}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    :cond_0
    iget-object v2, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->n:Landroid/graphics/Rect;

    invoke-virtual {v3, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_1
    :goto_0
    iget-object v0, p0, Landroidx/compose/ui/text/AndroidParagraph;->d:Landroidx/compose/ui/text/android/TextLayout;

    iget-boolean v0, v0, Landroidx/compose/ui/text/android/TextLayout;->c:Z

    if-eqz v0, :cond_2

    invoke-virtual {v3}, Landroid/graphics/Canvas;->restore()V

    :cond_2
    return-void

    :cond_3
    iget v0, v2, Landroidx/compose/ui/text/android/TextLayout;->f:I

    if-eqz v0, :cond_4

    int-to-float v0, v0

    invoke-virtual {v3, v4, v0}, Landroid/graphics/Canvas;->translate(FF)V

    :cond_4
    sget-object v1, Landroidx/compose/ui/text/android/TextLayoutKt;->a:Landroidx/compose/ui/text/android/TextAndroidCanvas;

    iput-object v3, v1, Landroidx/compose/ui/text/android/TextAndroidCanvas;->a:Landroid/graphics/Canvas;

    iget-object v0, v2, Landroidx/compose/ui/text/android/TextLayout;->d:Landroid/text/Layout;

    invoke-virtual {v0, v1}, Landroid/text/Layout;->draw(Landroid/graphics/Canvas;)V

    iget v2, v2, Landroidx/compose/ui/text/android/TextLayout;->f:I

    if-eqz v2, :cond_1

    const/4 v0, -0x1

    int-to-float v1, v0

    int-to-float v0, v2

    mul-float/2addr v1, v0

    invoke-virtual {v3, v4, v1}, Landroid/graphics/Canvas;->translate(FF)V

    goto :goto_0
.end method
