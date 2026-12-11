.class public final Lcom/picsart/subscription/tiers/SwitcherView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000fR\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0010\u0010\u0011\u001a\u0004\u0008\u0012\u0010\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/picsart/subscription/tiers/SwitcherView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lmyobfuscated/l60/v4;",
        "Lmyobfuscated/a70/c;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/Wa0/i;",
        "receiver",
        "Lmyobfuscated/Ck0/w;",
        "setEventReceiver",
        "(Lmyobfuscated/Wa0/i;)V",
        "s",
        "Landroid/util/AttributeSet;",
        "getAttrs",
        "()Landroid/util/AttributeSet;",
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


# static fields
.field public static final synthetic w:I


# instance fields
.field public final s:Landroid/util/AttributeSet;

.field public t:Lmyobfuscated/CO/n;

.field public u:Ljava/lang/String;

.field public v:Lmyobfuscated/Wa0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/tiers/SwitcherView;->s:Landroid/util/AttributeSet;

    const-string p1, ""

    iput-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->u:Ljava/lang/String;

    return-void
.end method

.method public static t(Ljava/lang/String;Z)Landroid/graphics/drawable/GradientDrawable;
    .locals 3

    const/4 v0, 0x1

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    new-array p1, v1, [I

    aput v2, p1, v2

    aput v2, p1, v0

    goto :goto_0

    :cond_0
    new-array p1, v1, [I

    invoke-static {p0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v2

    invoke-static {p0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result v1

    aput v1, p1, v0

    :goto_0
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {v0, v1, p1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 p1, 0x42900000    # 72.0f

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    sget p1, Lmyobfuscated/ia0/P;->d:I

    invoke-static {p0}, Lmyobfuscated/b6/k;->d0(Ljava/lang/String;)I

    move-result p0

    invoke-virtual {v0, p1, p0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    return-object v0
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->s:Landroid/util/AttributeSet;

    return-object v0
.end method

.method public setEventReceiver(Lmyobfuscated/Wa0/i;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Wa0/i;",
            ")V"
        }
    .end annotation

    const-string v0, "receiver"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->v:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final u(Lmyobfuscated/l60/v4;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/s4;

    iget-object v2, v2, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    const/4 v3, 0x1

    invoke-static {v2, v3}, Lcom/picsart/subscription/tiers/SwitcherView;->t(Ljava/lang/String;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/s4;

    iget-object v0, v0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/s4;

    iget-object v2, v2, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v0, v3, v2}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/s4;

    iget-object v0, v0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/s4;

    iget-object v2, v2, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v0, v2}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/s4;

    iget-object p1, p1, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->u:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v1, v1}, [I

    move-result-object v1

    invoke-direct {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method

.method public final v(Lmyobfuscated/l60/v4;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p1, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/s4;

    iget-object v2, v2, Lmyobfuscated/l60/s4;->b:Ljava/lang/String;

    invoke-static {v2, v1}, Lcom/picsart/subscription/tiers/SwitcherView;->t(Ljava/lang/String;Z)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_0
    iget-object p1, p1, Lmyobfuscated/l60/v4;->b:Ljava/util/List;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/s4;

    iget-object v0, v0, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/l60/s4;

    iget-object v2, v2, Lmyobfuscated/l60/s4;->f:Ljava/util/List;

    const/high16 v3, 0x42900000    # 72.0f

    invoke-static {v0, v3, v2}, Lcom/picsart/extensions/android/b;->f(Landroid/view/View;FLjava/util/List;)V

    :cond_1
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/s4;

    iget-object v0, v0, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-virtual {v0}, Lcom/picsart/subscription/TextConfig;->getText()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/s4;

    iget-object v3, v3, Lmyobfuscated/l60/s4;->d:Lcom/picsart/subscription/TextConfig;

    invoke-static {v0, v3}, Lmyobfuscated/K30/g;->I(Landroid/widget/TextView;Lcom/picsart/subscription/TextConfig;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/s4;

    iget-object p1, p1, Lmyobfuscated/l60/s4;->a:Ljava/lang/String;

    iput-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->u:Ljava/lang/String;

    iget-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_3

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/tiers/SwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v2, v2}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_4
    return-void
.end method
