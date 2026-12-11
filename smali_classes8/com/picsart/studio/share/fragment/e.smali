.class public Lcom/picsart/studio/share/fragment/e;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# instance fields
.field public d0:Lcom/picsart/studio/ShareItem;

.field public e0:Lcom/picsart/studio/ShareItem$ExportDataType;

.field public f0:Lmyobfuscated/NW/i;

.field public g0:Lmyobfuscated/U20/b;

.field public h0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

.field public i0:Z

.field public j0:Z

.field public k0:Z

.field public final l0:Ljava/util/ArrayList;

.field public m0:Lmyobfuscated/ds/d;

.field public n0:Lmyobfuscated/IZ/A;

.field public o0:Landroidx/recyclerview/widget/RecyclerView;

.field public p0:Lmyobfuscated/Jk/a;

.field public q0:Lcom/picsart/studio/share/domain/aiImage/a;

.field public r0:Ljava/util/Map;

.field public final s0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/ShareItem$ExportDataType;->IMAGE:Lcom/picsart/studio/ShareItem$ExportDataType;

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->e0:Lcom/picsart/studio/ShareItem$ExportDataType;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->l0:Ljava/util/ArrayList;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->r0:Ljava/util/Map;

    new-instance v0, Lmyobfuscated/lw/d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lw/d;-><init>(Ljava/lang/Object;I)V

    const-class v1, Lcom/picsart/studio/share/fragment/d;

    invoke-static {p0, v1, v0}, Lorg/koin/android/compat/b;->g(Lmyobfuscated/e2/m0;Ljava/lang/Class;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->s0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0}, Lmyobfuscated/Cl0/b;->M(Landroid/content/Context;)I

    move-result v2

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->Y(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x2

    :cond_1
    div-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x20

    div-int/lit8 v2, v2, 0x48

    return v2

    :cond_2
    :goto_0
    return v1
.end method

.method public final O1(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    if-eqz p3, :cond_1

    iget-object p1, p1, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object p3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne p1, p3, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/e;->h0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 p3, 0x0

    invoke-static {p1, p3}, Lmyobfuscated/b6/k;->C(Landroidx/fragment/app/FragmentActivity;Z)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/e;->h0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/share/fragment/e;->h0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_2

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 1

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const v0, 0xfacf

    if-ne p1, v0, :cond_0

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->g0:Lmyobfuscated/U20/b;

    iget-object v0, v0, Lmyobfuscated/U20/b;->a:Lcom/facebook/internal/i;

    invoke-virtual {v0, p1, p2, p3}, Lcom/facebook/internal/i;->a(IILandroid/content/Intent;)Z

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    const-class v0, Lmyobfuscated/Jk/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0, v1}, Lmyobfuscated/jm0/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Jk/a;

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/e;->p0:Lmyobfuscated/Jk/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object p1

    const-class v0, Lcom/picsart/studio/share/domain/aiImage/a;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v0

    invoke-virtual {p1, v1, v0, v1}, Lmyobfuscated/jm0/a;->d(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/domain/aiImage/a;

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/e;->q0:Lcom/picsart/studio/share/domain/aiImage/a;

    new-instance p1, Lmyobfuscated/U20/b;

    invoke-direct {p1}, Lmyobfuscated/U20/b;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/e;->g0:Lmyobfuscated/U20/b;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "extra.share.action.extra.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    instance-of p1, p1, Ljava/util/Map;

    if-eqz p1, :cond_0

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Ljava/util/Map;

    :cond_0
    iput-object v1, p0, Lcom/picsart/studio/share/fragment/e;->r0:Ljava/util/Map;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const p3, 0x7f0d029a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final synthetic getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final m1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->f0:Lmyobfuscated/NW/i;

    invoke-static {v0}, Lmyobfuscated/T50/f;->a(Landroid/app/Dialog;)V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 3

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/e;->N1()I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/share/fragment/e;->o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-direct {v2, v0, p1}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    iget-object p2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "share_item"

    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    :cond_1
    const-string v0, "intent.extra.SHARE_IS_EDITOR_VIEW"

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/share/fragment/e;->i0:Z

    const-string v0, "intent.extra.SHARE_IS_USER_STORAGE_VIEW"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/studio/share/fragment/e;->j0:Z

    const-string v0, "key.USE_DARK_ICONS"

    invoke-virtual {p2, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p2

    iput-boolean p2, p0, Lcom/picsart/studio/share/fragment/e;->k0:Z

    iget-object p2, p0, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    if-nez p2, :cond_2

    :goto_0
    return-void

    :cond_2
    iget-object p2, p0, Lcom/picsart/studio/share/fragment/e;->s0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$provideShareTargets$1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lcom/picsart/studio/share/fragment/ShareTargetsViewModel$provideShareTargets$1;-><init>(Lcom/picsart/studio/share/fragment/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-direct {v0, v2}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->f0:Lmyobfuscated/NW/i;

    invoke-virtual {v0, v1}, Lmyobfuscated/NW/i;->setCancelable(Z)V

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->d0:Lcom/picsart/studio/ShareItem;

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->S:Lcom/picsart/studio/ShareItem$ExportDataType;

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->e0:Lcom/picsart/studio/ShareItem$ExportDataType;

    :goto_1
    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->e0:Lcom/picsart/studio/ShareItem$ExportDataType;

    const v0, 0x7f0a10fa

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lcom/picsart/studio/share/fragment/e;->o0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p0}, Lcom/picsart/studio/share/fragment/e;->N1()I

    move-result p1

    new-instance v0, Lmyobfuscated/ds/d;

    iget-boolean v1, p0, Lcom/picsart/studio/share/fragment/e;->k0:Z

    new-instance v2, Lmyobfuscated/n50/o;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/n50/o;-><init>(Lcom/picsart/studio/share/fragment/e;I)V

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ds/d;-><init>(ZLmyobfuscated/n50/o;)V

    iput-object v0, p0, Lcom/picsart/studio/share/fragment/e;->m0:Lmyobfuscated/ds/d;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->o0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v1, Landroidx/recyclerview/widget/GridLayoutManager;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(II)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object p1, p0, Lcom/picsart/studio/share/fragment/e;->o0:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v0, p0, Lcom/picsart/studio/share/fragment/e;->m0:Lmyobfuscated/ds/d;

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/share/fragment/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/n50/o;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/n50/o;-><init>(Lcom/picsart/studio/share/fragment/e;I)V

    new-instance v1, Lmyobfuscated/kb/a;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/kb/a;-><init>(I)V

    check-cast p2, Lmyobfuscated/a2/a0;

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/studio/share/fragment/d;->q4(Lmyobfuscated/a2/a0;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method
