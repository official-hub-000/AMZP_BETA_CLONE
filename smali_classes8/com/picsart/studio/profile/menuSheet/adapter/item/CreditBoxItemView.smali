.class public final Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;
.super Lcom/ds/clean/viewGroup/container/ConstraintLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;",
        "Lcom/ds/clean/viewGroup/container/ConstraintLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "u",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
        "_picsart_social_compileGlobalReleaseKotlin"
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
.field public static final synthetic v:I


# instance fields
.field public final u:Landroid/util/AttributeSet;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->u:Landroid/util/AttributeSet;

    return-void
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->u:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public final v(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Qk0/a;)V
    .locals 6

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const v1, 0x7f0d03dd

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v1, 0x7f0a0514

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v2, :cond_2

    const v1, 0x7f0a053d

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_2

    const v1, 0x7f0a05ee

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_2

    const v1, 0x7f0a0950

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroid/widget/ImageView;

    if-eqz v4, :cond_2

    const v1, 0x7f0a0b73

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/google/android/material/textview/MaterialTextView;

    if-eqz v5, :cond_2

    check-cast v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v5, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v1}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {v4, p2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const p2, 0x7f1408d6

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object p1, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    new-instance p1, Lmyobfuscated/Jt/a;

    const/16 p2, 0xa

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p1, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    const-string p1, "getRoot(...)"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p1, Lmyobfuscated/Jt/a;

    const/16 p2, 0xb

    invoke-direct {p1, p2, p3}, Lmyobfuscated/Jt/a;-><init>(ILmyobfuscated/Qk0/a;)V

    invoke-static {p1, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    sget-object p1, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Landroid/view/View;->setBackgroundColor(I)V

    return-void

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final w(Ljava/lang/String;ILmyobfuscated/Qk0/a;)V
    .locals 2

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p2

    const/4 v0, 0x0

    const-string v1, "%s"

    invoke-static {p1, v1, p2, v0}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget-object v0, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v0, 0x7f0806da

    const/4 v1, 0x0

    invoke-static {p2, v0, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-virtual {p0, p1, p2, p3}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Qk0/a;)V

    return-void
.end method

.method public final x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 3

    const-string v0, "message"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v1, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    const v1, 0x7f0806d5

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Z5/a;

    const/16 v2, 0x18

    invoke-direct {v1, p2, v2, p3, p4}, Lmyobfuscated/Z5/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, p1, v0, v1}, Lcom/picsart/studio/profile/menuSheet/adapter/item/CreditBoxItemView;->v(Ljava/lang/String;Landroid/graphics/drawable/Drawable;Lmyobfuscated/Qk0/a;)V

    return-void
.end method
