.class public final synthetic Lmyobfuscated/Nb/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Nb/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Nb/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    move-object/from16 v0, p0

    iget v1, v0, Lmyobfuscated/Nb/c;->a:I

    const-string v2, "action"

    const-string v3, "$this$CascadeDrawable"

    const-string v4, ""

    const-string v5, "it"

    const/4 v7, 0x2

    const/4 v8, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    sget-object v11, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    iget-object v12, v0, Lmyobfuscated/Nb/c;->b:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v12, Lcom/socialin/android/photo/effects/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    const-string v2, "id"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v2, :cond_0

    invoke-virtual {v2, v1}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v1

    if-ne v1, v9, :cond_0

    goto :goto_0

    :cond_0
    move v9, v10

    :goto_0
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_0
    check-cast v12, Lmyobfuscated/Sb/b;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v12, Lmyobfuscated/Sb/b;->f:Lmyobfuscated/sb/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v2, v12, Lmyobfuscated/Sb/b;->h:Lmyobfuscated/sb/h;

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v2, v12, Lmyobfuscated/Sb/b;->g:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    :goto_1
    if-ge v10, v3, :cond_3

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v4

    instance-of v5, v4, Lmyobfuscated/eb/b;

    if-eqz v5, :cond_1

    check-cast v4, Lmyobfuscated/eb/b;

    invoke-virtual {v4, v1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    goto :goto_2

    :cond_1
    instance-of v5, v4, Lcom/ds/cascade/atoms/paint/a;

    if-eqz v5, :cond_2

    check-cast v4, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {v4, v1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    :cond_2
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_3
    return-object v11

    :pswitch_1
    check-cast v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ob/e;

    sget v2, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->w:I

    const-string v2, "pigment"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/Ob/e;->a:Ljava/lang/Integer;

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iput-object v1, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->s:Ljava/lang/Integer;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->c0()V

    iget-object v3, v12, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->t:Lmyobfuscated/QZ/a;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->r4()Lmyobfuscated/f00/y;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/f00/y;->b:Lmyobfuscated/mz/B;

    iget-object v5, v5, Lmyobfuscated/mz/B;->d:Ljava/lang/Boolean;

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v5

    if-eqz v5, :cond_5

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v5

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v13}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v13

    if-eq v5, v13, :cond_5

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v4

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v5}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v5

    invoke-interface {v1, v4, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_4

    iget-object v1, v3, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/facebook/soloader/r;->e:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/eB/a;

    if-eqz v1, :cond_4

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v3

    new-instance v13, Lmyobfuscated/dB/q;

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->u(I)Ljava/lang/String;

    move-result-object v4

    const-string v5, "#"

    invoke-virtual {v5, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    const/16 v21, 0x7c

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-direct/range {v13 .. v21}, Lmyobfuscated/dB/q;-><init>(Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/dB/g;Lmyobfuscated/dB/t;Lmyobfuscated/dB/n;Lmyobfuscated/dB/w;Ljava/lang/Float;I)V

    invoke-static {v1, v3, v13}, Lmyobfuscated/b6/s;->W(Lmyobfuscated/eB/a;ILmyobfuscated/dB/q;)V

    :cond_4
    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    if-eqz v1, :cond_c

    new-instance v3, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v3, v2}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    move-result v2

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v4}, Landroid/widget/TextView;->getSelectionEnd()I

    move-result v4

    const/16 v5, 0x21

    invoke-interface {v1, v3, v2, v4, v5}, Landroid/text/Spannable;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_6

    :cond_5
    iget-object v3, v3, Lmyobfuscated/QZ/a;->g:Lcom/facebook/soloader/r;

    const/4 v5, 0x6

    if-eqz v3, :cond_6

    invoke-static {v3, v5}, Lcom/facebook/soloader/r;->p0(Lcom/facebook/soloader/r;I)V

    :cond_6
    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_7

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v13

    const-class v14, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v3, v10, v13, v14}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    move-result-object v13

    const-string v14, "getSpans(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v14, v13

    move v15, v10

    :goto_3
    if-ge v15, v14, :cond_7

    aget-object v16, v13, v15

    const/16 v17, 0x3

    move-object/from16 v6, v16

    check-cast v6, Landroid/text/style/ForegroundColorSpan;

    invoke-interface {v3, v6}, Landroid/text/Spannable;->removeSpan(Ljava/lang/Object;)V

    add-int/lit8 v15, v15, 0x1

    goto :goto_3

    :cond_7
    const/16 v17, 0x3

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->V()Lmyobfuscated/vz/d;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/vz/d;->f:Lcom/picsart/studio/editor/tools/addobjects/text/ui/views/AddTextEditTextView;

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setHintTextColor(I)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->e:Lmyobfuscated/e2/Y;

    const-string v6, "text.color"

    invoke-virtual {v3, v6, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/activities/AddTextEditActivity;->X()Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;

    move-result-object v1

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v3, :cond_8

    iget-object v3, v3, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->a:Ljava/lang/String;

    goto :goto_4

    :cond_8
    move-object v3, v8

    :goto_4
    if-nez v3, :cond_9

    move-object v3, v4

    :cond_9
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->TEXT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v12, "getValue(...)"

    invoke-static {v6, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/viewmodels/b;->K:Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;

    if-eqz v1, :cond_a

    iget-object v8, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/utils/TypingScreenAnalyticsData;->b:Ljava/lang/String;

    :cond_a
    if-nez v8, :cond_b

    goto :goto_5

    :cond_b
    move-object v4, v8

    :goto_5
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->TEXT_INSERT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->COLOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const v13, 0xffffff

    and-int/2addr v2, v13

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-array v13, v9, [Ljava/lang/Object;

    aput-object v2, v13, v10

    invoke-static {v13, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    const-string v13, "#%06X"

    invoke-static {v12, v13, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    new-instance v12, Lmyobfuscated/Jk/e;

    sget-object v13, Lcom/picsart/analytics/EventParams;->SOURCE_SID:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v13}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v13

    new-instance v14, Lkotlin/Pair;

    invoke-direct {v14, v13, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->TOOL:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v3, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->ORIGIN:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/analytics/EventParams;->SOURCE:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v3}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->CATEGORY:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/analytics/EventParams;->ITEM:Lcom/picsart/analytics/EventParams;

    invoke-virtual {v1}, Lcom/picsart/analytics/EventParams;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v1, v5, [Lkotlin/Pair;

    aput-object v14, v1, v10

    aput-object v13, v1, v9

    aput-object v6, v1, v7

    aput-object v4, v1, v17

    const/4 v2, 0x4

    aput-object v3, v1, v2

    const/4 v2, 0x5

    aput-object v8, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "object_color_tap"

    invoke-direct {v12, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {v12}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_c
    :goto_6
    return-object v11

    :pswitch_2
    check-cast v12, Lcom/picsart/studio/editor/tool/adjust/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v12}, Lcom/picsart/studio/editor/tool/adjust/a;->b()Lcom/picsart/effect/core/h;

    move-result-object v2

    if-eqz v2, :cond_d

    iget-object v2, v2, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v2, v2, Lcom/picsart/effect/core/q;->p:Ljava/lang/String;

    goto :goto_7

    :cond_d
    move-object v2, v8

    :goto_7
    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v4, 0xa

    invoke-static {v1, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/FC/g;

    iget-object v5, v4, Lmyobfuscated/FC/g;->a:Ljava/lang/String;

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    iget-object v6, v4, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iput-boolean v5, v6, Lmyobfuscated/FC/k;->k:Z

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_e
    iput-object v3, v12, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    iget-object v1, v12, Lcom/picsart/studio/editor/tool/adjust/a;->f:Lmyobfuscated/P10/g;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    goto :goto_9

    :cond_f
    move-object v1, v8

    :goto_9
    iput-object v8, v12, Lcom/picsart/studio/editor/tool/adjust/a;->f:Lmyobfuscated/P10/g;

    if-eqz v1, :cond_10

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, v12, Lcom/picsart/studio/editor/tool/adjust/a;->g:Ljava/lang/Object;

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lmyobfuscated/FC/g;

    :cond_10
    if-eqz v1, :cond_11

    if-eqz v8, :cond_11

    iget-object v2, v8, Lmyobfuscated/FC/g;->b:Lmyobfuscated/FC/k;

    iget-boolean v2, v2, Lmyobfuscated/FC/k;->k:Z

    if-nez v2, :cond_11

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12, v8, v1}, Lcom/picsart/studio/editor/tool/adjust/a;->c(Lmyobfuscated/FC/g;I)V

    goto :goto_a

    :cond_11
    iget-object v1, v12, Lcom/picsart/studio/editor/tool/adjust/a;->e:Lmyobfuscated/P10/g;

    if-eqz v1, :cond_12

    invoke-virtual {v1}, Lmyobfuscated/P10/g;->invoke()Ljava/lang/Object;

    :cond_12
    :goto_a
    return-object v11

    :pswitch_3
    check-cast v12, Lmyobfuscated/SE/d;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-boolean v10, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lcom/tokens/radius/CornerRadius;->CIRCLE:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    iget-object v2, v12, Lmyobfuscated/SE/d;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    return-object v11

    :pswitch_4
    check-cast v12, Lcom/picsart/studio/profile/UserSpaceFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/os/Bundle;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "com.picsart.studio.user.key.no.hard.update"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_14

    const-string v2, " from.singin.signup"

    invoke-virtual {v1, v2, v10}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v12}, Lcom/picsart/studio/profile/UserSpaceFragment;->O1()V

    invoke-virtual {v12}, Lcom/picsart/studio/profile/UserSpaceFragment;->N1()Lcom/picsart/studio/profile/view/a;

    move-result-object v1

    if-eqz v1, :cond_14

    iget-boolean v2, v1, Lcom/picsart/studio/profile/view/a;->F0:Z

    if-nez v2, :cond_13

    goto :goto_b

    :cond_13
    invoke-virtual {v1}, Lcom/picsart/studio/profile/view/a;->q2()V

    invoke-virtual {v1}, Lcom/picsart/studio/profile/view/a;->p2()V

    :cond_14
    :goto_b
    return-object v11

    :pswitch_5
    const/16 v17, 0x3

    check-cast v12, Lmyobfuscated/Rk0/r;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Yk0/s;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lmyobfuscated/Yk0/s;->a:Lkotlin/reflect/KVariance;

    iget-object v1, v1, Lmyobfuscated/Yk0/s;->b:Lmyobfuscated/Yk0/q;

    if-nez v2, :cond_15

    const-string v1, "*"

    goto :goto_e

    :cond_15
    instance-of v3, v1, Lmyobfuscated/Rk0/r;

    if-eqz v3, :cond_16

    move-object v8, v1

    check-cast v8, Lmyobfuscated/Rk0/r;

    :cond_16
    if-eqz v8, :cond_18

    invoke-virtual {v8, v9}, Lmyobfuscated/Rk0/r;->a(Z)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_17

    goto :goto_c

    :cond_17
    move-object v1, v3

    goto :goto_d

    :cond_18
    :goto_c
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    :goto_d
    sget-object v3, Lmyobfuscated/Rk0/q;->a:[I

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v2, v3, v2

    if-eq v2, v9, :cond_1b

    if-eq v2, v7, :cond_1a

    move/from16 v3, v17

    if-ne v2, v3, :cond_19

    const-string v2, "out "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_e

    :cond_19
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1a
    const-string v2, "in "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :cond_1b
    :goto_e
    return-object v1

    :pswitch_6
    check-cast v12, Lcom/picsart/shopNew/lib_shop/service/e;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    const-string v2, "shopItems"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_21

    iput-object v1, v12, Lcom/picsart/shopNew/lib_shop/service/e;->n:Ljava/util/List;

    iget v2, v12, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    add-int/2addr v2, v9

    iput v2, v12, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    const-string v5, "bundle_"

    invoke-static {v4, v5, v10}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v5

    const-string v6, ","

    if-eqz v5, :cond_1d

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1c

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1c
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1d
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_1e

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_1e
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_f

    :cond_1f
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "toString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/RT/k;

    invoke-direct {v2, v12, v9}, Lmyobfuscated/RT/k;-><init>(Lcom/picsart/shopNew/lib_shop/service/e;I)V

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_20

    invoke-virtual {v2}, Lmyobfuscated/RT/k;->run()V

    goto :goto_10

    :cond_20
    iget-object v4, v12, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    invoke-static {v4}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v4, v1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsInBundle(Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v1

    new-instance v4, Lmyobfuscated/fU/c;

    invoke-direct {v4, v12, v2}, Lmyobfuscated/fU/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v4}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    :goto_10
    sget-object v1, Lmyobfuscated/ST/g;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rw/b;->h(Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v1

    new-instance v2, Lmyobfuscated/RT/k;

    invoke-direct {v2, v12, v7}, Lmyobfuscated/RT/k;-><init>(Lcom/picsart/shopNew/lib_shop/service/e;I)V

    iget-object v3, v12, Lcom/picsart/shopNew/lib_shop/service/e;->b:Landroid/content/Context;

    invoke-static {v3}, Lmyobfuscated/L/k;->A(Landroid/content/Context;)Lmyobfuscated/L/k;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/L/k;->b:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;

    invoke-interface {v3, v1}, Lcom/picsart/shopNew/lib_shop/api/service/ShopApiService;->getShopItemsFromUIDS(Ljava/util/Map;)Lretrofit2/Call;

    move-result-object v1

    new-instance v3, Lmyobfuscated/Nj/a;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v12, v2}, Lmyobfuscated/Nj/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1, v3}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    goto :goto_11

    :cond_21
    iget v1, v12, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    const/16 v17, 0x3

    add-int/lit8 v1, v1, 0x3

    iput v1, v12, Lcom/picsart/shopNew/lib_shop/service/e;->h:I

    invoke-virtual {v12}, Lcom/picsart/shopNew/lib_shop/service/e;->d()V

    :goto_11
    return-object v11

    :pswitch_7
    check-cast v12, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/l60/g1;

    if-eqz v1, :cond_22

    iget-object v2, v1, Lmyobfuscated/l60/g1;->c:Lmyobfuscated/l60/f1;

    iput-object v2, v12, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->q0:Lmyobfuscated/l60/f1;

    iget-boolean v3, v1, Lmyobfuscated/l60/g1;->a:Z

    iput-boolean v3, v12, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->r0:Z

    iget-object v1, v1, Lmyobfuscated/l60/g1;->e:Ljava/util/List;

    invoke-virtual {v12}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v3

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/transformable/a;->s4(Ljava/util/List;)V

    if-eqz v2, :cond_22

    invoke-virtual {v12, v2}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->Y1(Lmyobfuscated/l60/f1;)V

    :cond_22
    invoke-virtual {v12}, Lcom/picsart/subscription/gold/SubsPackageBoxBaseFragment;->V1()Lcom/picsart/subscription/transformable/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/subscription/transformable/a;->j:Lmyobfuscated/e2/M;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Bk/E;

    const/16 v4, 0x12

    invoke-direct {v3, v12, v4}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, Lcom/picsart/extensions/android/b;->d(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-object v11

    :pswitch_8
    check-cast v12, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ti0/a;

    sget-object v2, Lcom/picsart/subscription/components/benefits/ui/OptimusBenefitsView;->a:Lcom/tokens/spacing/Spacings;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const-string v3, "getContext(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v2, v2, 0x30

    const/16 v3, 0x20

    if-ne v2, v3, :cond_23

    goto :goto_12

    :cond_23
    move v9, v10

    :goto_12
    iput-boolean v9, v1, Lmyobfuscated/Ti0/a;->a:Z

    sget-object v2, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->d(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->e(Lmyobfuscated/Ei0/g;)V

    sget-object v2, Lcom/tokens/stroke/StrokeWidth;->SW1:Lcom/tokens/stroke/StrokeWidth;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->f(Lcom/tokens/stroke/StrokeWidth;)V

    sget-object v2, Lcom/tokens/radius/CornerRadius;->R16:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1, v2}, Lmyobfuscated/Ti0/a;->b(Lcom/tokens/radius/CornerRadius;)V

    return-object v11

    :pswitch_9
    check-cast v12, Lcom/picsart/collections/CreateCollectionActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v2, v12, Lcom/picsart/collections/CreateCollectionActivity;->f:Landroid/view/MenuItem;

    if-eqz v2, :cond_24

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-interface {v2, v1}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_24
    return-object v11

    :pswitch_a
    check-cast v12, Lmyobfuscated/Qt/i;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/social/ClickAction;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v12, Lmyobfuscated/Qt/i;->z:Z

    if-nez v2, :cond_25

    move-object v8, v1

    :cond_25
    if-nez v8, :cond_26

    sget-object v8, Lcom/picsart/social/ClickAction;->ACTION_SELECT:Lcom/picsart/social/ClickAction;

    :cond_26
    return-object v8

    :pswitch_b
    check-cast v12, Lcom/picsart/chooser/sticker/discover/presenter/DiscoverStickersFragment;

    move-object/from16 v1, p1

    check-cast v1, Lkotlin/Pair;

    const-string v2, "<destruct>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/so/w0;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v12, v2, v1}, Lmyobfuscated/Mg/D;->j(Lmyobfuscated/Or/p;Lmyobfuscated/so/u;I)V

    return-object v11

    :pswitch_c
    check-cast v12, Lmyobfuscated/Qb/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nc/f;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lmyobfuscated/Qb/a;->b:Lmyobfuscated/Qk0/c;

    if-eqz v2, :cond_27

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    return-object v11

    :pswitch_d
    check-cast v12, Lmyobfuscated/CO/n;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/Ck0/w;

    sget v1, Lcom/beautify/studio/impl/reshape/presentation/ReshapeFragment;->M0:I

    iget-object v1, v12, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;

    const/4 v2, 0x0

    iput v2, v1, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->k:F

    invoke-virtual {v1}, Lcom/beautify/studio/impl/reshape/bottomNavigationBar/ReshapeBottomNavigationBar;->b()V

    return-object v11

    :pswitch_e
    check-cast v12, Lmyobfuscated/Q20/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    iget-object v2, v12, Lmyobfuscated/Q20/d;->b:Lmyobfuscated/Q20/a;

    iget-object v2, v2, Lmyobfuscated/Q20/a;->a:Lmyobfuscated/Qk0/c;

    invoke-interface {v2, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v11

    :pswitch_f
    check-cast v12, Lcom/socialin/android/photo/draw/projectslist/a;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/paging/u;

    const-string v2, "pagedList"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v12, Lcom/socialin/android/photo/draw/projectslist/a;->d:Lmyobfuscated/Ix/j;

    iget-object v1, v1, Lmyobfuscated/Ix/j;->a:Lmyobfuscated/Ix/f;

    iget-object v2, v1, Lmyobfuscated/Ix/f;->c:Lmyobfuscated/aN/d;

    check-cast v2, Lcom/picsart/network/impl/a;

    invoke-virtual {v2}, Lcom/picsart/network/impl/a;->b()Z

    move-result v2

    if-eqz v2, :cond_28

    invoke-virtual {v1}, Lmyobfuscated/Ix/f;->b()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual {v1}, Lmyobfuscated/Ix/f;->a()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/util/Collection;

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_28

    iget-object v1, v12, Lcom/socialin/android/photo/draw/projectslist/a;->r:Lcom/picsart/studio/apiv3/model/ChallengeType;

    if-nez v1, :cond_28

    goto :goto_13

    :cond_28
    move v9, v10

    :goto_13
    if-eqz v9, :cond_2b

    iget-object v1, v12, Lcom/socialin/android/photo/draw/projectslist/a;->e:Lmyobfuscated/Jk/c;

    iget-object v2, v12, Lcom/socialin/android/photo/draw/projectslist/a;->o:Ljava/lang/String;

    invoke-virtual {v12}, Lcom/socialin/android/photo/draw/projectslist/a;->s4()Lmyobfuscated/Ix/g;

    move-result-object v3

    if-eqz v3, :cond_29

    invoke-virtual {v3}, Lmyobfuscated/Ix/g;->a()Ljava/lang/String;

    move-result-object v8

    :cond_29
    if-nez v8, :cond_2a

    goto :goto_14

    :cond_2a
    move-object v4, v8

    :goto_14
    invoke-static {v2, v4, v10}, Lmyobfuscated/O0/m;->w(Ljava/lang/String;Ljava/lang/String;Z)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    :cond_2b
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_10
    check-cast v12, Lmyobfuscated/Pb/c;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v12, v1}, Lmyobfuscated/Pb/c;->a(Z)V

    return-object v11

    :pswitch_11
    check-cast v12, Lcom/picsart/search/ui/preview/PreviewDialog;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Throwable;

    invoke-static {}, Lmyobfuscated/o2/e;->l()Lmyobfuscated/g20/b;

    move-result-object v1

    sget-object v18, Lmyobfuscated/xJ/h;->b:Lmyobfuscated/xJ/h;

    sget-object v25, Lcom/picsart/imageloader/request/CachePolicy;->ENABLED:Lcom/picsart/imageloader/request/CachePolicy;

    iget-object v2, v12, Lcom/picsart/search/ui/preview/PreviewDialog;->F0:Lcom/picsart/image/ImageItem;

    invoke-static {v2}, Lmyobfuscated/LI/d;->f(Lcom/picsart/image/ImageItem;)Ljava/lang/String;

    move-result-object v14

    iget-object v2, v12, Lcom/picsart/search/ui/preview/PreviewDialog;->v0:Lmyobfuscated/PR/a;

    invoke-virtual {v2}, Lmyobfuscated/PR/a;->getMainImage()Lcom/facebook/drawee/view/SimpleDraweeView;

    move-result-object v2

    const-string v3, "simpleDraweeView"

    invoke-static {v2, v3, v2}, Lmyobfuscated/D0/b;->t(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Lcom/facebook/drawee/view/SimpleDraweeView;)Lmyobfuscated/yJ/d;

    move-result-object v16

    new-instance v13, Lmyobfuscated/xJ/e;

    const/4 v15, 0x0

    const/16 v17, 0x0

    const/16 v19, -0x1

    const/16 v21, 0x400

    const/16 v22, 0x0

    const/16 v23, 0x1

    const/16 v24, 0x0

    move/from16 v20, v19

    move-object/from16 v26, v25

    invoke-direct/range {v13 .. v26}, Lmyobfuscated/xJ/e;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/yJ/e;Lmyobfuscated/xJ/d;Lmyobfuscated/xJ/h;IIIZZZLcom/picsart/imageloader/request/CachePolicy;Lcom/picsart/imageloader/request/CachePolicy;)V

    invoke-virtual {v1, v13}, Lmyobfuscated/g20/b;->G(Lmyobfuscated/xJ/e;)Lmyobfuscated/xJ/a;

    return-object v8

    :pswitch_12
    check-cast v12, Lcom/beautify/studio/common/imageEngine/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_15

    :cond_2c
    move v9, v10

    :goto_15
    iput-boolean v9, v12, Lcom/beautify/studio/common/imageEngine/a;->c:Z

    return-object v11

    :pswitch_13
    check-cast v12, Lmyobfuscated/EC/a;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v12, Lmyobfuscated/EC/a;->b:Lmyobfuscated/Nb/c;

    if-eqz v2, :cond_2d

    invoke-virtual {v2, v1}, Lmyobfuscated/Nb/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2d
    return-object v11

    :pswitch_14
    check-cast v12, Lcom/picsart/detection/ui/info/DetectionInfoActivity;

    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    sget v2, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->e:I

    iget-object v2, v12, Lcom/picsart/detection/ui/info/DetectionInfoActivity;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v2

    instance-of v3, v2, Lmyobfuscated/Ow/a;

    if-eqz v3, :cond_2e

    move-object v8, v2

    check-cast v8, Lmyobfuscated/Ow/a;

    :cond_2e
    if-eqz v8, :cond_2f

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget-object v2, v8, Lmyobfuscated/Ow/a;->i:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v8}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    :cond_2f
    return-object v11

    :pswitch_15
    check-cast v12, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalView;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Bitmap;

    invoke-virtual {v12, v1}, Lcom/picsart/studio/editor/component/view/EditorView;->setBrushMaskBitmap(Landroid/graphics/Bitmap;)V

    invoke-virtual {v12}, Landroid/view/View;->invalidate()V

    return-object v11

    :pswitch_16
    check-cast v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    move-object/from16 v1, p1

    check-cast v1, Landroid/graphics/Canvas;

    const-string v2, "canvas"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/jC/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/jC/a;->a(Landroid/graphics/Canvas;)V

    return-object v11

    :pswitch_17
    check-cast v12, Lmyobfuscated/OK/a;

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/ql0/a;

    const-string v3, "$this$buildClassSerialDescriptor"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v4, Lmyobfuscated/sl0/A0;->a:Lmyobfuscated/sl0/A0;

    sget-object v5, Lmyobfuscated/sl0/A0;->b:Lmyobfuscated/sl0/r0;

    invoke-virtual {v1, v2, v5, v3}, Lmyobfuscated/ql0/a;->a(Ljava/lang/String;Lmyobfuscated/ql0/i;Lkotlin/collections/EmptyList;)V

    iget-object v2, v12, Lmyobfuscated/OK/a;->a:Lmyobfuscated/ol0/c;

    invoke-interface {v2}, Lmyobfuscated/ol0/c;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v2

    const-string v5, "payload"

    invoke-static {v1, v5, v2}, Lmyobfuscated/ql0/a;->b(Lmyobfuscated/ql0/a;Ljava/lang/String;Lmyobfuscated/ql0/i;)V

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v2

    const-string v5, "resolveId"

    invoke-virtual {v1, v5, v2, v3}, Lmyobfuscated/ql0/a;->a(Ljava/lang/String;Lmyobfuscated/ql0/i;Lkotlin/collections/EmptyList;)V

    invoke-static {v4}, Lmyobfuscated/nd/f;->A(Lmyobfuscated/ol0/d;)Lmyobfuscated/ol0/d;

    move-result-object v2

    invoke-interface {v2}, Lmyobfuscated/ol0/k;->getDescriptor()Lmyobfuscated/ql0/i;

    move-result-object v2

    const-string v4, "sid"

    invoke-virtual {v1, v4, v2, v3}, Lmyobfuscated/ql0/a;->a(Ljava/lang/String;Lmyobfuscated/ql0/i;Lkotlin/collections/EmptyList;)V

    return-object v11

    :pswitch_18
    check-cast v12, Lmyobfuscated/zz/p;

    move-object/from16 v1, p1

    check-cast v1, Landroidx/fragment/app/Fragment;

    invoke-static {v12, v1}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorNavCoordinatorImpl;->a(Lmyobfuscated/zz/p;Landroidx/fragment/app/Fragment;)Lmyobfuscated/Ck0/w;

    move-result-object v1

    return-object v1

    :pswitch_19
    check-cast v12, Lmyobfuscated/IZ/d;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v1, v12, Lmyobfuscated/IZ/d;->a:I

    packed-switch v1, :pswitch_data_1

    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/fragments/AddTextFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_1a
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;

    sget-object v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->F0:Lmyobfuscated/H8/l;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ShapeItemFragment;->g2()V

    goto :goto_16

    :pswitch_1b
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorVideoFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_1c
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorStickerFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_1d
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorRasterFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_1e
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorLensFlareFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_1f
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCollageFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    goto :goto_16

    :pswitch_20
    iget-object v1, v12, Lmyobfuscated/IZ/d;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemEditorCalloutFragment;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->g2()V

    :goto_16
    return-object v11

    :pswitch_21
    check-cast v12, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;

    move-object/from16 v1, p1

    check-cast v1, Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v12, Lcom/picsart/chooser/sticker/deeplink/StickerDeepLinkFragment;->f0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/sticker/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/so/f;->B3(Lcom/picsart/chooser/ChooserResultModel;)V

    return-object v11

    :pswitch_22
    check-cast v12, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/String;

    sget-object v2, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    const-string v2, "url"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v12}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v1, 0x10000000

    invoke-virtual {v3, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v12, v3}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    return-object v11

    :pswitch_23
    check-cast v12, Lmyobfuscated/Nb/S;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-virtual {v12, v1}, Lmyobfuscated/Nb/S;->s(I)V

    if-ltz v1, :cond_30

    iget-object v2, v12, Lmyobfuscated/Nb/S;->z:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge v1, v2, :cond_30

    invoke-virtual {v12, v1}, Lmyobfuscated/Kb/l;->n(I)V

    :cond_30
    return-object v11

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
    .end packed-switch
.end method
