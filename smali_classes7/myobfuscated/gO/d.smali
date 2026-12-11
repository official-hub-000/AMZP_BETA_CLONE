.class public final Lmyobfuscated/gO/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/a;


# instance fields
.field public final a:Z

.field public final b:Lmyobfuscated/yO/a;

.field public final c:Z

.field public final d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(ZLmyobfuscated/yO/a;Z)V
    .locals 1

    const-string v0, "iconResolver"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/gO/d;->a:Z

    iput-object p2, p0, Lmyobfuscated/gO/d;->b:Lmyobfuscated/yO/a;

    iput-boolean p3, p0, Lmyobfuscated/gO/d;->c:Z

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->NextStepItem:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/gO/d;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/bO/b;Landroidx/recyclerview/widget/t;Lmyobfuscated/Qk0/c;)V
    .locals 9

    check-cast p1, Lmyobfuscated/gO/e;

    check-cast p2, Lmyobfuscated/gO/c;

    const-string v0, "onActionListener"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p3, p1, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iput-object p3, p2, Lmyobfuscated/gO/c;->e:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v0, p2, Lmyobfuscated/gO/c;->b:Lmyobfuscated/CO/l;

    iget-object v1, v0, Lmyobfuscated/CO/l;->b:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v2, v0, Lmyobfuscated/CO/l;->h:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v3, v0, Lmyobfuscated/CO/l;->f:Ljava/lang/Object;

    check-cast v3, Landroid/widget/ImageView;

    iget-object p1, p1, Lmyobfuscated/gO/e;->c:Ljava/lang/String;

    invoke-virtual {v1, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->i:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v1, v0, Lmyobfuscated/CO/l;->d:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, p3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->b:Ljava/lang/String;

    iget-object v5, p3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->d:Ljava/lang/String;

    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->e:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v4, p3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->c:Ljava/lang/String;

    const-string v6, ""

    if-nez v4, :cond_0

    move-object v7, v6

    goto :goto_0

    :cond_0
    move-object v7, v4

    :goto_0
    invoke-virtual {p1, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    invoke-static {v4}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_1

    :cond_1
    move v4, v8

    goto :goto_2

    :cond_2
    :goto_1
    move v4, v7

    :goto_2
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    if-nez v5, :cond_3

    goto :goto_3

    :cond_3
    move-object v6, v5

    :goto_3
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v5, :cond_5

    invoke-static {v5}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    move p1, v8

    goto :goto_5

    :cond_5
    :goto_4
    move p1, v7

    :goto_5
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->e:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p1, :cond_6

    invoke-static {p1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_6

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, v4}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    const-string v4, "toUpperCase(...)"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_6
    move-object p1, v1

    :goto_6
    if-eqz p1, :cond_f

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v4

    const/16 v5, 0x828

    if-eq v4, v5, :cond_d

    const v5, 0x12d80

    if-eq v4, v5, :cond_b

    const v5, 0x1368d

    if-eq v4, v5, :cond_9

    const v5, 0x1f0df0

    if-eq v4, v5, :cond_7

    goto :goto_7

    :cond_7
    const-string v4, "BETA"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto :goto_7

    :cond_8
    sget-object p1, Lcom/ds/cascade/atoms/badge/ToolBadge;->BETA:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_8

    :cond_9
    const-string v4, "PRO"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto :goto_7

    :cond_a
    sget-object p1, Lcom/ds/cascade/atoms/badge/MonetizationBadge;->PRO:Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    goto :goto_8

    :cond_b
    const-string v4, "NEW"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto :goto_7

    :cond_c
    sget-object p1, Lcom/ds/cascade/atoms/badge/ToolBadge;->NEW:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_8

    :cond_d
    const-string v4, "AI"

    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto :goto_7

    :cond_e
    sget-object p1, Lcom/ds/cascade/atoms/badge/ToolBadge;->AI_CIRCLE:Lcom/ds/cascade/atoms/badge/ToolBadge;

    goto :goto_8

    :cond_f
    :goto_7
    move-object p1, v1

    :goto_8
    if-nez p1, :cond_10

    invoke-virtual {v3, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_9

    :cond_10
    new-instance v4, Lmyobfuscated/xc/a;

    invoke-direct {v4}, Lmyobfuscated/cb/h;-><init>()V

    sget-object v5, Lcom/ds/cascade/atoms/badge/Size;->SMALL:Lcom/ds/cascade/atoms/badge/Size;

    invoke-virtual {v4, v5}, Lmyobfuscated/cb/h;->i(Lcom/ds/cascade/atoms/badge/Size;)V

    invoke-virtual {v4, p1}, Lmyobfuscated/cb/h;->j(Lmyobfuscated/cb/e;)V

    const/4 p1, 0x1

    invoke-virtual {v4, p1}, Lmyobfuscated/cb/h;->g(Z)V

    iget-boolean p1, p2, Lmyobfuscated/gO/c;->c:Z

    invoke-virtual {v4, p1}, Lmyobfuscated/cb/h;->e(Z)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    if-eqz p1, :cond_12

    iget v5, v4, Lmyobfuscated/cb/h;->g:I

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iget v5, v4, Lmyobfuscated/cb/h;->h:I

    iput v5, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {v3, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_9
    const/16 p1, 0xc

    const-string v3, "export_next_step"

    invoke-static {v2, v1, v3, v1, p1}, Lmyobfuscated/nd/d;->c0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, v0, Lmyobfuscated/CO/l;->g:Ljava/lang/Object;

    check-cast p1, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {p1, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->h:Ljava/lang/String;

    if-nez p1, :cond_11

    invoke-virtual {p2, p3}, Lmyobfuscated/gO/c;->o(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    return-void

    :cond_11
    new-instance v0, Lmyobfuscated/f00/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1, p2, p3}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-static {v2, p1, v3, v0, p2}, Lmyobfuscated/nd/d;->c0(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/Object;Lmyobfuscated/Qk0/a;I)V

    return-void

    :cond_12
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b(Landroid/view/ViewGroup;Ljava/util/Map;Lmyobfuscated/Qk0/c;)Landroidx/recyclerview/widget/t;
    .locals 12

    const-string v0, "renderers"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "onActionListener"

    invoke-static {p3, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/gO/c;

    const p2, 0x7f0d050a

    const/4 v1, 0x0

    invoke-static {p1, p2, p1, v1}, Lmyobfuscated/K9/q;->m(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    const p2, 0x7f0a0a95

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Landroid/widget/ImageView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a0a9f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p2, 0x7f0a0aa0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    const p2, 0x7f0a0aa1

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v6, :cond_0

    const p2, 0x7f0a0b32

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    if-eqz v1, :cond_0

    const p2, 0x7f0a13f0

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_0

    const p2, 0x7f0a142b

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v8, :cond_0

    const p2, 0x7f0a1430

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_0

    const p2, 0x7f0a148c

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v10

    if-eqz v10, :cond_0

    new-instance v1, Lmyobfuscated/CO/l;

    const/4 v11, 0x0

    invoke-direct/range {v1 .. v11}, Lmyobfuscated/CO/l;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;Landroid/view/View;I)V

    iget-object v3, p0, Lmyobfuscated/gO/d;->b:Lmyobfuscated/yO/a;

    iget-boolean v4, p0, Lmyobfuscated/gO/d;->c:Z

    iget-boolean v2, p0, Lmyobfuscated/gO/d;->a:Z

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/gO/c;-><init>(Lmyobfuscated/CO/l;ZLmyobfuscated/yO/a;ZLmyobfuscated/Qk0/c;)V

    return-object v0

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

.method public final getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gO/d;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method
