.class public final Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0007\n\u0002\u0010\t\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0018B\u001d\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\"\u0010\u000f\u001a\u00020\u00088\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\t\u0010\n\u001a\u0004\u0008\u000b\u0010\u000c\"\u0004\u0008\r\u0010\u000eR\"\u0010\u0017\u001a\u00020\u00108\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014\"\u0004\u0008\u0015\u0010\u0016\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;",
        "b",
        "Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;",
        "getAnimationMode",
        "()Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;",
        "setAnimationMode",
        "(Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;)V",
        "animationMode",
        "",
        "c",
        "J",
        "getRollDuration",
        "()J",
        "setRollDuration",
        "(J)V",
        "rollDuration",
        "myobfuscated/k70/a",
        "_monetization_impl_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic d:I


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

.field public c:J


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a:Ljava/lang/CharSequence;

    sget-object p1, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;->DIGITS_ONLY:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    const-wide/16 p1, 0x15e

    iput-wide p1, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipChildren(Z)V

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->setClipToPadding(Z)V

    return-void
.end method

.method public static a(Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;Ljava/lang/CharSequence;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "text"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    const-string v3, ""

    if-nez v2, :cond_0

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iput-object v3, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a:Ljava/lang/CharSequence;

    return-void

    :cond_0
    iget-object v2, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a:Ljava/lang/CharSequence;

    invoke-virtual/range {p0 .. p1}, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0, v2}, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v6

    const/4 v7, 0x1

    if-lez v6, :cond_3

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v12

    if-eq v6, v12, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v12, 0x0

    :goto_0
    if-ge v12, v6, :cond_5

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/k70/a;

    iget-boolean v13, v13, Lmyobfuscated/k70/a;->a:Z

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/k70/a;

    iget-boolean v14, v14, Lmyobfuscated/k70/a;->a:Z

    if-eq v13, v14, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/k70/a;

    iget-boolean v13, v13, Lmyobfuscated/k70/a;->a:Z

    if-eqz v13, :cond_4

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/k70/a;

    iget-object v13, v13, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    invoke-interface {v13}, Ljava/lang/CharSequence;->length()I

    move-result v13

    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/k70/a;

    iget-object v14, v14, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v14

    if-eq v13, v14, :cond_4

    :cond_3
    :goto_1
    move-object v15, v2

    move-object v8, v3

    goto/16 :goto_d

    :cond_4
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_5
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v12, 0x0

    const/4 v13, 0x0

    :cond_6
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_23

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/k70/a;

    iget-boolean v15, v14, Lmyobfuscated/k70/a;->a:Z

    iget-object v14, v14, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    if-eqz v15, :cond_d

    invoke-interface {v14}, Ljava/lang/CharSequence;->length()I

    move-result v15

    const/4 v10, 0x0

    :goto_3
    if-ge v10, v15, :cond_6

    add-int/lit8 v16, v12, 0x1

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    instance-of v11, v12, Lmyobfuscated/k70/c;

    if-eqz v11, :cond_7

    check-cast v12, Lmyobfuscated/k70/c;

    goto :goto_4

    :cond_7
    const/4 v12, 0x0

    :goto_4
    if-nez v12, :cond_8

    move-object v10, v2

    move-object v8, v3

    goto :goto_9

    :cond_8
    add-int/lit8 v11, v10, 0x1

    invoke-interface {v14, v10, v11}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v9

    invoke-interface {v14, v10}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v10

    iget-object v8, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    sget-object v17, Lmyobfuscated/k70/b;->a:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v17, v8

    if-eq v8, v7, :cond_a

    const/4 v7, 0x2

    if-ne v8, v7, :cond_9

    const/4 v7, 0x1

    :goto_5
    move-object v10, v2

    move-object v8, v3

    goto :goto_6

    :cond_9
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_a
    invoke-static {v10}, Ljava/lang/Character;->isDigit(C)Z

    move-result v7

    goto :goto_5

    :goto_6
    iget-wide v2, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    invoke-virtual {v12, v2, v3}, Lmyobfuscated/k70/c;->setRollDuration(J)V

    rem-int/lit8 v2, v13, 0x2

    if-nez v2, :cond_b

    sget-object v2, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;->UP:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    goto :goto_7

    :cond_b
    sget-object v2, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;->DOWN:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    :goto_7
    invoke-virtual {v12, v9, v7, v2}, Lmyobfuscated/k70/c;->a(Ljava/lang/CharSequence;ZLcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;)V

    if-eqz v7, :cond_c

    add-int/lit8 v13, v13, 0x1

    :cond_c
    move-object v3, v8

    move-object v2, v10

    move v10, v11

    move/from16 v12, v16

    const/4 v7, 0x1

    goto :goto_3

    :cond_d
    move-object v10, v2

    move-object v8, v3

    add-int/lit8 v2, v12, 0x1

    invoke-virtual {v0, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    instance-of v7, v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_e

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    goto :goto_8

    :cond_e
    const/4 v3, 0x0

    :goto_8
    if-nez v3, :cond_f

    :goto_9
    move-object v15, v10

    goto :goto_d

    :cond_f
    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    goto :goto_a

    :cond_10
    const/4 v7, 0x0

    :goto_a
    if-eqz v14, :cond_11

    invoke-virtual {v14}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_b

    :cond_11
    const/4 v9, 0x0

    :goto_b
    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_12

    invoke-virtual {v3}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    const/4 v9, 0x0

    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    iget-wide v11, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    move-object v15, v10

    move-wide/from16 v18, v11

    const/4 v9, 0x2

    int-to-long v10, v9

    div-long v11, v18, v10

    invoke-virtual {v7, v11, v12}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v7

    new-instance v9, Lmyobfuscated/Yp/a;

    const/16 v10, 0x1b

    invoke-direct {v9, v3, v10, v14, v0}, Lmyobfuscated/Yp/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v7, v9}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_c

    :cond_12
    move-object v15, v10

    :goto_c
    move v12, v2

    move-object v3, v8

    move-object v2, v15

    const/4 v7, 0x1

    goto/16 :goto_2

    :goto_d
    invoke-interface {v15}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-lez v2, :cond_13

    const/4 v2, 0x1

    goto :goto_e

    :cond_13
    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    const/4 v4, 0x0

    const/4 v6, 0x0

    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_23

    add-int/lit8 v7, v4, 0x1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lmyobfuscated/k70/a;

    invoke-static {v4, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/k70/a;

    if-eqz v4, :cond_14

    iget-boolean v10, v4, Lmyobfuscated/k70/a;->a:Z

    iget-boolean v11, v9, Lmyobfuscated/k70/a;->a:Z

    if-ne v10, v11, :cond_14

    goto :goto_10

    :cond_14
    const/4 v4, 0x0

    :goto_10
    iget-boolean v10, v9, Lmyobfuscated/k70/a;->a:Z

    iget-object v9, v9, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    const-string v11, "getContext(...)"

    if-eqz v10, :cond_1e

    if-eqz v4, :cond_15

    iget-object v4, v4, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    if-nez v4, :cond_16

    :cond_15
    move-object v4, v8

    :cond_16
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v10

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    sub-int/2addr v10, v12

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v12

    const/4 v13, 0x0

    :goto_11
    if-ge v13, v12, :cond_1d

    add-int/lit8 v14, v13, 0x1

    invoke-interface {v9, v13, v14}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v15

    move/from16 v16, v2

    add-int v2, v13, v10

    move-object/from16 v18, v3

    if-ltz v2, :cond_17

    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-ge v2, v3, :cond_17

    add-int/lit8 v3, v2, 0x1

    invoke-interface {v4, v2, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v2

    goto :goto_12

    :cond_17
    const-string v2, "0"

    :goto_12
    if-eqz v16, :cond_1a

    invoke-interface {v9, v13}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v3

    iget-object v13, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    sget-object v19, Lmyobfuscated/k70/b;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v19, v13

    move/from16 v19, v3

    const/4 v3, 0x1

    if-eq v13, v3, :cond_19

    const/4 v3, 0x2

    if-ne v13, v3, :cond_18

    const/4 v13, 0x1

    goto :goto_13

    :cond_18
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_19
    const/4 v3, 0x2

    invoke-static/range {v19 .. v19}, Ljava/lang/Character;->isDigit(C)Z

    move-result v13

    :goto_13
    if-eqz v13, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v13, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    const/4 v3, 0x1

    goto :goto_14

    :cond_1a
    const/4 v3, 0x0

    :goto_14
    new-instance v13, Lmyobfuscated/k70/c;

    move-object/from16 v19, v4

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v13, v4}, Lmyobfuscated/k70/c;-><init>(Landroid/content/Context;)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    move-object/from16 v20, v5

    sget-object v5, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    move/from16 v21, v6

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v5, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    sget-object v5, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5}, Lmyobfuscated/Ei0/g;->c()I

    move-result v5

    iget-object v6, v13, Lmyobfuscated/k70/c;->a:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v6, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    move/from16 v22, v7

    iget-object v7, v13, Lmyobfuscated/k70/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {v6, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v7, v5}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-wide v4, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    invoke-virtual {v13, v4, v5}, Lmyobfuscated/k70/c;->setRollDuration(J)V

    sget-object v4, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;->UP:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    const/4 v5, 0x0

    invoke-virtual {v13, v2, v5, v4}, Lmyobfuscated/k70/c;->a(Ljava/lang/CharSequence;ZLcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;)V

    rem-int/lit8 v6, v21, 0x2

    if-nez v6, :cond_1b

    goto :goto_15

    :cond_1b
    sget-object v4, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;->DOWN:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;

    :goto_15
    invoke-virtual {v13, v15, v3, v4}, Lmyobfuscated/k70/c;->a(Ljava/lang/CharSequence;ZLcom/picsart/subscription/creditmultipack/view/odomtertextview/RollDirection;)V

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v3, :cond_1c

    add-int/lit8 v6, v21, 0x1

    goto :goto_16

    :cond_1c
    move/from16 v6, v21

    :goto_16
    move v13, v14

    move/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v4, v19

    move-object/from16 v5, v20

    move/from16 v7, v22

    goto/16 :goto_11

    :cond_1d
    move/from16 v21, v6

    move/from16 v22, v7

    :goto_17
    move/from16 v4, v22

    goto/16 :goto_f

    :cond_1e
    move/from16 v16, v2

    move-object/from16 v18, v3

    move-object/from16 v20, v5

    move/from16 v22, v7

    if-eqz v16, :cond_21

    if-eqz v4, :cond_21

    iget-object v2, v4, Lmyobfuscated/k70/a;->b:Ljava/lang/CharSequence;

    if-eqz v2, :cond_1f

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_18

    :cond_1f
    const/4 v2, 0x0

    :goto_18
    if-eqz v9, :cond_20

    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_19

    :cond_20
    const/4 v3, 0x0

    :goto_19
    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_21

    const/4 v5, 0x1

    goto :goto_1a

    :cond_21
    const/4 v5, 0x0

    :goto_1a
    new-instance v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    new-instance v4, Lmyobfuscated/Ui0/c;

    sget-object v7, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v10, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v4, v7, v10}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-virtual {v2, v4}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_22

    const/4 v9, 0x0

    invoke-virtual {v2, v9}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    const/high16 v5, 0x3f800000    # 1.0f

    invoke-virtual {v4, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    iget-wide v10, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    invoke-virtual {v4, v10, v11}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->start()V

    goto :goto_1b

    :cond_22
    const/4 v9, 0x0

    :goto_1b
    invoke-virtual {v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move/from16 v2, v16

    move-object/from16 v3, v18

    move-object/from16 v5, v20

    goto :goto_17

    :cond_23
    new-instance v2, Landroid/text/SpannedString;

    invoke-direct {v2, v1}, Landroid/text/SpannedString;-><init>(Ljava/lang/CharSequence;)V

    iput-object v2, v0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->a:Ljava/lang/CharSequence;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;)Ljava/util/ArrayList;
    .locals 9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {p1, v1}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v2

    iget-object v3, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    sget-object v4, Lmyobfuscated/k70/b;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v4, v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v5, :cond_1

    if-ne v3, v4, :cond_0

    move v2, v5

    goto :goto_1

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    invoke-static {v2}, Ljava/lang/Character;->isDigit(C)Z

    move-result v2

    :goto_1
    add-int/lit8 v3, v1, 0x1

    :goto_2
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v6

    if-ge v3, v6, :cond_4

    invoke-interface {p1, v3}, Ljava/lang/CharSequence;->charAt(I)C

    move-result v6

    iget-object v7, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    sget-object v8, Lmyobfuscated/k70/b;->a:[I

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    aget v7, v8, v7

    if-eq v7, v5, :cond_3

    if-ne v7, v4, :cond_2

    move v6, v5

    goto :goto_3

    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_3
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    move-result v6

    :goto_3
    if-ne v6, v2, :cond_4

    add-int/lit8 v3, v3, 0x1

    goto :goto_2

    :cond_4
    new-instance v4, Lmyobfuscated/k70/a;

    invoke-interface {p1, v1, v3}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-direct {v4, v2, v1}, Lmyobfuscated/k70/a;-><init>(ZLjava/lang/CharSequence;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v1, v3

    goto :goto_0

    :cond_5
    return-object v0
.end method

.method public final getAnimationMode()Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    return-object v0
.end method

.method public final getRollDuration()J
    .locals 2

    iget-wide v0, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    return-wide v0
.end method

.method public final setAnimationMode(Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->b:Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerAnimationMode;

    return-void
.end method

.method public final setRollDuration(J)V
    .locals 0

    iput-wide p1, p0, Lcom/picsart/subscription/creditmultipack/view/odomtertextview/OdometerTextView;->c:J

    return-void
.end method
