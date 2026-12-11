.class public Lmyobfuscated/NW/d;
.super Lmyobfuscated/NW/e;


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ValidFragment"
    }
.end annotation


# instance fields
.field public A0:I

.field public B0:I

.field public C0:Z

.field public D0:Z

.field public E0:Z

.field public F0:I

.field public G0:I

.field public H0:Lmyobfuscated/NW/c;

.field public I0:I

.field public J0:I

.field public u0:Landroid/view/View$OnClickListener;

.field public v0:Landroid/view/View$OnClickListener;

.field public w0:Ljava/lang/String;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v0, p0, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const-string v1, ""

    iput-object v1, p0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v1, p0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v0, p0, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/NW/d;->A0:I

    iput v0, p0, Lmyobfuscated/NW/d;->B0:I

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/NW/d;->C0:Z

    iput-boolean v0, p0, Lmyobfuscated/NW/d;->D0:Z

    iput-boolean v0, p0, Lmyobfuscated/NW/d;->E0:Z

    const v1, 0x7f150207

    iput v1, p0, Lmyobfuscated/NW/d;->F0:I

    iput v0, p0, Lmyobfuscated/NW/d;->G0:I

    const/4 v0, -0x1

    iput v0, p0, Lmyobfuscated/NW/d;->I0:I

    iput v0, p0, Lmyobfuscated/NW/d;->J0:I

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    const/4 v0, 0x0

    invoke-super {p0, v0}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_0

    const-string v0, "title"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    const-string v0, "icon"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/NW/d;->A0:I

    const-string v0, "message"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    const-string v0, "negativeBtnTxt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    const-string v0, "positiveBtnTxt"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    const-string v0, "contentRes"

    iget v1, p0, Lmyobfuscated/NW/d;->B0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, Lmyobfuscated/NW/d;->B0:I

    const-string v0, "showPositiveBtn"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/NW/d;->C0:Z

    const-string v0, "showNegativBtn"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lmyobfuscated/NW/d;->E0:Z

    const-string v0, "theme"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lmyobfuscated/NW/d;->F0:I

    const-string v0, "style"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lmyobfuscated/NW/d;->G0:I

    :cond_0
    iget p1, p0, Lmyobfuscated/NW/d;->G0:I

    iget v0, p0, Lmyobfuscated/NW/d;->F0:I

    invoke-virtual {p0, p1, v0}, Lmyobfuscated/a2/n;->U1(II)V

    iget-boolean p1, p0, Lmyobfuscated/NW/d;->D0:Z

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    iget p3, p0, Lmyobfuscated/NW/d;->I0:I

    const v0, 0x7f0d007a

    const/4 v1, 0x0

    invoke-virtual {p1, v0, p2, v1}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p2

    iget v0, p0, Lmyobfuscated/NW/d;->G0:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x7f0a055c

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    const v0, 0x7f0a055b

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget v2, p0, Lmyobfuscated/NW/d;->A0:I

    invoke-virtual {v0, v2, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    iget-object v2, p0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v3, 0x7f0601e1

    invoke-static {v2, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_0
    const v0, 0x7f0a05ca

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iget-object v2, p0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/16 v3, 0x8

    if-eqz v2, :cond_1

    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_1
    iget-object v2, p0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    const v0, 0x7f0a05c4

    invoke-virtual {p2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout;

    iget v2, p0, Lmyobfuscated/NW/d;->B0:I

    if-eqz v2, :cond_2

    invoke-virtual {p1, v2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_1
    const p1, 0x7f0a05cb

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean v0, p0, Lmyobfuscated/NW/d;->C0:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    if-eqz v0, :cond_3

    move-object v2, p1

    check-cast v2, Landroid/widget/Button;

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_3
    if-ltz p3, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/LinearLayout$LayoutParams;

    invoke-virtual {v0, v1, v1, p3, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_4
    new-instance p3, Lmyobfuscated/NW/a;

    const/4 v0, 0x0

    invoke-direct {p3, p0, v0}, Lmyobfuscated/NW/a;-><init>(Lmyobfuscated/NW/d;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    const p1, 0x7f0a05c2

    invoke-virtual {p2, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    iget-boolean p3, p0, Lmyobfuscated/NW/d;->E0:Z

    if-eqz p3, :cond_8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p3, p0, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    if-eqz p3, :cond_6

    move-object v0, p1

    check-cast v0, Landroid/widget/Button;

    invoke-virtual {v0, p3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_6
    iget p3, p0, Lmyobfuscated/NW/d;->J0:I

    if-ltz p3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p3

    check-cast p3, Landroid/widget/LinearLayout$LayoutParams;

    iget v0, p0, Lmyobfuscated/NW/d;->J0:I

    invoke-virtual {p3, v1, v1, v0, v1}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    :cond_7
    new-instance p3, Lmyobfuscated/NW/a;

    const/4 v0, 0x1

    invoke-direct {p3, p0, v0}, Lmyobfuscated/NW/a;-><init>(Lmyobfuscated/NW/d;I)V

    invoke-virtual {p1, p3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_3

    :cond_8
    invoke-virtual {p1, v3}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    iget-object p1, p0, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    if-eqz p1, :cond_9

    invoke-interface {p1, p2, p0}, Lmyobfuscated/NW/c;->a(Landroid/view/View;Lmyobfuscated/NW/d;)V

    :cond_9
    return-object p2
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 0

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "title"

    iget-object v1, p0, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "icon"

    iget v1, p0, Lmyobfuscated/NW/d;->A0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "message"

    iget-object v1, p0, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    if-eqz v0, :cond_0

    const-string v1, "negativeBtnTxt"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    if-eqz v0, :cond_1

    const-string v1, "positiveBtnTxt"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    const-string v0, "contentRes"

    iget v1, p0, Lmyobfuscated/NW/d;->B0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "showPositiveBtn"

    iget-boolean v1, p0, Lmyobfuscated/NW/d;->C0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "showNegativBtn"

    iget-boolean v1, p0, Lmyobfuscated/NW/d;->E0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "theme"

    iget v1, p0, Lmyobfuscated/NW/d;->F0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "style"

    iget v1, p0, Lmyobfuscated/NW/d;->G0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    return-void
.end method
