.class public final Lcom/ds/picsart/view/moleculs/PicsartStatusCard;
.super Lcom/ds/clean/viewGroup/container/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u0000B\u001b\u0008\u0016\u0012\u0006\u0010\u0002\u001a\u00020\u0001\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/ds/picsart/view/moleculs/PicsartStatusCard;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "design-system_globalRelease"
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
.field public final c:Lmyobfuscated/CO/j;

.field public final d:Lmyobfuscated/Ei0/d;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0, p1}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string v0, "from(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/CO/j;->b(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/moleculs/PicsartStatusCard;)Lmyobfuscated/CO/j;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iput-object v0, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->d:Lmyobfuscated/Ei0/d;

    iget-object v1, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    new-instance v2, Lmyobfuscated/Ti0/c;

    new-instance v3, Lmyobfuscated/lc/a;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/lc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V

    invoke-direct {v2, v3}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v2

    invoke-virtual {v0, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v0, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const-string p2, "from(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, p0}, Lmyobfuscated/CO/j;->b(Landroid/view/LayoutInflater;Lcom/ds/picsart/view/moleculs/PicsartStatusCard;)Lmyobfuscated/CO/j;

    move-result-object p1

    iput-object p1, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    sget-object p2, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iput-object p2, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->d:Lmyobfuscated/Ei0/d;

    iget-object v0, p1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/ImageView;

    new-instance v1, Lmyobfuscated/Ti0/c;

    new-instance v2, Lmyobfuscated/lc/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/lc/a;-><init>(Lcom/ds/picsart/view/moleculs/PicsartStatusCard;I)V

    invoke-direct {v1, v2}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v1

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {v0, p2}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object p2, p1, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2, v0}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object p1, p1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {p0}, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c()V

    return-void
.end method


# virtual methods
.method public final b(Z)V
    .locals 4

    iget-object v0, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->h:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->c:Landroid/view/ViewGroup;

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Ti0/c;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Lmyobfuscated/Ti0/c;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v1, p1}, Lmyobfuscated/Ti0/c;->b(Z)V

    :cond_1
    iget-object v1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v1, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v2, v1, Lmyobfuscated/Ti0/c;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Lmyobfuscated/Ti0/c;

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3, p1}, Lmyobfuscated/Ti0/c;->b(Z)V

    :cond_3
    iget-object p1, v0, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast p1, Landroid/widget/ImageView;

    iget-object v0, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->d:Lmyobfuscated/Ei0/d;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/ds/clean/viewGroup/container/LinearLayout;->a()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    return-void
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Lcom/ds/picsart/view/moleculs/PicsartStatusCard;->c:Lmyobfuscated/CO/j;

    iget-object v1, v0, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v2, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v1, v0, Lmyobfuscated/CO/j;->e:Landroid/view/View;

    check-cast v1, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v3, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v1, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    iget-object v0, v0, Lmyobfuscated/CO/j;->f:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v2}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->TEXT:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v0, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    return-void
.end method
