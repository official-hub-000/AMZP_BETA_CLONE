.class public Lmyobfuscated/g40/c;
.super Lmyobfuscated/J30/b0;


# static fields
.field public static final synthetic W0:I


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/J30/b0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/J30/b0;->b1(Landroid/os/Bundle;)V

    const/4 p1, 0x0

    iput p1, p0, Lmyobfuscated/J30/b0;->U0:I

    iget-object v0, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iput p1, v0, Lmyobfuscated/G30/Y;->q:I

    new-instance v0, Lmyobfuscated/D30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/D30/k;-><init>(Landroid/content/res/Resources;)V

    iget-object v1, p0, Lcom/picsart/studio/picsart/PagingFragment;->h0:Lmyobfuscated/D30/k;

    invoke-virtual {v0, v1}, Lmyobfuscated/D30/k;->a(Lmyobfuscated/D30/k;)V

    iput p1, v0, Lmyobfuscated/D30/k;->i:I

    invoke-virtual {v0}, Lmyobfuscated/D30/k;->b()Lmyobfuscated/D30/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->W1(Lmyobfuscated/D30/k;)V

    return-void
.end method

.method public final b2(J)Lcom/picsart/profile/api/a;
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    const-class v1, Lcom/picsart/profile/api/a;

    invoke-static {v0, v1}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/profile/api/a;

    const/4 v1, 0x0

    iput v1, v0, Lcom/picsart/profile/api/a;->h:I

    new-instance v1, Lmyobfuscated/MV/d;

    invoke-direct {v1}, Lmyobfuscated/MV/d;-><init>()V

    invoke-virtual {v1, p1, p2}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->setUserId(J)V

    iput-object v1, v0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    return-object v0
.end method

.method public final e2()V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    iget-boolean v1, p0, Lmyobfuscated/J30/b0;->G0:Z

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140664

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    :goto_0
    move-object v3, v1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140c0a

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140c49

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lmyobfuscated/g40/b;

    invoke-direct {v5, p0}, Lmyobfuscated/g40/b;-><init>(Lmyobfuscated/g40/c;)V

    const/4 v1, 0x1

    const v2, 0x7f080a70

    invoke-static/range {v0 .. v5}, Lmyobfuscated/b6/c;->D(Landroidx/fragment/app/FragmentActivity;ZILjava/lang/String;Ljava/lang/String;Landroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object v0, v0, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lmyobfuscated/J30/b0;->H0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/J30/b0;->c2()V

    :cond_0
    return-void
.end method

.method public final w0(I)V
    .locals 0

    invoke-super {p0, p1}, Lmyobfuscated/J30/b0;->w0(I)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/J30/b0;->H0:Z

    iget-object p1, p0, Lmyobfuscated/J30/b0;->F0:Lmyobfuscated/G30/Y;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/g40/c;->e2()V

    :cond_0
    return-void
.end method
