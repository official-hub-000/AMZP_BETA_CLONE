.class public final Lmyobfuscated/Pb/c;
.super Landroid/widget/LinearLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic p:[Lmyobfuscated/Yk0/p;

.field public static final q:Ljava/util/List;


# instance fields
.field public final a:Lmyobfuscated/A1/e;

.field public final b:Lmyobfuscated/Pb/b;

.field public c:Lmyobfuscated/Qk0/c;

.field public d:Lmyobfuscated/Qk0/c;

.field public e:Lmyobfuscated/Qk0/c;

.field public final f:Lmyobfuscated/Pb/b;

.field public final g:Lmyobfuscated/Pb/b;

.field public h:Lmyobfuscated/Qk0/a;

.field public i:Lmyobfuscated/Qk0/a;

.field public final j:Lmyobfuscated/Pb/j;

.field public final k:Lmyobfuscated/Pb/g;

.field public final l:Ljava/util/LinkedHashMap;

.field public final m:Lmyobfuscated/eb/b;

.field public final n:Landroid/widget/LinearLayout;

.field public final o:Landroid/view/View;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/Pb/c;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "selectedChannel"

    const-string v5, "getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v3

    const-string v5, "deletePointTitle"

    const-string v6, "getDeletePointTitle()Lcom/ds/cascade/model/CascadeText;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v5

    const-string v6, "labels"

    const-string v7, "getLabels()Lcom/ds/cascade/molecules/editorcurves/EditorCurvesLabels;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/A7/b;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x4

    new-array v6, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v6, v4

    const/4 v0, 0x1

    aput-object v3, v6, v0

    const/4 v3, 0x2

    aput-object v5, v6, v3

    const/4 v5, 0x3

    aput-object v1, v6, v5

    sput-object v6, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    new-array v1, v2, [Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    sget-object v2, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    aput-object v2, v1, v4

    sget-object v2, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RED:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    aput-object v2, v1, v0

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->GREEN:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    aput-object v0, v1, v3

    sget-object v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->BLUE:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    aput-object v0, v1, v5

    invoke-static {v1}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lmyobfuscated/Pb/c;->q:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 13

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "getContext(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Nb/c;

    const/16 v3, 0xc

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nb/c;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, v0, v2}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->a:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    new-instance v0, Lmyobfuscated/Pb/b;

    invoke-direct {v0, p1, p0, p0}, Lmyobfuscated/Pb/b;-><init>(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;Lmyobfuscated/Pb/c;Lmyobfuscated/Pb/c;)V

    iput-object v0, p0, Lmyobfuscated/Pb/c;->b:Lmyobfuscated/Pb/b;

    new-instance p1, Lmyobfuscated/Pb/b;

    const/4 v0, 0x1

    invoke-direct {p1, p0, p0, v0}, Lmyobfuscated/Pb/b;-><init>(Lmyobfuscated/Pb/c;Lmyobfuscated/Pb/c;I)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->f:Lmyobfuscated/Pb/b;

    new-instance p1, Lmyobfuscated/Pb/b;

    const/4 v2, 0x2

    invoke-direct {p1, p0, p0, v2}, Lmyobfuscated/Pb/b;-><init>(Lmyobfuscated/Pb/c;Lmyobfuscated/Pb/c;I)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->g:Lmyobfuscated/Pb/b;

    new-instance p1, Lmyobfuscated/Pb/j;

    invoke-direct {p1}, Lmyobfuscated/Pb/j;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->j:Lmyobfuscated/Pb/j;

    new-instance v3, Lmyobfuscated/Pb/g;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3, v4}, Lmyobfuscated/Pb/g;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setState(Lmyobfuscated/Pb/j;)V

    new-instance p1, Lmyobfuscated/Pb/a;

    const/4 v4, 0x0

    invoke-direct {p1, p0, v4}, Lmyobfuscated/Pb/a;-><init>(Lmyobfuscated/Pb/c;I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setOnCurveChanging(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Mp/g;

    const/16 v5, 0xf

    invoke-direct {p1, v5, p0, v3}, Lmyobfuscated/Mp/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setOnCurveCommitted(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Pb/a;

    invoke-direct {p1, p0, v0}, Lmyobfuscated/Pb/a;-><init>(Lmyobfuscated/Pb/c;I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setOnSelectedPointChanged(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Pb/a;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/Pb/a;-><init>(Lmyobfuscated/Pb/c;I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setOnGestureStart(Lmyobfuscated/Qk0/a;)V

    new-instance p1, Lmyobfuscated/Pb/a;

    const/4 v6, 0x3

    invoke-direct {p1, p0, v6}, Lmyobfuscated/Pb/a;-><init>(Lmyobfuscated/Pb/c;I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Pb/g;->setOnGestureEnd(Lmyobfuscated/Qk0/a;)V

    iput-object v3, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    sget-object p1, Lmyobfuscated/Pb/c;->q:Ljava/util/List;

    check-cast p1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v7, 0xa

    invoke-static {p1, v7}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/a;->e(I)I

    move-result v7

    const/16 v8, 0x10

    if-ge v7, v8, :cond_0

    move v7, v8

    :cond_0
    invoke-direct {v3, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    new-instance v10, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v10, v11}, Lcom/ds/cascade/atoms/paint/a;-><init>(Landroid/content/Context;)V

    invoke-virtual {v10, v0}, Lcom/ds/cascade/atoms/paint/a;->setRound(Z)V

    sget-object v11, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;->RGB:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    if-ne v9, v11, :cond_1

    sget-object v11, Lmyobfuscated/Pb/e;->a:[I

    invoke-static {v11}, Lmyobfuscated/Dk0/t;->i1([I)Ljava/util/ArrayList;

    move-result-object v11

    invoke-virtual {v10, v11}, Lcom/ds/cascade/atoms/paint/a;->setColors(Ljava/util/List;)V

    goto :goto_2

    :cond_1
    const-string v11, "channel"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v11, Lmyobfuscated/Pb/d;->a:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v11, v11, v12

    if-eq v11, v0, :cond_5

    if-eq v11, v2, :cond_4

    if-eq v11, v6, :cond_3

    const/4 p1, 0x4

    if-eq v11, p1, :cond_2

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "The composite channel has no single colour - use COMPOSITE."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    const v11, -0xfefe02

    goto :goto_1

    :cond_4
    const v11, -0xfe01ff

    goto :goto_1

    :cond_5
    const v11, -0x1feff

    :goto_1
    invoke-virtual {v10, v11}, Lcom/ds/cascade/atoms/paint/a;->setColor(I)V

    :goto_2
    new-instance v11, Lmyobfuscated/Jb/a;

    const/16 v12, 0x1c

    invoke-direct {v11, v12, p0, v9}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-interface {v3, v7, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_6
    iput-object v3, p0, Lmyobfuscated/Pb/c;->l:Ljava/util/LinkedHashMap;

    new-instance p1, Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, v2}, Lmyobfuscated/eb/b;-><init>(Landroid/content/Context;)V

    sget-object v1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    invoke-virtual {p1, v4}, Lmyobfuscated/eb/b;->setNeedBoarder(Z)V

    invoke-virtual {p1, v0}, Lmyobfuscated/eb/b;->setTransparentBackground(Z)V

    const v1, 0x7f08071b

    invoke-virtual {p1, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    new-instance v1, Lmyobfuscated/Lb/g;

    invoke-direct {v1, p0, v5}, Lmyobfuscated/Lb/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    new-instance p1, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p1, v0}, Landroid/widget/LinearLayout;->setGravity(I)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    new-instance p1, Landroid/view/View;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/Pb/c;->o:Landroid/view/View;

    invoke-virtual {p0, v4}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {p0, v8}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v0, v4

    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "value"

    const-string v3, "No MarginLayoutParams found"

    const-string v5, "<this>"

    const/4 v6, 0x0

    if-eqz v1, :cond_b

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v7, v0, 0x1

    if-ltz v0, :cond_a

    check-cast v1, Lcom/ds/cascade/atoms/paint/a;

    iget-object v8, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    invoke-virtual {v8, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-lez v0, :cond_9

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_7

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_7
    if-eqz v6, :cond_8

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v3

    iget v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v8, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v8, v2, v6, v0}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v0

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v5, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_4

    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_9
    :goto_4
    move v0, v7

    goto :goto_3

    :cond_a
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v6

    :cond_b
    iget-object p1, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmyobfuscated/Pb/c;->o:Landroid/view/View;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v7, -0x1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v1, v7, v4, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    iget-object v0, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    sget-object v9, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v10

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    invoke-direct {v1, v10, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x2

    invoke-direct {v0, v1, v7}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v0, v4, v1, v8}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-static {p1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_c

    move-object v6, v0

    check-cast v6, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_c
    if-eqz v6, :cond_d

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    iget v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v1

    iget v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    sget-object v5, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v0, v6, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v6, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v6, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {p1, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->a:Lmyobfuscated/A1/e;

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v4

    invoke-virtual {p1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/c;->a(Z)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/Pb/c;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->getLabels()Lmyobfuscated/Pb/k;

    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->b()V

    sget-object p1, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object p1, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->getDeletePointTitle()Lmyobfuscated/Cb/h;

    move-result-object v0

    invoke-static {p1, v0}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-virtual {v0}, Lmyobfuscated/Pb/g;->getCanDeleteSelectedPoint()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method


# virtual methods
.method public final a(Z)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pb/g;->setDark(Z)V

    iget-object v0, p0, Lmyobfuscated/Pb/c;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/atoms/paint/a;

    invoke-virtual {v1, p1}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final b()V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pb/c;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ds/cascade/atoms/paint/a;

    invoke-static {v1, v2}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lmyobfuscated/Ab/f;->a:Lmyobfuscated/Ab/e;

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-static {v0, v2}, Lmyobfuscated/Ab/f;->a(Landroid/view/View;Lmyobfuscated/Cb/h;)V

    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->getLabels()Lmyobfuscated/Pb/k;

    invoke-static {v0, v2}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V
    .locals 4

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pb/g;->setSelectedChannel(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V

    iget-object v1, p0, Lmyobfuscated/Pb/c;->l:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/ds/cascade/atoms/paint/a;

    if-ne v3, p1, :cond_0

    const/4 v3, 0x1

    goto :goto_1

    :cond_0
    const/4 v3, 0x0

    :goto_1
    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/paint/a;->setSelected(Z)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/Pb/c;->getLabels()Lmyobfuscated/Pb/k;

    const/4 p1, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/F1/h0;->r(Landroid/view/View;Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    invoke-virtual {v0}, Lmyobfuscated/Pb/g;->getCanDeleteSelectedPoint()Z

    move-result v0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final getChannelSwatches$design_system_globalRelease()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/ds/cascade/molecules/editorcurves/CurveChannel;",
            "Lcom/ds/cascade/atoms/paint/a;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->l:Ljava/util/LinkedHashMap;

    return-object v0
.end method

.method public final getControlsColumnView$design_system_globalRelease()Landroid/widget/LinearLayout;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/c;->n:Landroid/widget/LinearLayout;

    return-object v0
.end method

.method public final getDeleteButtonView$design_system_globalRelease()Lmyobfuscated/eb/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/c;->m:Lmyobfuscated/eb/b;

    return-object v0
.end method

.method public final getDeletePointTitle()Lmyobfuscated/Cb/h;
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->f:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cb/h;

    return-object v0
.end method

.method public final getGraphView$design_system_globalRelease()Lmyobfuscated/Pb/g;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    return-object v0
.end method

.method public final getLabels()Lmyobfuscated/Pb/k;
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->g:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/ClassCastException;

    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    throw v0
.end method

.method public final getOnChannelSelected()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->c:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnCurveCommitted()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->e:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getOnInteractionEnd$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->i:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnInteractionStart$design_system_globalRelease()Lmyobfuscated/Qk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/a;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->h:Lmyobfuscated/Qk0/a;

    return-object v0
.end method

.method public final getOnValuesChanged()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/Pb/c;->d:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final getSelectedChannel()Lcom/ds/cascade/molecules/editorcurves/CurveChannel;
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->b:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    return-object v0
.end method

.method public final getSelectedPoint()Ljava/lang/Integer;
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    invoke-virtual {v0}, Lmyobfuscated/Pb/g;->getSelectedPointIndex()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/Pb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->a:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setDeletePointTitle(Lmyobfuscated/Cb/h;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x2

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->f:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setLabels(Lmyobfuscated/Pb/k;)V
    .locals 2

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x3

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->g:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setOnChannelSelected(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/c;->c:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnCurveCommitted(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/c;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setOnInteractionEnd$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/c;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnInteractionStart$design_system_globalRelease(Lmyobfuscated/Qk0/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/a;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/c;->h:Lmyobfuscated/Qk0/a;

    return-void
.end method

.method public final setOnValuesChanged(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/Pb/c;->d:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setSelectedChannel(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Pb/c;->p:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/Pb/c;->b:Lmyobfuscated/Pb/b;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final setSelectedPoint(Ljava/lang/Integer;)V
    .locals 4

    const/4 v0, -0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    iget-object v1, p0, Lmyobfuscated/Pb/c;->k:Lmyobfuscated/Pb/g;

    if-ltz p1, :cond_1

    iget-object v2, v1, Lmyobfuscated/Pb/g;->a:Lmyobfuscated/Pb/j;

    iget-object v3, v1, Lmyobfuscated/Pb/g;->b:Lcom/ds/cascade/molecules/editorcurves/CurveChannel;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pb/j;->c(Lcom/ds/cascade/molecules/editorcurves/CurveChannel;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->size()I

    move-result v2

    if-ge p1, v2, :cond_1

    move v0, p1

    :cond_1
    invoke-virtual {v1, v0}, Lmyobfuscated/Pb/g;->j(I)V

    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    return-void
.end method
