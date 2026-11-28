.class public final Landroidx/compose/ui/platform/AndroidClipboardManager;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/platform/ClipboardManager;


# instance fields
.field public final a:Landroid/content/ClipboardManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "clipboard"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/content/ClipboardManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Landroidx/compose/ui/platform/AndroidClipboardManager;->a:Landroid/content/ClipboardManager;

    return-void
.end method

.method public static INVOKEVIRTUAL_androidx_compose_ui_platform_AndroidClipboardManager_com_lm_components_clipboard_ClipboardLancet_getPrimaryClipProxy(Landroid/content/ClipboardManager;)Landroid/content/ClipData;
    .locals 1

    sget-object v0, Lcom/lm/components/clipboard/ClipboardCacheManager;->b:Lcom/lm/components/clipboard/ClipboardCacheManager;

    invoke-virtual {v0, p0}, Lcom/lm/components/clipboard/ClipboardCacheManager;->c(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final getText()Landroidx/compose/ui/text/AnnotatedString;
    .locals 40

    move-object/from16 v0, p0

    iget-object v0, v0, Landroidx/compose/ui/platform/AndroidClipboardManager;->a:Landroid/content/ClipboardManager;

    invoke-static {v0}, Landroidx/compose/ui/platform/AndroidClipboardManager;->INVOKEVIRTUAL_androidx_compose_ui_platform_AndroidClipboardManager_com_lm_components_clipboard_ClipboardLancet_getPrimaryClipProxy(Landroid/content/ClipboardManager;)Landroid/content/ClipData;

    move-result-object v1

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/content/ClipData;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/content/ClipData;->getItemAt(I)Landroid/content/ClipData$Item;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/ClipData$Item;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    return-object v4

    :cond_1
    instance-of v0, v7, Landroid/text/Spanned;

    const/4 v2, 0x6

    if-nez v0, :cond_2

    new-instance v1, Landroidx/compose/ui/text/AnnotatedString;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0, v4, v2}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    move-object v4, v1

    goto :goto_0

    :cond_2
    move-object v5, v7

    check-cast v5, Landroid/text/Spanned;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v1

    const-class v0, Landroid/text/Annotation;

    invoke-interface {v5, v3, v1, v0}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Landroid/text/Annotation;

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->getLastIndex([Ljava/lang/Object;)I

    move-result v10

    const/4 v12, 0x4

    if-ltz v10, :cond_1d

    const/4 v3, 0x0

    :goto_1
    aget-object v2, v4, v3

    invoke-virtual {v2}, Landroid/text/Annotation;->getKey()Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.compose.text.SpanStyle"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    if-eq v3, v10, :cond_1d

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    move-result v17

    invoke-interface {v5, v2}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    move-result v16

    new-instance v6, Landroidx/compose/ui/platform/DecodeHelper;

    invoke-virtual {v2}, Landroid/text/Annotation;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Landroidx/compose/ui/platform/DecodeHelper;-><init>(Ljava/lang/String;)V

    new-instance v2, Landroidx/compose/ui/platform/MutableSpanStyle;

    invoke-direct {v2}, Landroidx/compose/ui/platform/MutableSpanStyle;-><init>()V

    :goto_3
    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->dataAvail()I

    move-result v0

    const/4 v9, 0x1

    if-le v0, v9, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v8

    const/16 v1, 0x8

    if-ne v8, v9, :cond_5

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v1, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    nop

    iput-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->a:J

    :cond_4
    :goto_4
    const/4 v12, 0x4

    goto :goto_3

    :cond_5
    const/4 v0, 0x2

    const/4 v1, 0x5

    if-ne v8, v0, :cond_6

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v1, :cond_1c

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->c()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->b:J

    goto :goto_4

    :cond_6
    const/4 v13, 0x3

    if-ne v8, v13, :cond_7

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v12, :cond_1c

    new-instance v1, Landroidx/compose/ui/text/font/FontWeight;

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-direct {v1, v0}, Landroidx/compose/ui/text/font/FontWeight;-><init>(I)V

    iput-object v1, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    goto :goto_4

    :cond_7
    if-ne v8, v12, :cond_a

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v9, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v0

    if-nez v0, :cond_8

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_5
    const/4 v1, 0x0

    :goto_6
    new-instance v0, Landroidx/compose/ui/text/font/FontStyle;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontStyle;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    goto :goto_4

    :cond_8
    if-ne v0, v9, :cond_9

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/font/FontStyle;->c:I

    goto :goto_6

    :cond_9
    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5

    :cond_a
    if-ne v8, v1, :cond_f

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v9, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readByte()B

    move-result v1

    if-nez v1, :cond_b

    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_7
    const/4 v1, 0x0

    :goto_8
    new-instance v0, Landroidx/compose/ui/text/font/FontSynthesis;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/font/FontSynthesis;-><init>(I)V

    iput-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    goto :goto_4

    :cond_b
    if-ne v1, v9, :cond_c

    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    goto :goto_8

    :cond_c
    if-ne v1, v13, :cond_d

    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    goto :goto_8

    :cond_d
    const/4 v0, 0x2

    if-ne v1, v0, :cond_e

    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    goto :goto_8

    :cond_e
    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_7

    :cond_f
    const/4 v0, 0x6

    if-ne v8, v0, :cond_10

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->g:Ljava/lang/String;

    goto/16 :goto_4

    :cond_10
    const/4 v0, 0x7

    if-ne v8, v0, :cond_11

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v1, :cond_1c

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->c()J

    move-result-wide v0

    iput-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->h:J

    goto/16 :goto_4

    :cond_11
    const/16 v0, 0x8

    if-ne v8, v0, :cond_12

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v12, :cond_1c

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v1

    new-instance v0, Landroidx/compose/ui/text/style/BaselineShift;

    invoke-direct {v0, v1}, Landroidx/compose/ui/text/style/BaselineShift;-><init>(F)V

    iput-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    goto/16 :goto_4

    :cond_12
    const/16 v0, 0x9

    if-ne v8, v0, :cond_13

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v1

    const/16 v0, 0x8

    if-lt v1, v0, :cond_1c

    new-instance v8, Landroidx/compose/ui/text/style/TextGeometricTransform;

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v0

    invoke-direct {v8, v1, v0}, Landroidx/compose/ui/text/style/TextGeometricTransform;-><init>(FF)V

    iput-object v8, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    goto/16 :goto_4

    :cond_13
    const/16 v1, 0x8

    const/16 v0, 0xa

    if-ne v8, v0, :cond_14

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v1, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v0

    nop

    iput-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->l:J

    goto/16 :goto_4

    :cond_14
    const/16 v0, 0xb

    if-ne v8, v0, :cond_1b

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v0

    if-lt v0, v12, :cond_1c

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v8

    sget-object v0, Landroidx/compose/ui/text/style/TextDecoration;->b:Landroidx/compose/ui/text/style/TextDecoration$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Landroidx/compose/ui/text/style/TextDecoration;->e:Landroidx/compose/ui/text/style/TextDecoration;

    iget v0, v12, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    and-int/2addr v0, v8

    if-eqz v0, :cond_16

    const/4 v1, 0x1

    :goto_9
    sget-object v9, Landroidx/compose/ui/text/style/TextDecoration;->d:Landroidx/compose/ui/text/style/TextDecoration;

    iget v0, v9, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_15

    const/4 v0, 0x1

    :goto_a
    if-eqz v1, :cond_17

    if-eqz v0, :cond_1a

    const/4 v0, 0x2

    new-array v8, v0, [Landroidx/compose/ui/text/style/TextDecoration;

    const/4 v1, 0x0

    aput-object v12, v8, v1

    const/4 v0, 0x1

    aput-object v9, v8, v0

    invoke-static {v8}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v9

    const/4 v8, 0x0

    :goto_b
    if-ge v8, v9, :cond_19

    invoke-interface {v12, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/style/TextDecoration;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iget v0, v0, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    or-int/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_15
    const/4 v0, 0x0

    goto :goto_a

    :cond_16
    const/4 v1, 0x0

    goto :goto_9

    :cond_17
    if-eqz v0, :cond_18

    move-object v12, v9

    goto :goto_c

    :cond_18
    sget-object v12, Landroidx/compose/ui/text/style/TextDecoration;->c:Landroidx/compose/ui/text/style/TextDecoration;

    goto :goto_c

    :cond_19
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    new-instance v12, Landroidx/compose/ui/text/style/TextDecoration;

    invoke-direct {v12, v0}, Landroidx/compose/ui/text/style/TextDecoration;-><init>(I)V

    :cond_1a
    :goto_c
    iput-object v12, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    goto/16 :goto_4

    :cond_1b
    const/16 v0, 0xc

    if-ne v8, v0, :cond_4

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->a()I

    move-result v1

    const/16 v0, 0x14

    if-lt v1, v0, :cond_1c

    new-instance v8, Landroidx/compose/ui/graphics/Shadow;

    iget-object v0, v6, Landroidx/compose/ui/platform/DecodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->readLong()J

    move-result-wide v19

    nop

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v1

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/geometry/OffsetKt;->a(FF)J

    move-result-wide v21

    invoke-virtual {v6}, Landroidx/compose/ui/platform/DecodeHelper;->b()F

    move-result v23

    move-object/from16 v18, v8

    invoke-direct/range {v18 .. v23}, Landroidx/compose/ui/graphics/Shadow;-><init>(JJF)V

    iput-object v8, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    goto/16 :goto_4

    :cond_1c
    new-instance v6, Landroidx/compose/ui/text/SpanStyle;

    iget-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->a:J

    move-wide/from16 v38, v0

    iget-wide v13, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->b:J

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    move-object/from16 v23, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    move-object/from16 v24, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    move-object/from16 v25, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->f:Landroidx/compose/ui/text/font/FontFamily;

    move-object/from16 v26, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->g:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-wide v8, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->h:J

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    move-object/from16 v20, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    move-object/from16 v19, v0

    iget-object v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->k:Landroidx/compose/ui/text/intl/LocaleList;

    move-object/from16 v18, v0

    iget-wide v0, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->l:J

    iget-object v15, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    move-object v15, v15

    iget-object v2, v2, Landroidx/compose/ui/platform/MutableSpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    const v37, 0xc000

    move-wide/from16 v21, v13

    move-object/from16 v23, v23

    move-object/from16 v24, v24

    move-object/from16 v25, v25

    move-object/from16 v26, v26

    move-object/from16 v27, v27

    move-wide/from16 v28, v8

    move-object/from16 v30, v20

    move-object/from16 v31, v19

    move-object/from16 v32, v18

    move-wide/from16 v33, v0

    move-object/from16 v35, v15

    move-object/from16 v36, v2

    move-object/from16 v18, v6

    move-wide/from16 v19, v38

    invoke-direct/range {v18 .. v37}, Landroidx/compose/ui/text/SpanStyle;-><init>(JJLandroidx/compose/ui/text/font/FontWeight;Landroidx/compose/ui/text/font/FontStyle;Landroidx/compose/ui/text/font/FontSynthesis;Landroidx/compose/ui/text/font/FontFamily;Ljava/lang/String;JLandroidx/compose/ui/text/style/BaselineShift;Landroidx/compose/ui/text/style/TextGeometricTransform;Landroidx/compose/ui/text/intl/LocaleList;JLandroidx/compose/ui/text/style/TextDecoration;Landroidx/compose/ui/graphics/Shadow;I)V

    new-instance v2, Landroidx/compose/ui/text/AnnotatedString$Range;

    move/from16 v1, v17

    move/from16 v0, v16

    invoke-direct {v2, v1, v0, v6}, Landroidx/compose/ui/text/AnnotatedString$Range;-><init>(IILjava/lang/Object;)V

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_1d
    new-instance v4, Landroidx/compose/ui/text/AnnotatedString;

    invoke-interface {v7}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, v11, v12}, Landroidx/compose/ui/text/AnnotatedString;-><init>(Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_0
.end method

.method public final u()Z
    .locals 20

    move-object/from16 v0, p0

    iget-object v7, v0, Landroidx/compose/ui/platform/AndroidClipboardManager;->a:Landroid/content/ClipboardManager;

    new-instance v2, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v2}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    const/4 v10, 0x0

    new-array v8, v10, [Ljava/lang/Object;

    new-instance v9, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v1, "()Landroid/content/ClipDescription;"

    const-string v0, "dTF6Tg0zW9KSVlgsVR2XYxHTM9ggYK5MdbvYN6rLkh60yUMKD/0pWnP/DWIEbuWs4aFApA=="

    invoke-direct {v9, v10, v1, v0}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18db1

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "getPrimaryClipDescription"

    const-string v17, "android.content.ClipDescription"

    move-object v11, v2

    move-object v15, v7

    move-object/from16 v16, v8

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v1

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    const v4, 0x18db1

    const-string v5, "android/content/ClipboardManager"

    const-string v6, "getPrimaryClipDescription"

    invoke-virtual/range {v2 .. v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    invoke-virtual {v1}, Lcom/bytedance/helios/statichook/api/Result;->getReturnValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/ClipDescription;

    :goto_0
    if-eqz v12, :cond_0

    const-string v0, "text/*"

    invoke-virtual {v12, v0}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result v10

    :cond_0
    return v10

    :cond_1
    invoke-virtual {v7}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object v12

    const v13, 0x18db1

    const-string v14, "android/content/ClipboardManager"

    const-string v15, "getPrimaryClipDescription"

    const/16 v19, 0x1

    move-object v11, v2

    move-object/from16 v16, v7

    move-object/from16 v17, v8

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v19}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0
.end method

.method public final v(Landroidx/compose/ui/text/AnnotatedString;)V
    .locals 19

    move-object/from16 v0, p0

    iget-object v15, v0, Landroidx/compose/ui/platform/AndroidClipboardManager;->a:Landroid/content/ClipboardManager;

    move-object/from16 v1, p1

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    iget-object v9, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    :cond_1
    const-string v0, "plain text"

    invoke-static {v0, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v5

    new-instance v10, Lcom/bytedance/helios/statichook/api/HeliosApiHook;

    invoke-direct {v10}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;-><init>()V

    new-array v1, v4, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v5, v1, v4

    new-instance v0, Lcom/bytedance/helios/statichook/api/ExtraInfo;

    const-string v3, "(Landroid/content/ClipData;)V"

    const-string v2, "dTF6Tg0zW9KSVlgsVR2XYxHTM9ggYK5MdbvYN6rLkh60yUMKD/0pWnP/DWIEbuWs4aFApA=="

    invoke-direct {v0, v4, v3, v2}, Lcom/bytedance/helios/statichook/api/ExtraInfo;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const v12, 0x18daf

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "setPrimaryClip"

    const-string v17, "void"

    move-object v11, v10

    move-object v15, v15

    move-object/from16 v16, v1

    move-object/from16 v18, v0

    invoke-virtual/range {v11 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->preInvoke(ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Ljava/lang/String;Lcom/bytedance/helios/statichook/api/ExtraInfo;)Lcom/bytedance/helios/statichook/api/Result;

    move-result-object v2

    invoke-virtual {v2}, Lcom/bytedance/helios/statichook/api/Result;->isIntercept()Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 v11, 0x0

    const v12, 0x18daf

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "setPrimaryClip"

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v15, v5}, Landroid/content/ClipboardManager;->setPrimaryClip(Landroid/content/ClipData;)V

    const/4 v11, 0x0

    const v12, 0x18daf

    const-string v13, "android/content/ClipboardManager"

    const-string v14, "setPrimaryClip"

    const/16 v18, 0x1

    move-object/from16 v16, v1

    move-object/from16 v17, v0

    invoke-virtual/range {v10 .. v18}, Lcom/bytedance/helios/statichook/api/HeliosApiHook;->postInvoke(Ljava/lang/Object;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/Object;Lcom/bytedance/helios/statichook/api/ExtraInfo;Z)V

    goto :goto_0

    :cond_3
    new-instance v9, Landroid/text/SpannableString;

    iget-object v0, v1, Landroidx/compose/ui/text/AnnotatedString;->a:Ljava/lang/String;

    invoke-direct {v9, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v7, Landroidx/compose/ui/platform/EncodeHelper;

    invoke-direct {v7}, Landroidx/compose/ui/platform/EncodeHelper;-><init>()V

    iget-object v10, v1, Landroidx/compose/ui/text/AnnotatedString;->b:Ljava/util/List;

    if-nez v10, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v13

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v13, :cond_1

    invoke-interface {v10, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/compose/ui/text/AnnotatedString$Range;

    iget-object v6, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->a:Ljava/lang/Object;

    check-cast v6, Landroidx/compose/ui/text/SpanStyle;

    iget v12, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->b:I

    iget v11, v0, Landroidx/compose/ui/text/AnnotatedString$Range;->c:I

    iget-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v6}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v0

    sget-object v2, Landroidx/compose/ui/graphics/Color;->b:Landroidx/compose/ui/graphics/Color$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v2, Landroidx/compose/ui/graphics/Color;->k:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v7, v4}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    invoke-virtual {v6}, Landroidx/compose/ui/text/SpanStyle;->c()J

    move-result-wide v0

    iget-object v4, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v4, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_5
    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    sget-object v4, Landroidx/compose/ui/unit/TextUnit;->b:Landroidx/compose/ui/unit/TextUnit$Companion;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-wide v4, Landroidx/compose/ui/unit/TextUnit;->d:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v1

    const/4 v0, 0x2

    if-nez v1, :cond_6

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->b:J

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->c(J)V

    :cond_6
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->c:Landroidx/compose/ui/text/font/FontWeight;

    const/4 v1, 0x3

    if-eqz v0, :cond_7

    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget v14, v0, Landroidx/compose/ui/text/font/FontWeight;->a:I

    iget-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0, v14}, Landroid/os/Parcel;->writeInt(I)V

    :cond_7
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->d:Landroidx/compose/ui/text/font/FontStyle;

    if-eqz v0, :cond_9

    iget v14, v0, Landroidx/compose/ui/text/font/FontStyle;->a:I

    const/4 v0, 0x4

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    sget-object v0, Landroidx/compose/ui/text/font/FontStyle;->b:Landroidx/compose/ui/text/font/FontStyle$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_16

    :cond_8
    const/4 v0, 0x0

    :goto_2
    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    :cond_9
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->e:Landroidx/compose/ui/text/font/FontSynthesis;

    if-eqz v0, :cond_b

    iget v14, v0, Landroidx/compose/ui/text/font/FontSynthesis;->a:I

    const/4 v0, 0x5

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    sget-object v0, Landroidx/compose/ui/text/font/FontSynthesis;->b:Landroidx/compose/ui/text/font/FontSynthesis$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v14, :cond_13

    :cond_a
    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    :cond_b
    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->g:Ljava/lang/String;

    if-eqz v1, :cond_c

    const/4 v0, 0x6

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    :cond_c
    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-static {v0, v1, v4, v5}, Landroidx/compose/ui/unit/TextUnit;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_d

    const/4 v0, 0x7

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->h:J

    invoke-virtual {v7, v0, v1}, Landroidx/compose/ui/platform/EncodeHelper;->c(J)V

    :cond_d
    iget-object v0, v6, Landroidx/compose/ui/text/SpanStyle;->i:Landroidx/compose/ui/text/style/BaselineShift;

    if-eqz v0, :cond_e

    iget v1, v0, Landroidx/compose/ui/text/style/BaselineShift;->a:F

    const/16 v0, 0x8

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    invoke-virtual {v7, v1}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    :cond_e
    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->j:Landroidx/compose/ui/text/style/TextGeometricTransform;

    if-eqz v1, :cond_f

    const/16 v0, 0x9

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget v0, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->a:F

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    iget v0, v1, Landroidx/compose/ui/text/style/TextGeometricTransform;->b:F

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    :cond_f
    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->l:J

    invoke-static {v0, v1, v2, v3}, Landroidx/compose/ui/graphics/Color;->d(JJ)Z

    move-result v0

    if-nez v0, :cond_10

    const/16 v0, 0xa

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget-wide v0, v6, Landroidx/compose/ui/text/SpanStyle;->l:J

    iget-object v2, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v2, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    :cond_10
    iget-object v1, v6, Landroidx/compose/ui/text/SpanStyle;->m:Landroidx/compose/ui/text/style/TextDecoration;

    if-eqz v1, :cond_11

    const/16 v0, 0xb

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget v1, v1, Landroidx/compose/ui/text/style/TextDecoration;->a:I

    iget-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0, v1}, Landroid/os/Parcel;->writeInt(I)V

    :cond_11
    iget-object v2, v6, Landroidx/compose/ui/text/SpanStyle;->n:Landroidx/compose/ui/graphics/Shadow;

    if-eqz v2, :cond_12

    const/16 v0, 0xc

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->a(B)V

    iget-wide v0, v2, Landroidx/compose/ui/graphics/Shadow;->a:J

    iget-object v3, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v3, v0, v1}, Landroid/os/Parcel;->writeLong(J)V

    iget-wide v0, v2, Landroidx/compose/ui/graphics/Shadow;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->d(J)F

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    iget-wide v0, v2, Landroidx/compose/ui/graphics/Shadow;->b:J

    invoke-static {v0, v1}, Landroidx/compose/ui/geometry/Offset;->e(J)F

    move-result v0

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    iget v0, v2, Landroidx/compose/ui/graphics/Shadow;->c:F

    invoke-virtual {v7, v0}, Landroidx/compose/ui/platform/EncodeHelper;->b(F)V

    :cond_12
    new-instance v2, Landroid/text/Annotation;

    iget-object v0, v7, Landroidx/compose/ui/platform/EncodeHelper;->a:Landroid/os/Parcel;

    invoke-virtual {v0}, Landroid/os/Parcel;->marshall()[B

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    const-string v0, "androidx.compose.text.SpanStyle"

    invoke-direct {v2, v0, v1}, Landroid/text/Annotation;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x21

    invoke-virtual {v9, v2, v12, v11, v0}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    add-int/lit8 v8, v8, 0x1

    const/4 v4, 0x1

    goto/16 :goto_1

    :cond_13
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->c:I

    if-ne v14, v0, :cond_14

    const/4 v1, 0x1

    goto/16 :goto_3

    :cond_14
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->d:I

    if-ne v14, v0, :cond_15

    const/4 v1, 0x2

    goto/16 :goto_3

    :cond_15
    sget v0, Landroidx/compose/ui/text/font/FontSynthesis;->e:I

    if-ne v14, v0, :cond_a

    goto/16 :goto_3

    :cond_16
    sget v0, Landroidx/compose/ui/text/font/FontStyle;->c:I

    if-ne v14, v0, :cond_8

    const/4 v0, 0x1

    goto/16 :goto_2
.end method
