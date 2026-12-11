.class public final Lcom/ds/picsart/view/text/PicsartTextFieldWithError;
.super Lcom/ds/clean/viewGroup/container/LinearLayout;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00004\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001B\u001b\u0008\u0016\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\u0017\u0010\u000b\u001a\u00020\n2\u0006\u0010\t\u001a\u00020\u0008H\u0016\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0017\u0010\u0012\u001a\u00020\r8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000e\u0010\u000f\u001a\u0004\u0008\u0010\u0010\u0011R\u0017\u0010\u0018\u001a\u00020\u00138\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0014\u0010\u0015\u001a\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lcom/ds/picsart/view/text/PicsartTextFieldWithError;",
        "Lcom/ds/clean/viewGroup/container/LinearLayout;",
        "Landroid/content/Context;",
        "context",
        "Landroid/util/AttributeSet;",
        "attrs",
        "<init>",
        "(Landroid/content/Context;Landroid/util/AttributeSet;)V",
        "",
        "enabled",
        "Lmyobfuscated/Ck0/w;",
        "setEnabled",
        "(Z)V",
        "Lcom/ds/picsart/view/text/PicsartTextField;",
        "c",
        "Lcom/ds/picsart/view/text/PicsartTextField;",
        "getTextField",
        "()Lcom/ds/picsart/view/text/PicsartTextField;",
        "textField",
        "Lcom/ds/picsart/view/text/PicsartTextView;",
        "d",
        "Lcom/ds/picsart/view/text/PicsartTextView;",
        "getErrorMessage",
        "()Lcom/ds/picsart/view/text/PicsartTextView;",
        "errorMessage",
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


# static fields
.field public static final synthetic e:I


# instance fields
.field public final c:Lcom/ds/picsart/view/text/PicsartTextField;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/ds/clean/viewGroup/container/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const-string v0, "getContext(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1, p2}, Lcom/ds/picsart/view/text/PicsartTextField;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    new-instance p2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v1}, Lmyobfuscated/sb/h;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v1, -0x1

    const/4 v2, -0x2

    invoke-direct {v0, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {p1, v1, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p2, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance p1, Lmyobfuscated/B3/o;

    const/16 p2, 0xe

    invoke-direct {p1, p0, p0, p2}, Lmyobfuscated/B3/o;-><init>(Lcom/ds/clean/viewGroup/container/LinearLayout;Lcom/ds/clean/viewGroup/container/LinearLayout;I)V

    invoke-static {p0, p1}, Lmyobfuscated/F1/E;->a(Landroid/view/View;Ljava/lang/Runnable;)Lmyobfuscated/F1/E;

    return-void
.end method

.method public static synthetic d(Lcom/ds/picsart/view/text/PicsartTextFieldWithError;Lcom/ds/cascade/status/StatusState;)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final c(Lcom/ds/cascade/status/StatusState;Ljava/lang/String;)V
    .locals 2

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/b;->setStatusState(Lcom/ds/cascade/status/StatusState;)V

    sget-object v0, Lcom/ds/cascade/status/StatusState;->DEFAULT:Lcom/ds/cascade/status/StatusState;

    iget-object v1, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    if-ne p1, v0, :cond_0

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_0
    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :goto_0
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lmyobfuscated/sb/h;->d()Z

    move-result p2

    invoke-virtual {p1, p2}, Lcom/ds/cascade/status/StatusState;->getStateColor$design_system_globalRelease(Z)I

    move-result p1

    invoke-virtual {v1, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    return-void
.end method

.method public final getErrorMessage()Lcom/ds/picsart/view/text/PicsartTextView;
    .locals 1

    iget-object v0, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0
.end method

.method public final getTextField()Lcom/ds/picsart/view/text/PicsartTextField;
    .locals 1

    iget-object v0, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    return-object v0
.end method

.method public setEnabled(Z)V
    .locals 1

    invoke-super {p0, p1}, Landroid/widget/LinearLayout;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->c:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/b;->setEnabled(Z)V

    iget-object v0, p0, Lcom/ds/picsart/view/text/PicsartTextFieldWithError;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, p1}, Lmyobfuscated/sb/h;->setEnabled(Z)V

    return-void
.end method
