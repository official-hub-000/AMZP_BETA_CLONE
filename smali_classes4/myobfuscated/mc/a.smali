.class public final Lmyobfuscated/mc/a;
.super Lcom/google/android/material/tabs/TabLayout;

# interfaces
.implements Lmyobfuscated/Cb/a;


# static fields
.field public static final synthetic f0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final W:Lmyobfuscated/A1/e;

.field public final a0:Lmyobfuscated/GG/a;

.field public final b0:Lmyobfuscated/Ld/c;

.field public c0:Lmyobfuscated/Oi0/c;

.field public d0:Lmyobfuscated/Qk0/c;

.field public e0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lmyobfuscated/mc/a;

    const-string v2, "isDark"

    const-string v3, "isDark()Z"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "control"

    const-string v5, "getControl()Lcom/tokens/guide/ControlsGuide;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lmyobfuscated/mc/a;->f0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x7f040157

    const/4 v3, 0x1

    invoke-virtual {v1, v2, v0, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/view/ContextThemeWrapper;

    const v1, 0x7f1503ac

    invoke-direct {v0, p1, v1}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object p1, v0

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/material/tabs/TabLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lmyobfuscated/A1/e;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "getContext(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/Nb/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Nb/b;-><init>(Lmyobfuscated/mc/a;I)V

    invoke-direct {p1, v1, v2}, Lmyobfuscated/A1/e;-><init>(Landroid/content/Context;Lmyobfuscated/Qk0/c;)V

    iput-object p1, p0, Lmyobfuscated/mc/a;->W:Lmyobfuscated/A1/e;

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->XL:Lcom/tokens/guide/ControlsGuide;

    new-instance v1, Lmyobfuscated/GG/a;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, p0, v2}, Lmyobfuscated/GG/a;-><init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V

    iput-object v1, p0, Lmyobfuscated/mc/a;->a0:Lmyobfuscated/GG/a;

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p1}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/mc/a;->b0:Lmyobfuscated/Ld/c;

    new-instance p1, Lmyobfuscated/Ld/c;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->getControl()Lcom/tokens/guide/ControlsGuide;

    move-result-object v1

    invoke-static {p1, v1}, Lmyobfuscated/Mg/D;->b(Lmyobfuscated/Oi0/b;Lcom/tokens/guide/ControlsGuide;)Lmyobfuscated/Oi0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/mc/a;->c0:Lmyobfuscated/Oi0/c;

    invoke-virtual {p0, v0}, Lmyobfuscated/mc/a;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    new-instance p1, Lmyobfuscated/F30/g;

    const/4 v0, 0x4

    invoke-direct {p1, p0, v0}, Lmyobfuscated/F30/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->a(Lmyobfuscated/Hh/c;)V

    return-void
.end method


# virtual methods
.method public final getControl()Lcom/tokens/guide/ControlsGuide;
    .locals 2

    sget-object v0, Lmyobfuscated/mc/a;->f0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/mc/a;->a0:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/Uk0/a;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/tokens/guide/ControlsGuide;

    return-object v0
.end method

.method public final getOnTabSelected()Lmyobfuscated/Qk0/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Qk0/c;"
        }
    .end annotation

    iget-object v0, p0, Lmyobfuscated/mc/a;->d0:Lmyobfuscated/Qk0/c;

    return-object v0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/HorizontalScrollView;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string v0, "getContext(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mc/a;->W:Lmyobfuscated/A1/e;

    invoke-virtual {v0, p1}, Lmyobfuscated/A1/e;->d(Landroid/content/Context;)V

    return-void
.end method

.method public final r()Landroid/content/res/ColorStateList;
    .locals 4

    sget-object v0, Lmyobfuscated/Ci0/d;->a:Lmyobfuscated/Ci0/d;

    sget-object v0, Lmyobfuscated/Ci0/d;->g:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->t()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    filled-new-array {v0, v1}, [I

    move-result-object v0

    const/4 v1, 0x2

    new-array v1, v1, [[I

    const v2, -0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x0

    aput-object v2, v1, v3

    const v2, 0x10100a1

    filled-new-array {v2}, [I

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    new-instance v2, Landroid/content/res/ColorStateList;

    invoke-direct {v2, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    return-object v2
.end method

.method public final s(Ljava/util/ArrayList;)V
    .locals 9

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->t()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p0, v0}, Lcom/google/android/material/tabs/TabLayout;->setSelectedTabIndicatorColor(I)V

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->r()Landroid/content/res/ColorStateList;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Lcom/google/android/material/tabs/TabLayout;->setTabMode(I)V

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_2

    invoke-virtual {p0}, Lcom/google/android/material/tabs/TabLayout;->i()Lmyobfuscated/Hh/h;

    move-result-object v4

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/mc/b;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const-string v8, "getContext(...)"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v6, v7}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/view/View;->setId(I)V

    invoke-virtual {p0}, Lmyobfuscated/mc/a;->t()Z

    move-result v7

    invoke-virtual {v6, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    const/4 v7, 0x1

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    sget-object v8, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    iget-object v8, p0, Lmyobfuscated/mc/a;->c0:Lmyobfuscated/Oi0/c;

    iget-object v8, v8, Lmyobfuscated/Oi0/c;->d:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v6, v8}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    iget-object v8, p0, Lmyobfuscated/mc/a;->c0:Lmyobfuscated/Oi0/c;

    iget-object v8, v8, Lmyobfuscated/Oi0/c;->e:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v6, v8}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    iget-object v5, v5, Lmyobfuscated/mc/b;->a:Ljava/lang/String;

    invoke-virtual {v6, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6, v0}, Lmyobfuscated/sb/h;->setTextColor(Landroid/content/res/ColorStateList;)V

    iget-object v5, p0, Lmyobfuscated/mc/a;->c0:Lmyobfuscated/Oi0/c;

    iget v5, v5, Lmyobfuscated/Oi0/c;->f:I

    const/4 v5, 0x0

    invoke-virtual {v6, v5, v5, v5, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesRelative(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    iput-object v6, v4, Lmyobfuscated/Hh/h;->d:Landroid/view/View;

    iget-object v5, v4, Lmyobfuscated/Hh/h;->f:Lmyobfuscated/Hh/j;

    if-eqz v5, :cond_1

    invoke-virtual {v5}, Lmyobfuscated/Hh/j;->e()V

    iget-object v6, v5, Lmyobfuscated/Hh/j;->a:Lmyobfuscated/Hh/h;

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Lmyobfuscated/Hh/h;->a()Z

    move-result v6

    if-eqz v6, :cond_0

    goto :goto_1

    :cond_0
    move v7, v1

    :goto_1
    invoke-virtual {v5, v7}, Lmyobfuscated/Hh/j;->setSelected(Z)V

    :cond_1
    iget-object v5, p0, Lcom/google/android/material/tabs/TabLayout;->b:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    invoke-virtual {p0, v4, v5}, Lcom/google/android/material/tabs/TabLayout;->b(Lmyobfuscated/Hh/h;Z)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final setControl(Lcom/tokens/guide/ControlsGuide;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/mc/a;->f0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/mc/a;->a0:Lmyobfuscated/GG/a;

    invoke-virtual {v1, p0, v0, p1}, Lmyobfuscated/Uk0/a;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public setDark(Z)V
    .locals 2

    sget-object v0, Lmyobfuscated/mc/a;->f0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/mc/a;->W:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0, p1}, Lmyobfuscated/A1/e;->f(Lmyobfuscated/Yk0/p;Z)V

    return-void
.end method

.method public final setOnTabSelected(Lmyobfuscated/Qk0/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lmyobfuscated/mc/a;->d0:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final setTabRippleColor(Landroid/content/res/ColorStateList;)V
    .locals 0

    const/4 p1, 0x0

    invoke-super {p0, p1}, Lcom/google/android/material/tabs/TabLayout;->setTabRippleColor(Landroid/content/res/ColorStateList;)V

    return-void
.end method

.method public final t()Z
    .locals 2

    sget-object v0, Lmyobfuscated/mc/a;->f0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lmyobfuscated/mc/a;->W:Lmyobfuscated/A1/e;

    invoke-virtual {v1, v0}, Lmyobfuscated/A1/e;->c(Lmyobfuscated/Yk0/p;)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
