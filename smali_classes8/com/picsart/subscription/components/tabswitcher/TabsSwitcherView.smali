.class public final Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0006\n\u0002\u0010\u0008\n\u0002\u0008\t\u0008\u0007\u0018\u00002\u00020\u00012\u0014\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0004\u0012\u00020\u00050\u0002B\u001b\u0012\u0006\u0010\u0007\u001a\u00020\u0006\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u001d\u0010\u000f\u001a\u00020\u000e2\u000c\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00050\u000cH\u0016\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\t\u001a\u0004\u0018\u00010\u00088\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u0012\u001a\u0004\u0008\u0013\u0010\u0014R\u001b\u0010\u001a\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u0016\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u001b\u0010\u001d\u001a\u00020\u00158BX\u0082\u0084\u0002\u00a2\u0006\u000c\n\u0004\u0008\u001b\u0010\u0017\u001a\u0004\u0008\u001c\u0010\u0019\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "",
        "Lmyobfuscated/l60/x4;",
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
        "",
        "x",
        "Lmyobfuscated/Ck0/g;",
        "getTabTextColor",
        "()I",
        "tabTextColor",
        "y",
        "getBadgeTextColor",
        "badgeTextColor",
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
.field public static final synthetic z:I


# instance fields
.field public final s:Landroid/util/AttributeSet;

.field public t:Lmyobfuscated/CO/n;

.field public u:Ljava/lang/String;

.field public v:Lmyobfuscated/Wa0/i;

.field public final w:Z

.field public final x:Ljava/lang/Object;

.field public final y:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object p2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->s:Landroid/util/AttributeSet;

    const-string p2, ""

    iput-object p2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    iget p1, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p1, p1, 0x30

    const/16 p2, 0x20

    if-ne p1, p2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w:Z

    sget-object p2, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/a70/d;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/a70/d;-><init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->x:Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/a70/d;

    const/4 v0, 0x1

    invoke-direct {p2, p0, v0}, Lmyobfuscated/a70/d;-><init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->y:Ljava/lang/Object;

    return-void
.end method

.method private final getBadgeTextColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->y:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method private final getTabTextColor()I
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->x:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public static w(I)Landroid/graphics/drawable/GradientDrawable;
    .locals 2

    const/4 v0, 0x2

    new-array v0, v0, [I

    const/4 v1, 0x0

    aput p0, v0, v1

    const/4 v1, 0x1

    aput p0, v0, v1

    new-instance p0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    invoke-direct {p0, v1, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    const/high16 v0, 0x42900000    # 72.0f

    invoke-virtual {p0, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    return-object p0
.end method


# virtual methods
.method public final getAttrs()Landroid/util/AttributeSet;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->s:Landroid/util/AttributeSet;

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

    iput-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final t(Lmyobfuscated/l60/x4;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/l60/x4;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    iget-object v1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p2, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    if-nez p2, :cond_3

    :cond_2
    iget-object p2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_3
    iget-object p2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p2, :cond_4

    iget-object p2, p2, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p2, Landroid/widget/TextView;

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v1}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final u(Lmyobfuscated/l60/x4;Ljava/lang/String;)V
    .locals 3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object p1, p1, Lmyobfuscated/l60/x4;->g:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p1, v2}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ei0/g;

    invoke-virtual {p1, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    if-eqz p2, :cond_3

    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {p2, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_4

    :cond_3
    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_4

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    sget-object p2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_4
    :goto_1
    return-void
.end method

.method public final v(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/f;
    .locals 2

    const-string v0, "plus"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const p2, 0x7f080cbc

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_0
    const-string v0, "pro"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x7f080cbd

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    goto :goto_0

    :cond_1
    const/4 p2, 0x0

    :goto_0
    new-instance v0, Lmyobfuscated/l60/f;

    invoke-direct {p0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->getBadgeTextColor()I

    move-result v1

    invoke-direct {v0, p1, v1, p2}, Lmyobfuscated/l60/f;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    return-object v0
.end method

.method public final x(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x4;

    if-nez v1, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v2, v1, Lmyobfuscated/l60/x4;->c:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v3, v1, Lmyobfuscated/l60/x4;->f:Ljava/lang/String;

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v3, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v3

    check-cast v3, Lmyobfuscated/Ei0/g;

    iget-boolean v4, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w:Z

    invoke-virtual {v3, v4}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    iget-object v4, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    invoke-static {v3}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_3

    iget-object v3, v1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    invoke-virtual {p0, v2, v3}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/f;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_2

    iget-object v3, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v3, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_3

    iget-object v3, v3, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v3, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v2, v4}, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;->a(Lmyobfuscated/l60/f;Landroid/content/Context;)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v1, v1, Lmyobfuscated/l60/x4;->a:Ljava/lang/String;

    iput-object v1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-static {v1, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/x4;

    if-eqz p1, :cond_5

    iget-object v1, p1, Lmyobfuscated/l60/x4;->j:Ljava/lang/Boolean;

    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-object v1, p1, Lmyobfuscated/l60/x4;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/f;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v1, :cond_5

    iget-object v1, v1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v1, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    invoke-virtual {v1, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;->b(Lmyobfuscated/l60/f;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    sget-object v2, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v0, v0}, [I

    move-result-object v0

    invoke-direct {v1, v2, v0}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final y(Ljava/util/List;)V
    .locals 6

    const/4 v0, 0x1

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/l60/x4;

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    iget-object v1, v0, Lmyobfuscated/l60/x4;->c:Ljava/lang/String;

    sget-object v2, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v2, v0, Lmyobfuscated/l60/x4;->f:Ljava/lang/String;

    sget-object v3, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-static {v2, v3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Ei0/g;

    iget-boolean v3, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w:Z

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    iget-object v3, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v3, Landroid/widget/TextView;

    invoke-static {v2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v2

    invoke-virtual {v3, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-lez v2, :cond_3

    iget-object v2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_2

    iget-object v2, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_2
    iget-object v2, v0, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v2}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/f;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v2, :cond_3

    iget-object v2, v2, Lmyobfuscated/CO/n;->d:Landroid/view/View;

    check-cast v2, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    const-string v5, "getContext(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1, v4}, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;->a(Lmyobfuscated/l60/f;Landroid/content/Context;)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, v0, Lmyobfuscated/l60/x4;->a:Ljava/lang/String;

    iput-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u:Ljava/lang/String;

    invoke-static {v3, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/l60/x4;

    if-eqz p1, :cond_5

    iget-object v0, p1, Lmyobfuscated/l60/x4;->j:Ljava/lang/Boolean;

    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p1, Lmyobfuscated/l60/x4;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/l60/x4;->e:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->v(Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/f;

    move-result-object p1

    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast v0, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    invoke-virtual {v0, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;->b(Lmyobfuscated/l60/f;)V

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_4
    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/CO/n;->e:Landroid/view/View;

    check-cast p1, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz p1, :cond_6

    iget-object p1, p1, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast p1, Landroid/widget/TextView;

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    sget-object v1, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    filled-new-array {v3, v3}, [I

    move-result-object v2

    invoke-direct {v0, v1, v2}, Landroid/graphics/drawable/GradientDrawable;-><init>(Landroid/graphics/drawable/GradientDrawable$Orientation;[I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_6
    :goto_1
    return-void
.end method

.method public final z(Ljava/util/List;)V
    .locals 14

    const-string v0, "uiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-static {v0, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/l60/x4;

    const/4 v2, 0x1

    invoke-static {v2, p1}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/l60/x4;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    const v5, 0x7f0d057f

    invoke-virtual {v4, v5, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v4

    invoke-virtual {p0, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const v5, 0x7f0a0bec

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v9, v6

    check-cast v9, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    if-eqz v9, :cond_18

    const v5, 0x7f0a0bed

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Landroid/widget/TextView;

    if-eqz v10, :cond_18

    const v5, 0x7f0a0d3c

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v11, :cond_18

    const v5, 0x7f0a1568

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;

    if-eqz v12, :cond_18

    const v5, 0x7f0a1569

    invoke-static {v5, v4}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Landroid/widget/TextView;

    if-eqz v13, :cond_18

    new-instance v7, Lmyobfuscated/CO/n;

    move-object v8, v4

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v7 .. v13}, Lmyobfuscated/CO/n;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;Landroid/widget/TextView;Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/subscription/components/tabswitcher/TabsBadgeView;Landroid/widget/TextView;)V

    iput-object v7, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_17

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v10, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_16

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v13, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v9}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v4, v6

    :goto_2
    if-eqz v4, :cond_15

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_14

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    goto :goto_4

    :cond_4
    move-object v4, v6

    :goto_4
    if-eqz v1, :cond_5

    iget-object v5, v1, Lmyobfuscated/l60/x4;->b:Ljava/lang/String;

    goto :goto_5

    :cond_5
    move-object v5, v6

    :goto_5
    const-string v7, ""

    if-nez v5, :cond_6

    move-object v5, v7

    :cond_6
    if-nez v4, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->getTabTextColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_6
    iget-object v4, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v4, :cond_8

    iget-object v4, v4, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v4, Landroid/widget/TextView;

    goto :goto_7

    :cond_8
    move-object v4, v6

    :goto_7
    if-eqz v3, :cond_9

    iget-object v5, v3, Lmyobfuscated/l60/x4;->b:Ljava/lang/String;

    goto :goto_8

    :cond_9
    move-object v5, v6

    :goto_8
    if-nez v5, :cond_a

    move-object v5, v7

    :cond_a
    if-nez v4, :cond_b

    goto :goto_9

    :cond_b
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-direct {p0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->getTabTextColor()I

    move-result v5

    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setTextColor(I)V

    :goto_9
    sget-object v4, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lmyobfuscated/l60/x4;->i:Ljava/lang/String;

    goto :goto_a

    :cond_c
    move-object v4, v6

    :goto_a
    if-nez v4, :cond_d

    goto :goto_b

    :cond_d
    move-object v7, v4

    :goto_b
    sget-object v4, Lmyobfuscated/Ci0/a;->d:Lmyobfuscated/Ei0/g;

    invoke-static {v7, v4}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v0}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    iget-object v4, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v4, :cond_e

    iget-object v4, v4, Lmyobfuscated/CO/n;->c:Landroid/view/View;

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v0}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->w(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v0

    invoke-virtual {v4, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_e
    if-eqz v1, :cond_10

    iget-boolean v0, v1, Lmyobfuscated/l60/x4;->d:Z

    if-ne v0, v2, :cond_10

    invoke-virtual {p0, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->x(Ljava/util/List;)V

    if-eqz v3, :cond_f

    iget-object v6, v3, Lmyobfuscated/l60/x4;->h:Ljava/lang/String;

    :cond_f
    invoke-virtual {p0, v1, v6}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t(Lmyobfuscated/l60/x4;Ljava/lang/String;)V

    goto :goto_c

    :cond_10
    invoke-virtual {p0, p1}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->y(Ljava/util/List;)V

    if-eqz v1, :cond_11

    iget-object v6, v1, Lmyobfuscated/l60/x4;->h:Ljava/lang/String;

    :cond_11
    invoke-virtual {p0, v3, v6}, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->u(Lmyobfuscated/l60/x4;Ljava/lang/String;)V

    :goto_c
    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_12

    iget-object v0, v0, Lmyobfuscated/CO/n;->f:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lmyobfuscated/a70/e;

    invoke-direct {v2, p0, v1, p1, v3}, Lmyobfuscated/a70/e;-><init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lmyobfuscated/l60/x4;Ljava/util/List;Lmyobfuscated/l60/x4;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_12
    iget-object v0, p0, Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;->t:Lmyobfuscated/CO/n;

    if-eqz v0, :cond_13

    iget-object v0, v0, Lmyobfuscated/CO/n;->g:Ljava/lang/Object;

    check-cast v0, Landroid/widget/TextView;

    new-instance v2, Lmyobfuscated/a70/e;

    invoke-direct {v2, p0, v3, v1, p1}, Lmyobfuscated/a70/e;-><init>(Lcom/picsart/subscription/components/tabswitcher/TabsSwitcherView;Lmyobfuscated/l60/x4;Lmyobfuscated/l60/x4;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_13
    return-void

    :cond_14
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_15
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_16
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_18
    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v5}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "Missing required view with ID: "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
