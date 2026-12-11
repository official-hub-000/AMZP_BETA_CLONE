.class public final Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000H\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001B\u001d\u0008\u0016\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0015\u0010\r\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\r\u0010\u000cJ\u0015\u0010\u0010\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J!\u0010\u0015\u001a\u00020\n2\u0012\u0010\u0014\u001a\u000e\u0012\u0004\u0012\u00020\u0013\u0012\u0004\u0012\u00020\n0\u0012\u00a2\u0006\u0004\u0008\u0015\u0010\u0016J\u0017\u0010\u0019\u001a\u00020\n2\u0006\u0010\u0018\u001a\u00020\u0017H\u0016\u00a2\u0006\u0004\u0008\u0019\u0010\u001aR$\u0010\"\u001a\u0004\u0018\u00010\u001b8\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001c\u0010\u001d\u001a\u0004\u0008\u001e\u0010\u001f\"\u0004\u0008 \u0010!\u00a8\u0006#"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;",
        "Landroid/widget/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "Lmyobfuscated/td0/o;",
        "state",
        "Lmyobfuscated/Ck0/w;",
        "setupUiWithState",
        "(Lmyobfuscated/td0/o;)V",
        "setState",
        "",
        "isDarkMode",
        "setDarkMode",
        "(Z)V",
        "Lkotlin/Function1;",
        "Lmyobfuscated/td0/h;",
        "listener",
        "setActionClickListener",
        "(Lmyobfuscated/Qk0/c;)V",
        "",
        "visibility",
        "setVisibility",
        "(I)V",
        "Lmyobfuscated/hd0/b;",
        "d",
        "Lmyobfuscated/hd0/b;",
        "getFilesAnalyticsManager",
        "()Lmyobfuscated/hd0/b;",
        "setFilesAnalyticsManager",
        "(Lmyobfuscated/hd0/b;)V",
        "filesAnalyticsManager",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public static final synthetic e:I


# instance fields
.field public final a:Lmyobfuscated/cR/k;

.field public b:Lmyobfuscated/td0/o;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Lmyobfuscated/hd0/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/cR/k;->e(Landroid/view/LayoutInflater;Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    invoke-static {p1, p0}, Lmyobfuscated/cR/k;->e(Landroid/view/LayoutInflater;Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;)Lmyobfuscated/cR/k;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a()V

    return-void
.end method

.method private final setupUiWithState(Lmyobfuscated/td0/o;)V
    .locals 9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v1, Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v3, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v4, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v0, v0, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    iget-boolean v5, p1, Lmyobfuscated/td0/o;->b:Z

    iget-boolean v6, p1, Lmyobfuscated/td0/o;->d:Z

    const/16 v7, 0x8

    const/4 v8, 0x0

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    move v5, v7

    :goto_0
    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, Lmyobfuscated/td0/o;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, p1, Lmyobfuscated/td0/o;->a:Lmyobfuscated/td0/n;

    instance-of v1, v1, Lmyobfuscated/td0/m;

    if-nez v1, :cond_1

    sget-object v1, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v8}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-static {v1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_1
    iget-boolean v1, p1, Lmyobfuscated/td0/o;->c:Z

    if-eqz v1, :cond_2

    move v1, v8

    goto :goto_1

    :cond_2
    move v1, v7

    :goto_1
    invoke-virtual {v4, v1}, Landroid/view/View;->setVisibility(I)V

    if-eqz v6, :cond_3

    move v1, v8

    goto :goto_2

    :cond_3
    move v1, v7

    :goto_2
    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v1, p1, Lmyobfuscated/td0/o;->e:Z

    if-eqz v1, :cond_4

    move v7, v8

    :cond_4
    invoke-virtual {v2, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p1, Lmyobfuscated/td0/o;->f:Ljava/lang/String;

    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmyobfuscated/td0/o;->g:Ljava/lang/CharSequence;

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmyobfuscated/td0/o;->i:Ljava/lang/Integer;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_5
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->c:Landroid/graphics/drawable/Drawable;

    iget-object p1, p1, Lmyobfuscated/td0/o;->h:Lmyobfuscated/td0/i;

    if-eqz p1, :cond_8

    if-eqz v6, :cond_6

    goto :goto_3

    :cond_6
    move-object p1, v0

    :goto_3
    if-eqz p1, :cond_8

    iget-object v1, p1, Lmyobfuscated/td0/i;->d:Ljava/lang/Integer;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    sget-object v4, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {v2, v1, v0}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    :cond_7
    iput-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->c:Landroid/graphics/drawable/Drawable;

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    iget-object v0, p1, Lmyobfuscated/td0/i;->c:Lmyobfuscated/Ei0/c;

    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object p1, p1, Lmyobfuscated/td0/i;->b:Ljava/lang/String;

    invoke-virtual {v3, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->c:Landroid/graphics/drawable/Drawable;

    const/4 v0, 0x1

    invoke-virtual {v3, p1, v0}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :cond_8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v2, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v1, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v4

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v1, :cond_3

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-static {v5, v6, v0, v1}, Lmyobfuscated/GR/c;->z(Lmyobfuscated/Pc/a;Lcom/tokens/spacing/Spacings;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_1

    move-object v4, v0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    :cond_1
    if-eqz v4, :cond_2

    new-instance v0, Lmyobfuscated/Pc/a;

    invoke-direct {v0, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Ct/e;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final getFilesAnalyticsManager()Lmyobfuscated/hd0/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->d:Lmyobfuscated/hd0/b;

    return-object v0
.end method

.method public final setActionClickListener(Lmyobfuscated/Qk0/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmyobfuscated/Qk0/c;",
            ")V"
        }
    .end annotation

    const-string v0, "listener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/o20/v;

    const/16 v2, 0x11

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/o20/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setDarkMode(Z)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v1, v0, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->a:Lmyobfuscated/Ci0/f;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v1, v0, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, p1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, p1}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    return-void
.end method

.method public final setFilesAnalyticsManager(Lmyobfuscated/hd0/b;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->d:Lmyobfuscated/hd0/b;

    return-void
.end method

.method public final setState(Lmyobfuscated/td0/o;)V
    .locals 1

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->b:Lmyobfuscated/td0/o;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->b:Lmyobfuscated/td0/o;

    invoke-direct {p0, p1}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setupUiWithState(Lmyobfuscated/td0/o;)V

    :cond_0
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setVisibility(I)V

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->b:Lmyobfuscated/td0/o;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/td0/o;->a:Lmyobfuscated/td0/n;

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    sget-object v1, Lmyobfuscated/td0/k;->a:Lmyobfuscated/td0/k;

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->d:Lmyobfuscated/hd0/b;

    if-eqz p1, :cond_3

    const-string v0, "save_project_move_to_folder"

    invoke-virtual {p1, v0}, Lmyobfuscated/hd0/b;->p4(Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->b:Lmyobfuscated/td0/o;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lmyobfuscated/td0/o;->a:Lmyobfuscated/td0/n;

    :cond_2
    sget-object p1, Lmyobfuscated/td0/l;->a:Lmyobfuscated/td0/l;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_3

    iget-object p1, p0, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->d:Lmyobfuscated/hd0/b;

    if-eqz p1, :cond_3

    const-string v0, "save_project_my_files"

    invoke-virtual {p1, v0}, Lmyobfuscated/hd0/b;->p4(Ljava/lang/String;)V

    :cond_3
    return-void
.end method
