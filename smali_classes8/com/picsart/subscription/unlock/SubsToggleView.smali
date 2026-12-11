.class public final Lcom/picsart/subscription/unlock/SubsToggleView;
.super Landroidx/constraintlayout/widget/ConstraintLayout;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/constraintlayout/widget/ConstraintLayout;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u00040\u0002B\u001b\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\n\u0008\u0002\u0010\u0008\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ\u001d\u0010\u000e\u001a\u00020\r2\u000c\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u000bH\u0016\u00a2\u0006\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/subscription/unlock/SubsToggleView;",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "",
        "Lmyobfuscated/l60/N4;",
        "Lmyobfuscated/Ea0/g;",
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
.field public static final synthetic v:I


# instance fields
.field public final s:Lmyobfuscated/Bt/c;

.field public t:Lmyobfuscated/l60/N4;

.field public u:Lmyobfuscated/Wa0/i;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object p1

    const p2, 0x7f0d05b8

    const/4 v0, 0x0

    invoke-virtual {p1, p2, p0, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a12fe

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_0

    const p2, 0x7f0a12ff

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    if-eqz v1, :cond_0

    new-instance p2, Lmyobfuscated/Bt/c;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v2, 0x11

    invoke-direct {p2, p1, v0, v1, v2}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object p2, p0, Lcom/picsart/subscription/unlock/SubsToggleView;->s:Lmyobfuscated/Bt/c;

    sget-object p1, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    new-instance p1, Lmyobfuscated/Ea0/b;

    const/4 p2, 0x0

    invoke-direct {p1, p0, p2}, Lmyobfuscated/Ea0/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    return-void

    :cond_0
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

.method public static t(Ljava/lang/String;)I
    .locals 1

    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {p0, v0}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p0

    check-cast p0, Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lmyobfuscated/Ei0/g;->c()I

    move-result p0

    return p0
.end method


# virtual methods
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

    iput-object p1, p0, Lcom/picsart/subscription/unlock/SubsToggleView;->u:Lmyobfuscated/Wa0/i;

    return-void
.end method

.method public final u(Lmyobfuscated/l60/N4;)V
    .locals 10

    const-string v0, "uiModel"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/l60/N4;->b:Z

    iget-object v1, p0, Lcom/picsart/subscription/unlock/SubsToggleView;->t:Lmyobfuscated/l60/N4;

    if-eqz v1, :cond_0

    invoke-virtual {p1, v1}, Lmyobfuscated/l60/N4;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/picsart/subscription/unlock/SubsToggleView;->t:Lmyobfuscated/l60/N4;

    iget-object v1, p0, Lcom/picsart/subscription/unlock/SubsToggleView;->s:Lmyobfuscated/Bt/c;

    iget-object v2, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v2, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    iget-object v3, v1, Lmyobfuscated/Bt/c;->c:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v4, Landroid/content/res/ColorStateList;

    const/4 v5, 0x2

    new-array v5, v5, [[I

    const v6, 0x10100a0

    const v7, 0x101009e

    filled-new-array {v6, v7}, [I

    move-result-object v6

    const/4 v7, 0x0

    aput-object v6, v5, v7

    const v6, -0x10100a0

    filled-new-array {v6}, [I

    move-result-object v6

    const/4 v8, 0x1

    aput-object v6, v5, v8

    iget-object v6, p1, Lmyobfuscated/l60/N4;->h:Ljava/lang/String;

    invoke-static {v6}, Lcom/picsart/subscription/unlock/SubsToggleView;->t(Ljava/lang/String;)I

    move-result v6

    iget-object v9, p1, Lmyobfuscated/l60/N4;->i:Ljava/lang/String;

    invoke-static {v9}, Lcom/picsart/subscription/unlock/SubsToggleView;->t(Ljava/lang/String;)I

    move-result v9

    filled-new-array {v6, v9}, [I

    move-result-object v6

    invoke-direct {v4, v5, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    invoke-virtual {v2}, Landroid/view/View;->requestLayout()V

    invoke-virtual {v2, v4}, Lmyobfuscated/rb/a;->setTrackTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast v1, Lcom/ds/picsart/view/pswitch/PicsartSwitch;

    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/SwitchCompat;->setChecked(Z)V

    if-eqz v0, :cond_1

    iget-object v0, p1, Lmyobfuscated/l60/N4;->f:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/l60/N4;->d:Ljava/lang/String;

    invoke-static {v0}, Lcom/picsart/subscription/unlock/SubsToggleView;->t(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/l60/N4;->g:Ljava/lang/String;

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, p1, Lmyobfuscated/l60/N4;->e:Ljava/lang/String;

    invoke-static {v0}, Lcom/picsart/subscription/unlock/SubsToggleView;->t(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v3, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :goto_0
    iget-boolean p1, p1, Lmyobfuscated/l60/N4;->c:Z

    if-nez p1, :cond_2

    invoke-virtual {v2, v7}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    sget-object p1, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, p1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    return-void

    :cond_2
    invoke-virtual {v2, v8}, Lmyobfuscated/rb/a;->setEnabled(Z)V

    return-void
.end method
