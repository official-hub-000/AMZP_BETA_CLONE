.class public final Lcom/picsart/subscription/grace/GraceOnHoldFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/subscription/grace/GraceOnHoldFragment;",
        "Lmyobfuscated/no/b;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public final f0:Ljava/lang/Object;

.field public g0:Lcom/picsart/subscription/AnalyticCoreParams;

.field public h0:Lkotlin/Pair;

.field public i0:Ljava/lang/String;

.field public j0:Z

.field public k0:Lmyobfuscated/K70/e;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/subscription/grace/GraceOnHoldFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/subscription/grace/GraceOnHoldFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->f0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0223

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 12

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0613

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const p2, 0x7f0a0614

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const p2, 0x7f0a0860

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroid/widget/Button;

    if-eqz v3, :cond_9

    const p2, 0x7f0a0861

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v0, :cond_9

    const p2, 0x7f0a0862

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v4, :cond_9

    const p2, 0x7f0a0863

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/picsart/subscription/gold/ParagraphView;

    if-eqz v5, :cond_9

    const p2, 0x7f0a0864

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroid/widget/Button;

    if-eqz v6, :cond_9

    const p2, 0x7f0a0865

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    if-eqz v7, :cond_9

    const p2, 0x7f0a0890

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    if-eqz v0, :cond_9

    const p2, 0x7f0a0916

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Landroid/widget/TextView;

    if-eqz v8, :cond_9

    const p2, 0x7f0a0bdf

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Landroid/widget/TextView;

    if-eqz v9, :cond_9

    const p2, 0x7f0a0fc4

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_9

    const p2, 0x7f0a12c5

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_9

    new-instance v1, Lmyobfuscated/K70/e;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/K70/e;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/Button;Lcom/picsart/subscription/gold/ParagraphView;Lcom/picsart/subscription/gold/ParagraphView;Landroid/widget/Button;Lcom/picsart/subscription/viewcomponent/ThumbnailView;Landroid/widget/TextView;Landroid/widget/TextView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;)V

    iput-object v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->k0:Lmyobfuscated/K70/e;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string p2, "analytic.params"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p2

    instance-of v0, p2, Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p2, Lcom/picsart/subscription/AnalyticCoreParams;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-nez p2, :cond_1

    new-instance v2, Lcom/picsart/subscription/AnalyticCoreParams;

    const/16 v8, 0x1f

    const/4 v9, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v2 .. v9}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    move-object p2, v2

    :cond_1
    iput-object p2, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    const-string p2, "survey_start_page"

    invoke-virtual {p1, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->i0:Ljava/lang/String;

    const-string p2, "day_type"

    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p2, p1, Lkotlin/Pair;

    if-eqz p2, :cond_2

    move-object v1, p1

    check-cast v1, Lkotlin/Pair;

    :cond_2
    iput-object v1, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->h0:Lkotlin/Pair;

    iget-object p1, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->i0:Ljava/lang/String;

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result p2

    const v0, -0x3c6590c2

    if-eq p2, v0, :cond_6

    const v0, -0x3b5366d2

    if-eq p2, v0, :cond_4

    const v0, 0x5e0bfb8

    if-eq p2, v0, :cond_3

    goto :goto_1

    :cond_3
    const-string p2, "grace"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->h:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/U70/g;

    const/4 v0, 0x2

    invoke-direct {p2, p0, v0}, Lmyobfuscated/U70/g;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldFragment;I)V

    new-instance v0, Lmyobfuscated/NZ/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_4
    const-string p2, "paused"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->n:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/U70/g;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/U70/g;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldFragment;I)V

    new-instance v0, Lmyobfuscated/NZ/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void

    :cond_6
    const-string p2, "onHold"

    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/subscription/grace/d;->n:Lmyobfuscated/e2/M;

    new-instance p2, Lmyobfuscated/U70/g;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/U70/g;-><init>(Lcom/picsart/subscription/grace/GraceOnHoldFragment;I)V

    new-instance v0, Lmyobfuscated/NZ/o;

    const/16 v1, 0x1c

    invoke-direct {v0, v1, p2}, Lmyobfuscated/NZ/o;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    :goto_1
    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final Q1()Lcom/picsart/subscription/grace/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->f0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/grace/d;

    return-object v0
.end method

.method public final R1(Landroid/widget/Button;Ljava/lang/String;Lmyobfuscated/l60/k0;)V
    .locals 3

    iget-object v0, p3, Lmyobfuscated/l60/k0;->a:Ljava/lang/String;

    iget-object v1, p3, Lmyobfuscated/l60/k0;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p3, Lmyobfuscated/l60/k0;->d:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_0

    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    sget v0, Lmyobfuscated/ia0/P;->a:F

    invoke-virtual {v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_0
    new-instance v0, Lcom/picsart/subscription/grace/c;

    invoke-direct {v0, p3, p0, p2}, Lcom/picsart/subscription/grace/c;-><init>(Lmyobfuscated/l60/k0;Lcom/picsart/subscription/grace/GraceOnHoldFragment;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final S1(Lmyobfuscated/l60/n0;Ljava/lang/String;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    if-eqz v1, :cond_11

    invoke-virtual {v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v2

    iget-object v3, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->g0:Lcom/picsart/subscription/AnalyticCoreParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_10

    move-object/from16 v5, p2

    invoke-static {v2, v3, v5}, Lcom/picsart/subscription/grace/d;->s4(Lcom/picsart/subscription/grace/d;Lcom/picsart/subscription/AnalyticCoreParams;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->k0:Lmyobfuscated/K70/e;

    if-eqz v2, :cond_11

    iget-object v3, v1, Lmyobfuscated/l60/n0;->b:Lcom/picsart/subscription/Paragraph;

    const/4 v5, 0x3

    const/high16 v6, 0x41800000    # 16.0f

    if-eqz v3, :cond_0

    iget-object v7, v2, Lmyobfuscated/K70/e;->g:Landroid/view/View;

    check-cast v7, Lcom/picsart/subscription/gold/ParagraphView;

    const/high16 v8, 0x41c00000    # 24.0f

    invoke-virtual {v7, v8}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v7, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {v7, v3, v4}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    invoke-virtual {v7, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextMaxLines(I)V

    invoke-virtual {v7}, Lcom/picsart/subscription/gold/ParagraphView;->v()V

    :cond_0
    iget-object v9, v1, Lmyobfuscated/l60/n0;->g:Lcom/picsart/subscription/Paragraph;

    const/4 v3, 0x0

    if-eqz v9, :cond_c

    sget-object v7, Lcom/picsart/subscription/DayType;->FIRST:Lcom/picsart/subscription/DayType;

    iget-object v8, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->h0:Lkotlin/Pair;

    if-eqz v8, :cond_1

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/subscription/DayType;

    goto :goto_0

    :cond_1
    move-object v8, v4

    :goto_0
    if-ne v7, v8, :cond_2

    move v7, v6

    goto :goto_1

    :cond_2
    const/high16 v7, 0x41a00000    # 20.0f

    :goto_1
    iget-object v8, v2, Lmyobfuscated/K70/e;->e:Landroid/view/View;

    check-cast v8, Lcom/picsart/subscription/gold/ParagraphView;

    invoke-virtual {v8, v7}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleTextSize(F)V

    invoke-virtual {v8, v6}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextSize(F)V

    invoke-virtual {v8, v9, v4}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    iget-object v6, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->h0:Lkotlin/Pair;

    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/subscription/DayType;

    goto :goto_2

    :cond_3
    move-object v6, v4

    :goto_2
    const/4 v7, -0x1

    if-nez v6, :cond_4

    move v6, v7

    goto :goto_3

    :cond_4
    sget-object v10, Lmyobfuscated/U70/h;->a:[I

    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v6, v10, v6

    :goto_3
    if-eq v6, v7, :cond_b

    const/4 v7, 0x1

    if-eq v6, v7, :cond_a

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    if-ne v6, v5, :cond_7

    iget-object v5, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->h0:Lkotlin/Pair;

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_5

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    goto :goto_4

    :cond_5
    move-wide v10, v6

    :goto_4
    invoke-virtual {v9}, Lcom/picsart/subscription/Paragraph;->getTitle()Lcom/picsart/subscription/TextConfig;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v12

    const v13, 0x7f140987

    invoke-virtual {v0, v13}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v13

    const-string v14, "getString(...)"

    invoke-static {v13, v14}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v12, 0x5265c00

    int-to-long v14, v12

    div-long/2addr v10, v14

    cmp-long v6, v10, v6

    if-lez v6, :cond_6

    const-string v6, "%s"

    invoke-static {v13, v6, v3}, Lmyobfuscated/al0/q;->J0(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-static {v10, v11}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    invoke-static {v13, v6, v7}, Lmyobfuscated/al0/u;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    :cond_6
    const-string v6, "#222222"

    invoke-virtual {v5, v13, v6}, Lcom/picsart/subscription/TextConfig;->copy(Ljava/lang/String;Ljava/lang/String;)Lcom/picsart/subscription/TextConfig;

    move-result-object v10

    const/16 v15, 0x1e

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v9 .. v16}, Lcom/picsart/subscription/Paragraph;->copy$default(Lcom/picsart/subscription/Paragraph;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/TextConfig;Lcom/picsart/subscription/ParagraphTextAlignment;Lcom/picsart/subscription/ParagraphTextAlignment;Ljava/lang/String;ILjava/lang/Object;)Lcom/picsart/subscription/Paragraph;

    move-result-object v5

    invoke-virtual {v8, v5, v4}, Lcom/picsart/subscription/gold/ParagraphView;->t(Lcom/picsart/subscription/Paragraph;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_8
    invoke-virtual {v8, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTitleViewVisibility(Z)V

    iget-object v5, v0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->h0:Lkotlin/Pair;

    if-eqz v5, :cond_9

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    goto :goto_5

    :cond_9
    move-object v5, v4

    :goto_5
    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    iget-object v7, v2, Lmyobfuscated/K70/e;->f:Landroid/view/View;

    check-cast v7, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v7, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v7

    iget-object v7, v7, Lcom/picsart/subscription/grace/d;->y:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v9

    new-instance v10, Lmyobfuscated/Bk/E;

    const/16 v11, 0x16

    invoke-direct {v10, v2, v11}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v7, v9, v10}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v9, Lmyobfuscated/Bk/A;

    const/4 v10, 0x2

    invoke-direct {v9, v7, v10, v5, v6}, Lmyobfuscated/Bk/A;-><init>(Ljava/lang/Object;IJ)V

    iput-object v9, v7, Lcom/picsart/subscription/grace/d;->z:Lmyobfuscated/Bk/A;

    invoke-virtual {v9}, Landroid/os/CountDownTimer;->start()Landroid/os/CountDownTimer;

    goto :goto_6

    :cond_a
    invoke-virtual {v8, v5}, Lcom/picsart/subscription/gold/ParagraphView;->setSubTextMaxLines(I)V

    invoke-virtual {v8, v3}, Lcom/picsart/subscription/gold/ParagraphView;->setTitleViewVisibility(Z)V

    :cond_b
    :goto_6
    invoke-virtual {v8}, Lcom/picsart/subscription/gold/ParagraphView;->v()V

    :cond_c
    iget-object v5, v1, Lmyobfuscated/l60/n0;->f:Ljava/util/List;

    if-eqz v5, :cond_e

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    if-eqz v6, :cond_e

    iget-object v6, v2, Lmyobfuscated/K70/e;->i:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/subscription/viewcomponent/ThumbnailView;

    sget-object v7, Lcom/picsart/subscription/ThumbnailSize;->LARGE:Lcom/picsart/subscription/ThumbnailSize;

    const-string v8, "size"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/BX/e;

    invoke-direct {v8, v5, v7}, Lmyobfuscated/BX/e;-><init>(Ljava/util/List;Lcom/picsart/subscription/ThumbnailSize;)V

    iget-object v5, v6, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->t:Lcom/picsart/subscription/ThumbnailDirection;

    const-string v7, "<set-?>"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v6, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->s:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v5, v8}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v6}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v6}, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->getLayoutManager()Landroidx/recyclerview/widget/LinearLayoutManager;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-static {v6}, Landroidx/lifecycle/b;->f(Landroid/view/View;)Lmyobfuscated/e2/A;

    move-result-object v5

    iput-object v5, v6, Lcom/picsart/subscription/viewcomponent/ThumbnailView;->v:Lmyobfuscated/e2/A;

    if-eqz v5, :cond_d

    invoke-interface {v5}, Lmyobfuscated/e2/A;->getLifecycle()Lmyobfuscated/e2/t;

    move-result-object v4

    :cond_d
    if-eqz v4, :cond_e

    new-instance v5, Lcom/picsart/subscription/viewcomponent/a;

    invoke-direct {v5, v6}, Lcom/picsart/subscription/viewcomponent/a;-><init>(Lcom/picsart/subscription/viewcomponent/ThumbnailView;)V

    invoke-virtual {v4, v5}, Lmyobfuscated/e2/t;->a(Lmyobfuscated/e2/z;)V

    :cond_e
    iget-object v4, v1, Lmyobfuscated/l60/n0;->i:Lmyobfuscated/l60/k0;

    if-eqz v4, :cond_f

    iget-object v5, v2, Lmyobfuscated/K70/e;->c:Landroid/view/View;

    check-cast v5, Landroid/widget/Button;

    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v6, "main"

    invoke-virtual {v0, v5, v6, v4}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->R1(Landroid/widget/Button;Ljava/lang/String;Lmyobfuscated/l60/k0;)V

    :cond_f
    iget-object v1, v1, Lmyobfuscated/l60/n0;->h:Lmyobfuscated/l60/k0;

    if-eqz v1, :cond_11

    iget-object v2, v2, Lmyobfuscated/K70/e;->h:Landroid/view/View;

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    const-string v3, "skip"

    invoke-virtual {v0, v2, v3, v1}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->R1(Landroid/widget/Button;Ljava/lang/String;Lmyobfuscated/l60/k0;)V

    return-void

    :cond_10
    const-string v1, "analyticCoreParams"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v4

    :cond_11
    return-void
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->k0:Lmyobfuscated/K70/e;

    return-void
.end method

.method public final p1()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    iget-boolean v0, p0, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->j0:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/subscription/grace/GraceOnHoldFragment;->Q1()Lcom/picsart/subscription/grace/d;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/subscription/grace/d;->z:Lmyobfuscated/Bk/A;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    :cond_0
    iget-object v0, v0, Lcom/picsart/subscription/grace/d;->v:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method
