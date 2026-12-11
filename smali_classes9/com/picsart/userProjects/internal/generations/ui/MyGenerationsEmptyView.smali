.class public final Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;
.super Landroid/widget/LinearLayout;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0008\u0008\u0008\u0000\u0018\u00002\u00020\u0001:\u0002\u0008\u000fJ!\u0010\u0006\u001a\u00020\u00042\u0012\u0010\u0005\u001a\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\n\u001a\u00020\u00042\u0008\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0015\u0010\r\u001a\u00020\u00042\u0006\u0010\u000c\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000e\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;",
        "Landroid/widget/LinearLayout;",
        "Lkotlin/Function1;",
        "Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;",
        "Lmyobfuscated/Ck0/w;",
        "listener",
        "setActionClickListener",
        "(Lmyobfuscated/Qk0/c;)V",
        "Lmyobfuscated/Ld0/a;",
        "config",
        "setContent",
        "(Lmyobfuscated/Ld0/a;)V",
        "state",
        "setState",
        "(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;)V",
        "State",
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


# instance fields
.field public final a:Lmyobfuscated/cR/k;

.field public b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

.field public c:Lmyobfuscated/Ld0/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, p2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05ee

    invoke-virtual {p1, p2, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const p1, 0x7f0a082b

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v2, p2

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v2, :cond_0

    const p1, 0x7f0a082c

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v3, p2

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_0

    const p1, 0x7f0a082d

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v4, p2

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const p1, 0x7f0a082e

    invoke-static {p1, p0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    move-object v5, p2

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v5, :cond_0

    new-instance v0, Lmyobfuscated/cR/k;

    const/16 v6, 0x14

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/cR/k;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->a:Lmyobfuscated/cR/k;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1}, Landroid/widget/LinearLayout;->setGravity(I)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object p1, p1, Lmyobfuscated/Ei0/c;->b:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v4, p1}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    sget-object p1, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v5, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {v5, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, p2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1}, Lmyobfuscated/Ei0/g;->c()I

    move-result p1

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    sget-object p1, Lcom/tokens/guide/ControlsGuide;->MD:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object p1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, p1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-void

    :cond_0
    move-object v1, p0

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method


# virtual methods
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

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v0, v0, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v1, Lmyobfuscated/Jb/a;

    const/16 v2, 0x10

    invoke-direct {v1, v2, p0, p1}, Lmyobfuscated/Jb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method

.method public final setContent(Lmyobfuscated/Ld0/a;)V
    .locals 1

    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->c:Lmyobfuscated/Ld0/a;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    if-eqz p1, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->setState(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;)V

    :cond_0
    return-void
.end method

.method public final setState(Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;)V
    .locals 7

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->b:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    iget-object v0, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->c:Lmyobfuscated/Ld0/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->NO_GENERATIONS:Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;

    if-ne p1, v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView;->a:Lmyobfuscated/cR/k;

    iget-object v3, v2, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v4, "getContext(...)"

    if-eqz v0, :cond_2

    iget-object v5, v0, Lmyobfuscated/Ld0/a;->a:Ljava/lang/String;

    if-eqz v5, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v5}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->title(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_3

    iget-object v3, v0, Lmyobfuscated/Ld0/a;->b:Ljava/lang/String;

    if-nez v3, :cond_4

    :cond_3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->subtitle(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :cond_4
    iget-object v5, v2, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v3, :cond_5

    const/4 v6, 0x0

    goto :goto_2

    :cond_5
    const/16 v6, 0x8

    :goto_2
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v3, v2, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v0, :cond_6

    iget-object v5, v0, Lmyobfuscated/Ld0/a;->d:Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    goto :goto_3

    :cond_6
    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->getIconRes()I

    move-result v5

    :goto_3
    invoke-virtual {v3, v5}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    iget-object v2, v2, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v0, :cond_7

    iget-object v3, v0, Lmyobfuscated/Ld0/a;->c:Ljava/lang/String;

    if-eqz v3, :cond_7

    goto :goto_4

    :cond_7
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v3}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->action(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz v0, :cond_8

    iget-object v0, v0, Lmyobfuscated/Ld0/a;->e:Ljava/lang/Integer;

    if-nez v0, :cond_9

    :cond_8
    invoke-virtual {p1}, Lcom/picsart/userProjects/internal/generations/ui/MyGenerationsEmptyView$State;->getActionIconRes()Ljava/lang/Integer;

    move-result-object v0

    :cond_9
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-eqz p1, :cond_a

    goto :goto_5

    :cond_a
    move-object v0, v1

    :goto_5
    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v2}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget-object v3, Lmyobfuscated/u1/p;->a:Ljava/lang/ThreadLocal;

    invoke-static {v0, p1, v1}, Lmyobfuscated/u1/i;->a(Landroid/content/res/Resources;ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    :cond_b
    const/4 p1, 0x1

    invoke-virtual {v2, v1, p1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    return-void
.end method
