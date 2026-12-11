.class public final Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;
.super Lmyobfuscated/l60/s0;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;",
        "Lmyobfuscated/l60/s0;",
        "<init>",
        "()V",
        "myobfuscated/ma0/l",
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


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:I

.field public C0:Ljava/lang/String;

.field public D0:Ljava/util/Map;

.field public E0:Ljava/util/Map;

.field public F0:Z

.field public G0:Z

.field public H0:Z

.field public final I0:Lmyobfuscated/Ck0/g;

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public u0:Lmyobfuscated/CO/l;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/util/LinkedHashMap;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lmyobfuscated/l60/s0;-><init>()V

    new-instance v3, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->v0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->w0:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    const/4 v0, -0x1

    iput v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->D0:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->E0:Ljava/util/Map;

    new-instance v0, Lmyobfuscated/ma0/k;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ma0/k;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->I0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/ma0/k;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ma0/k;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->J0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/ma0/k;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/ma0/k;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->K0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static d2(Lcom/ds/picsart/view/text/PicsartTextView;Ljava/lang/String;)V
    .locals 1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p0, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final Z1(ZLjava/lang/String;Lmyobfuscated/T60/n;Lmyobfuscated/O90/a;)Landroidx/constraintlayout/widget/ConstraintLayout;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    new-instance v2, Lmyobfuscated/H80/i;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/H80/i;-><init>(Landroid/content/Context;I)V

    goto :goto_0

    :cond_0
    new-instance v2, Lmyobfuscated/V60/f;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v2, v3, v1}, Lmyobfuscated/V60/f;-><init>(Landroid/content/Context;I)V

    :goto_0
    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v1

    invoke-virtual {v2, v1}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    instance-of v1, v2, Lmyobfuscated/H80/i;

    if-eqz v1, :cond_1

    move-object v3, v2

    check-cast v3, Lmyobfuscated/H80/i;

    new-instance v5, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$bindRadioButton$1;

    invoke-direct {v5, v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$bindRadioButton$1;-><init>(Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/H80/i;->O:I

    const/4 v9, 0x0

    const/4 v6, 0x0

    move-object/from16 v4, p2

    move-object/from16 v8, p3

    move-object/from16 v7, p4

    invoke-virtual/range {v3 .. v9}, Lmyobfuscated/H80/i;->y(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/O90/a;Lmyobfuscated/T60/n;Z)V

    return-object v2

    :cond_1
    instance-of v1, v2, Lmyobfuscated/V60/f;

    if-eqz v1, :cond_2

    move-object v10, v2

    check-cast v10, Lmyobfuscated/V60/f;

    new-instance v12, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$bindRadioButton$2;

    invoke-direct {v12, v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$bindRadioButton$2;-><init>(Ljava/lang/Object;)V

    sget v1, Lmyobfuscated/V60/f;->y:I

    const/4 v13, 0x0

    move-object/from16 v11, p2

    move-object/from16 v15, p3

    move-object/from16 v14, p4

    invoke-virtual/range {v10 .. v15}, Lmyobfuscated/V60/f;->t(Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/O90/a;Lmyobfuscated/T60/n;)V

    :cond_2
    return-object v2
.end method

.method public final a2()Lcom/picsart/subscription/G;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->v0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/G;

    return-object v0
.end method

.method public final b2()Lcom/picsart/subscription/transformable/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->w0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/transformable/d;

    return-object v0
.end method

.method public final c2(Lmyobfuscated/T60/k;Landroid/widget/LinearLayout;Ljava/lang/String;)V
    .locals 7

    iget-object v0, p1, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v3, v1, 0x1

    if-ltz v1, :cond_3

    check-cast v2, Lmyobfuscated/T60/n;

    iget-object v4, v2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-nez v4, :cond_0

    goto :goto_1

    :cond_0
    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v5, p1, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    sget-object v6, Lmyobfuscated/ia0/u;->a:Lmyobfuscated/ia0/u;

    invoke-virtual {v5, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {p0, v5, v1, v2, v4}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->Z1(ZLjava/lang/String;Lmyobfuscated/T60/n;Lmyobfuscated/O90/a;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v4

    new-instance v6, Lmyobfuscated/ma0/l;

    invoke-direct {v6, v1, v4, v2, v5}, Lmyobfuscated/ma0/l;-><init>(Ljava/lang/String;Landroidx/constraintlayout/widget/ConstraintLayout;Lmyobfuscated/T60/n;Z)V

    iget-object v5, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-interface {v5, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_1
    iget-object v2, v2, Lmyobfuscated/T60/n;->b:Ljava/lang/Boolean;

    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->z0:Ljava/lang/String;

    if-nez v2, :cond_2

    iput-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->z0:Ljava/lang/String;

    :cond_2
    :goto_1
    move v1, v3

    goto :goto_0

    :cond_3
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    const/4 p1, 0x0

    throw p1

    :cond_4
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 10

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p3, 0x7f0d04d3

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a042f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    check-cast p3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz p3, :cond_0

    const p2, 0x7f0a0544

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v2, p3

    check-cast v2, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    if-eqz v2, :cond_0

    const p2, 0x7f0a0846

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0c21

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v4, p3

    check-cast v4, Lcom/picsart/subscription/creditmultipack/MultipackView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0fc6

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v5, p3

    check-cast v5, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0fc7

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v6, p3

    check-cast v6, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0fc8

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v7, p3

    check-cast v7, Landroid/widget/LinearLayout;

    if-eqz v7, :cond_0

    const p2, 0x7f0a0fc9

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v8, p3

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a1383

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v9, p3

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    new-instance v0, Lmyobfuscated/CO/l;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/CO/l;-><init>(Landroid/widget/LinearLayout;Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/subscription/creditmultipack/MultipackView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/widget/LinearLayout;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    iput-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    const-string p1, "getRoot(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final e2(Ljava/lang/String;)V
    .locals 10

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->G0:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "s1_"

    invoke-static {p1, v0, v1}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v5, 0x8

    if-eqz v4, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/ma0/l;

    iget-object v4, v4, Lmyobfuscated/ma0/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v6, v4, Lmyobfuscated/H80/i;

    if-eqz v6, :cond_2

    check-cast v4, Lmyobfuscated/H80/i;

    invoke-virtual {v4}, Lmyobfuscated/H80/i;->A()V

    goto :goto_0

    :cond_2
    instance-of v6, v4, Lmyobfuscated/V60/f;

    if-eqz v6, :cond_1

    check-cast v4, Lmyobfuscated/V60/f;

    iget-object v6, v4, Lmyobfuscated/V60/f;->s:Lmyobfuscated/CO/j;

    if-eqz v6, :cond_1

    iget-object v7, v6, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v7, Landroid/widget/RadioButton;

    invoke-virtual {v7, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    iget-object v7, v6, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v8, v4, Lmyobfuscated/V60/f;->u:Lmyobfuscated/Ei0/g;

    if-eqz v8, :cond_1

    invoke-virtual {v8, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v7, v8}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v4, v4, Lmyobfuscated/V60/f;->x:Z

    if-eqz v4, :cond_1

    iget-object v4, v6, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v6, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ma0/l;

    if-eqz v2, :cond_5

    iget-object v2, v2, Lmyobfuscated/ma0/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    instance-of v4, v2, Lmyobfuscated/H80/i;

    if-eqz v4, :cond_4

    check-cast v2, Lmyobfuscated/H80/i;

    invoke-virtual {v2}, Lmyobfuscated/H80/i;->z()V

    goto :goto_1

    :cond_4
    instance-of v4, v2, Lmyobfuscated/V60/f;

    if-eqz v4, :cond_5

    check-cast v2, Lmyobfuscated/V60/f;

    invoke-virtual {v2}, Lmyobfuscated/V60/f;->u()V

    :cond_5
    :goto_1
    iput-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    iget-boolean v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->H0:Z

    const/4 v4, 0x1

    iput-boolean v4, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->H0:Z

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/ma0/l;

    const/4 v4, 0x0

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    goto :goto_2

    :cond_6
    move-object p1, v4

    :goto_2
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v6, v8}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/ma0/l;

    iget-object v8, v8, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_7
    invoke-static {v7, p1}, Lmyobfuscated/id/b;->S(Ljava/util/List;Lmyobfuscated/T60/n;)Lmyobfuscated/ma0/a;

    move-result-object p1

    iget-object v6, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v6, :cond_9

    iget-object v6, v6, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/creditmultipack/MultipackView;

    if-eqz p1, :cond_8

    goto :goto_4

    :cond_8
    move v1, v5

    :goto_4
    invoke-virtual {v6, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    const/4 v1, -0x1

    if-nez p1, :cond_a

    iput-object v4, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->C0:Ljava/lang/String;

    iput-object v4, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->A0:Ljava/lang/String;

    iput v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    goto/16 :goto_d

    :cond_a
    iget-object v5, p1, Lmyobfuscated/ma0/a;->a:Lmyobfuscated/T60/n;

    iget-object v6, v5, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lmyobfuscated/ma0/l;

    iget-object v7, v7, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    if-ne v7, v5, :cond_b

    goto :goto_5

    :cond_c
    move-object v3, v4

    :goto_5
    check-cast v3, Lmyobfuscated/ma0/l;

    if-eqz v3, :cond_d

    iget-object v0, v3, Lmyobfuscated/ma0/l;->a:Ljava/lang/String;

    goto :goto_6

    :cond_d
    move-object v0, v4

    :goto_6
    iget-object v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->A0:Ljava/lang/String;

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/d;

    move-result-object v3

    iget-object v3, v3, Lcom/picsart/subscription/transformable/d;->b:Lmyobfuscated/ia0/r;

    invoke-virtual {v3, v6}, Lmyobfuscated/ia0/r;->a(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    goto :goto_7

    :cond_e
    move v3, v1

    :goto_7
    iput v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    if-eq v3, v1, :cond_f

    if-eqz v6, :cond_f

    invoke-virtual {p0, v3, v6}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->j2(ILjava/lang/String;)V

    :cond_f
    iput-object v6, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->A0:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ma0/a;->b:Lmyobfuscated/j70/a;

    iget v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    invoke-static {p1, v1}, Lmyobfuscated/ii/c;->S(Lmyobfuscated/j70/a;I)Lmyobfuscated/j70/a;

    move-result-object p1

    iget-object v1, p1, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_10
    :goto_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_14

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j70/e;

    iget-object v7, v5, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v7, :cond_11

    iget-object v8, v6, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/O90/a;

    if-eqz v7, :cond_11

    iget-object v7, v7, Lmyobfuscated/O90/a;->c:Ljava/lang/String;

    goto :goto_9

    :cond_11
    move-object v7, v4

    :goto_9
    iget-object v8, v6, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-static {v8}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_13

    if-eqz v7, :cond_13

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-eqz v8, :cond_12

    goto :goto_a

    :cond_12
    iget-object v8, v6, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    new-instance v9, Lmyobfuscated/g70/a;

    iget-object v6, v6, Lmyobfuscated/j70/e;->m:Ljava/lang/String;

    invoke-direct {v9, v6, v7}, Lmyobfuscated/g70/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_b

    :cond_13
    :goto_a
    move-object v6, v4

    :goto_b
    if-eqz v6, :cond_10

    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_14
    invoke-static {v3}, Lkotlin/collections/a;->o(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->E0:Ljava/util/Map;

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->D0:Ljava/util/Map;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->E0:Ljava/util/Map;

    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_15

    goto :goto_c

    :cond_15
    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->E0:Ljava/util/Map;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v3

    new-instance v5, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2;

    invoke-direct {v5, p0, v1, v4}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$captureMultipackInfoSources$2;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Ljava/util/Map;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {v3, v4, v4, v5, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    :goto_c
    iget-boolean v1, p1, Lmyobfuscated/j70/a;->j:Z

    iget v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ":"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->C0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_d

    :cond_16
    iput-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->C0:Ljava/lang/String;

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_17

    iget-object v0, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/subscription/creditmultipack/MultipackView;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/creditmultipack/MultipackView;->t(Lmyobfuscated/j70/a;)V

    :cond_17
    :goto_d
    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->g2()V

    invoke-virtual {p0, v2}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->k2(Z)V

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->i2()V

    return-void
.end method

.method public final f2()V
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const-string v4, "s1_"

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lmyobfuscated/ma0/l;

    iget-object v6, v6, Lmyobfuscated/ma0/l;->a:Ljava/lang/String;

    invoke-static {v6, v4, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    goto/16 :goto_4

    :cond_2
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_4

    :cond_3
    move v1, v5

    goto :goto_2

    :cond_4
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ma0/l;

    iget-object v2, v2, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v2, v2, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v2, :cond_6

    iget-object v2, v2, Lmyobfuscated/O90/a;->a:Lmyobfuscated/N90/k;

    goto :goto_1

    :cond_6
    move-object v2, v6

    :goto_1
    sget-object v7, Lmyobfuscated/N90/i;->a:Lmyobfuscated/N90/i;

    invoke-static {v2, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    move v1, v3

    :goto_2
    xor-int/lit8 v2, v1, 0x1

    iget-boolean v7, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->G0:Z

    if-ne v7, v2, :cond_7

    goto :goto_4

    :cond_7
    iput-boolean v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->G0:Z

    if-eqz v1, :cond_8

    const/high16 v2, 0x3f800000    # 1.0f

    goto :goto_3

    :cond_8
    const v2, 0x3ecccccd    # 0.4f

    :goto_3
    iget-object v7, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v7, :cond_9

    iget-object v7, v7, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_9
    iget-object v7, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v7, :cond_a

    iget-object v7, v7, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v7, Landroid/widget/LinearLayout;

    invoke-virtual {v7, v2}, Landroid/view/View;->setAlpha(F)V

    :cond_a
    if-nez v1, :cond_d

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    if-eqz v1, :cond_d

    invoke-static {v1, v4, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_d

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    const-string v1, "<get-keys>(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v3, "s2_"

    invoke-static {v2, v3, v5}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_b

    move-object v6, v1

    :cond_c
    check-cast v6, Ljava/lang/String;

    if-eqz v6, :cond_d

    invoke-virtual {p0, v6}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->e2(Ljava/lang/String;)V

    :cond_d
    :goto_4
    return-void
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    return-void
.end method

.method public final g2()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ma0/l;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    if-nez v0, :cond_0

    goto :goto_3

    :cond_0
    iget-object v1, v0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/T60/p;->a:Lmyobfuscated/T60/c;

    goto :goto_0

    :cond_1
    move-object v1, v2

    :goto_0
    iget-object v0, v0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/O90/a;->g:Lmyobfuscated/O90/b;

    goto :goto_1

    :cond_2
    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;

    if-eqz v3, :cond_5

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setStyle(Lmyobfuscated/T60/c;)V

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/O90/b;->a:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setTitle(Ljava/lang/String;)V

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/O90/b;->b:Lcom/picsart/subscription/TextProcessorParam;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/subscription/TextProcessorParam;->getText()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_4
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Lcom/picsart/subscription/components/buttons/ui/ctaButton/SimpleCtaButton;->setSubtitle(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_3
    return-void
.end method

.method public final i2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ma0/l;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v1, v0, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/O90/a;->p:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    iget-object v0, v0, Lmyobfuscated/T60/n;->a:Lmyobfuscated/T60/p;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/T60/p;->g:Lmyobfuscated/T60/h;

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    iget-object v3, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v3, :cond_a

    iget-object v3, v3, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v1, :cond_9

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_5

    :cond_2
    invoke-virtual {v3, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    iget-object v1, v0, Lmyobfuscated/T60/h;->b:Lcom/picsart/subscription/components/buttons/data/ButtonStyle;

    goto :goto_2

    :cond_3
    move-object v1, v2

    :goto_2
    if-nez v1, :cond_4

    const/4 v1, -0x1

    goto :goto_3

    :cond_4
    sget-object v4, Lmyobfuscated/ma0/m;->a:[I

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v1, v4, v1

    :goto_3
    const/4 v4, 0x1

    if-eq v1, v4, :cond_6

    const/4 v4, 0x2

    if-eq v1, v4, :cond_5

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_4

    :cond_5
    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_4

    :cond_6
    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_4
    invoke-virtual {v3, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v0, :cond_7

    iget-object v2, v0, Lmyobfuscated/T60/h;->a:Ljava/lang/String;

    :cond_7
    if-nez v2, :cond_8

    const-string v2, ""

    :cond_8
    sget-object v0, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-static {v2, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ei0/c;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v0, 0x0

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_9
    :goto_5
    const/16 v0, 0x8

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final j2(ILjava/lang/String;)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    move-result-object v1

    const-string v2, "<get-values>(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-static {v1}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ma0/l;

    iget-object v3, v2, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v3, v3, Lmyobfuscated/T60/n;->o:Ljava/lang/String;

    move-object/from16 v4, p2

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->b2()Lcom/picsart/subscription/transformable/d;

    move-result-object v3

    iget-object v5, v2, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v5, Lmyobfuscated/T60/n;->p:Lmyobfuscated/j70/a;

    const/4 v15, 0x0

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/j70/a;->h:Ljava/util/List;

    if-eqz v3, :cond_2

    move/from16 v6, p1

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j70/e;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/j70/e;->a:Ljava/lang/String;

    iget-object v7, v5, Lmyobfuscated/T60/n;->q:Ljava/util/Map;

    if-eqz v7, :cond_2

    invoke-interface {v7, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lmyobfuscated/O90/a;

    if-nez v8, :cond_1

    goto :goto_1

    :cond_1
    const/4 v13, 0x0

    const v14, 0x1fdff

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-static/range {v5 .. v14}, Lmyobfuscated/T60/n;->a(Lmyobfuscated/T60/n;Ljava/lang/Boolean;Lmyobfuscated/O90/a;Lmyobfuscated/O90/a;Lmyobfuscated/ca0/c;Lmyobfuscated/T60/a;Ljava/lang/String;Lmyobfuscated/j70/a;Ljava/util/Map;I)Lmyobfuscated/T60/n;

    move-result-object v3

    goto :goto_2

    :cond_2
    :goto_1
    move-object v3, v15

    :goto_2
    if-nez v3, :cond_3

    goto :goto_0

    :cond_3
    iget-object v5, v3, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    if-nez v5, :cond_4

    goto :goto_0

    :cond_4
    iget-object v6, v2, Lmyobfuscated/ma0/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v7, v2, Lmyobfuscated/ma0/l;->a:Ljava/lang/String;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v8, v6, Landroid/view/ViewGroup;

    if-eqz v8, :cond_5

    move-object v15, v6

    check-cast v15, Landroid/view/ViewGroup;

    :cond_5
    if-nez v15, :cond_6

    goto :goto_0

    :cond_6
    iget-object v6, v2, Lmyobfuscated/ma0/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v6

    iget-boolean v8, v2, Lmyobfuscated/ma0/l;->d:Z

    invoke-virtual {v0, v8, v7, v3, v5}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->Z1(ZLjava/lang/String;Lmyobfuscated/T60/n;Lmyobfuscated/O90/a;)Landroidx/constraintlayout/widget/ConstraintLayout;

    move-result-object v5

    invoke-virtual {v15, v6}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v15, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    iput-object v5, v2, Lmyobfuscated/ma0/l;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object v3, v2, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v2, v0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    invoke-static {v7, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    instance-of v2, v5, Lmyobfuscated/H80/i;

    if-eqz v2, :cond_7

    check-cast v5, Lmyobfuscated/H80/i;

    invoke-virtual {v5}, Lmyobfuscated/H80/i;->z()V

    goto/16 :goto_0

    :cond_7
    instance-of v2, v5, Lmyobfuscated/V60/f;

    if-eqz v2, :cond_0

    check-cast v5, Lmyobfuscated/V60/f;

    invoke-virtual {v5}, Lmyobfuscated/V60/f;->u()V

    goto/16 :goto_0

    :cond_8
    return-void
.end method

.method public final k2(Z)V
    .locals 8

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->x0:Ljava/util/LinkedHashMap;

    iget-object v2, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->y0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/ma0/l;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/ma0/l;->c:Lmyobfuscated/T60/n;

    iget-object v1, v1, Lmyobfuscated/T60/n;->j:Lmyobfuscated/O90/a;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/O90/a;->q:Lmyobfuscated/O90/d;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/O90/d;->b:Ljava/lang/CharSequence;

    if-nez v1, :cond_2

    :cond_1
    const-string v1, ""

    :cond_2
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    if-nez v2, :cond_3

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz p1, :cond_7

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_4

    const/4 p1, 0x1

    goto :goto_1

    :cond_4
    move p1, v4

    :goto_1
    if-ne p1, v3, :cond_5

    goto :goto_2

    :cond_5
    new-instance p1, Landroid/view/animation/PathInterpolator;

    const v3, 0x3e4ccccd    # 0.2f

    invoke-direct {p1, v5, v5, v3, v1}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    const-wide/16 v6, 0x190

    if-nez v2, :cond_6

    invoke-virtual {v0, v5}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_6
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v5}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, v6, v7}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    new-instance v1, Lmyobfuscated/ma0/f;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lmyobfuscated/ma0/f;-><init>(Lcom/ds/picsart/view/text/PicsartTextView;I)V

    invoke-virtual {p1, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->start()V

    return-void

    :cond_7
    :goto_2
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    if-nez v2, :cond_8

    goto :goto_3

    :cond_8
    move v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    const/16 v4, 0x8

    :goto_4
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 4

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->F0:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->A0:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "slider_id"

    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->B0:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    const-string v3, "slider_index"

    invoke-direct {v2, v3, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v1, v0, v3

    const/4 v1, 0x1

    aput-object v2, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "PlanOptionsHalfScreenFragment.slider"

    invoke-virtual {v1, v0, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    invoke-super {p0, p1}, Lmyobfuscated/l60/s0;->onDismiss(Landroid/content/DialogInterface;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/l60/s0;->Y1()V

    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->I0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->a2()Lcom/picsart/subscription/G;

    move-result-object p2

    invoke-virtual {p2, p1}, Lcom/picsart/subscription/G;->q4(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)V

    :cond_0
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/picsart/subscription/creditmultipack/MultipackView;

    new-instance p2, Lcom/picsart/subscription/transformable/ui/a;

    const/4 v0, 0x1

    invoke-direct {p2, v0, p0}, Lcom/picsart/subscription/transformable/ui/a;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-virtual {p1, p2}, Lcom/picsart/subscription/creditmultipack/MultipackView;->setEventReceiver(Lmyobfuscated/Wa0/i;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;->u0:Lmyobfuscated/CO/l;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->d:Lmyobfuscated/Ei0/h;

    const/4 v0, 0x0

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment$onViewCreated$2;-><init>(Lcom/picsart/subscription/transformable/ui/PlanOptionsHalfScreenFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v1, 0x3

    invoke-static {p1, v0, v0, p2, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
