.class public Lmyobfuscated/S30/o;
.super Lcom/picsart/studio/picsart/PagingFragment;

# interfaces
.implements Lmyobfuscated/xV/b;


# static fields
.field public static final synthetic S0:I


# instance fields
.field public F0:Lmyobfuscated/G30/b0;

.field public G0:Lmyobfuscated/I30/c;

.field public final H0:Ljava/lang/String;

.field public I0:Lcom/picsart/studio/common/constants/SourceParam;

.field public J0:Lmyobfuscated/NW/i;

.field public K0:Lmyobfuscated/i60/d;

.field public L0:[Ljava/lang/String;

.field public M0:Lmyobfuscated/aN/d;

.field public N0:Lmyobfuscated/oR/a;

.field public O0:Lmyobfuscated/zb0/c;

.field public P0:I

.field public Q0:Z

.field public R0:Lmyobfuscated/em/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/studio/picsart/PagingFragment;-><init>()V

    const-string v0, "interestedArtists"

    iput-object v0, p0, Lmyobfuscated/S30/o;->H0:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/S30/o;->P0:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lmyobfuscated/S30/o;->Q0:Z

    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->I1(Z)V

    return-void
.end method


# virtual methods
.method public final X0(Landroid/os/Bundle;)V
    .locals 1

    const/4 p1, 0x1

    iput-boolean p1, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v0, v0, Lmyobfuscated/i60/d;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    check-cast v0, Lmyobfuscated/i60/d;

    iput-object v0, p0, Lmyobfuscated/S30/o;->K0:Lmyobfuscated/i60/d;

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p1}, Lcom/picsart/studio/picsart/PagingFragment;->a2(ZZZ)V

    return-void
.end method

.method public final Y0(IILandroid/content/Intent;)V
    .locals 5

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->Y0(IILandroid/content/Intent;)V

    const/16 p3, 0xd

    if-ne p1, p3, :cond_5

    const/4 p1, -0x1

    if-ne p2, p1, :cond_5

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    :try_start_0
    iget-object p2, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object p2, p2, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p2

    const-string p3, "o"

    const-string v0, "followAll"

    invoke-static {p3, v0, p2}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_2

    goto :goto_2

    :cond_2
    iget-object p2, p0, Lmyobfuscated/S30/o;->O0:Lmyobfuscated/zb0/c;

    check-cast p2, Lcom/picsart/user/userstate/a;

    invoke-virtual {p2}, Lcom/picsart/user/userstate/a;->c()Z

    move-result p2

    if-eqz p2, :cond_5

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {p3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_4

    const-string v0, ","

    invoke-static {p3, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    move v2, v1

    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v2, v3, :cond_4

    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/user/model/ViewerUser;

    invoke-static {p3}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p3

    invoke-virtual {v3}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    invoke-virtual {p3, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    if-lez v2, :cond_3

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    sub-int/2addr v3, v1

    if-ge v2, v3, :cond_3

    invoke-static {p3, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    new-instance v0, Lmyobfuscated/S30/m;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/S30/m;-><init>(Lmyobfuscated/S30/o;I)V

    new-instance p2, Lmyobfuscated/S30/m;

    invoke-direct {p2, p0, v1}, Lmyobfuscated/S30/m;-><init>(Lmyobfuscated/S30/o;I)V

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-static {p1, p3, v0, p2}, Lcom/picsart/studio/picsart/profile/util/e;->d(Lmyobfuscated/a2/a0;Ljava/lang/String;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lmyobfuscated/S30/o;->J0:Lmyobfuscated/NW/i;

    invoke-static {p1}, Lmyobfuscated/T50/f;->b(Landroid/app/Dialog;)V

    :cond_5
    :goto_2
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/cN/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/cN/b;

    const-class v0, Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;

    sget-object v1, Lmyobfuscated/aN/c;->h:Lmyobfuscated/aN/c;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/cN/b;->a(Ljava/lang/Class;Lmyobfuscated/WV/a;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;

    new-instance v0, Lmyobfuscated/I30/c;

    invoke-direct {v0, p1}, Lmyobfuscated/I30/c;-><init>(Lcom/picsart/studio/profile/service/RecentFollowedArtistsAPI;)V

    iput-object v0, p0, Lmyobfuscated/S30/o;->G0:Lmyobfuscated/I30/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oR/a;

    iput-object p1, p0, Lmyobfuscated/S30/o;->N0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/S30/o;->O0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/S30/o;->R0:Lmyobfuscated/em/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/S30/o;->M0:Lmyobfuscated/aN/d;

    new-instance p1, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lmyobfuscated/S30/o;->J0:Lmyobfuscated/NW/i;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/ProgressDialog;->setIndeterminate(Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f0b001f

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getInteger(I)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f0b0020

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v1

    new-instance v2, Lmyobfuscated/D30/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    invoke-direct {v2, v3}, Lmyobfuscated/D30/k;-><init>(Landroid/content/res/Resources;)V

    iput p1, v2, Lmyobfuscated/D30/k;->d:I

    iput p1, v2, Lmyobfuscated/D30/k;->c:I

    iput v1, v2, Lmyobfuscated/D30/k;->b:I

    iput v1, v2, Lmyobfuscated/D30/k;->a:I

    new-array p1, v0, [Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    sget-object v0, Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;->GRID:Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;

    const/4 v1, 0x0

    aput-object v0, p1, v1

    invoke-virtual {v2, p1}, Lmyobfuscated/D30/k;->c([Lcom/picsart/studio/adapter/RecyclerViewAdapter$ViewStyle;)V

    iput-boolean v1, v2, Lmyobfuscated/D30/k;->k:Z

    invoke-virtual {v2}, Lmyobfuscated/D30/k;->b()Lmyobfuscated/D30/k;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->W1(Lmyobfuscated/D30/k;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/picsart/PagingFragment;->T1()V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1

    const-string v0, "extra.user.ids"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/S30/o;->L0:[Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-static {p1}, Lcom/picsart/studio/common/constants/SourceParam;->detachFrom(Landroid/content/Intent;)Lcom/picsart/studio/common/constants/SourceParam;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/S30/o;->I0:Lcom/picsart/studio/common/constants/SourceParam;

    iget-object p1, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/xV/c;->A()V

    goto :goto_0

    :cond_2
    new-instance p1, Lmyobfuscated/G30/b0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-direct {p1, v0, p0}, Lmyobfuscated/G30/b0;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/S30/o;)V

    iput-object p1, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    :goto_0
    invoke-virtual {p0}, Lmyobfuscated/S30/o;->b2()V

    iget-object p1, p0, Lmyobfuscated/S30/o;->G0:Lmyobfuscated/I30/c;

    iget-object v0, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    new-instance v2, Lmyobfuscated/D30/c;

    invoke-direct {v2, p1, v0}, Lmyobfuscated/D30/c;-><init>(Lmyobfuscated/I30/b;Lmyobfuscated/xV/c;)V

    iget-object p1, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    invoke-virtual {p0, p1, v2, v1}, Lcom/picsart/studio/picsart/PagingFragment;->Q1(Lmyobfuscated/xV/c;Lmyobfuscated/D30/c;Z)V

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->g0:Lmyobfuscated/xV/c;

    new-instance v0, Lmyobfuscated/AV/l;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    :cond_3
    :goto_1
    return-void
.end method

.method public final b2()V
    .locals 5

    iget-object v0, p0, Lmyobfuscated/S30/o;->G0:Lmyobfuscated/I30/c;

    iget-object v1, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    if-nez v1, :cond_0

    new-instance v1, Lmyobfuscated/MV/g;

    invoke-direct {v1}, Lmyobfuscated/MV/g;-><init>()V

    iput-object v1, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    :cond_0
    iget v0, p0, Lmyobfuscated/S30/o;->P0:I

    iget-object v1, p0, Lmyobfuscated/S30/o;->L0:[Ljava/lang/String;

    array-length v2, v1

    if-ge v0, v2, :cond_4

    add-int/lit8 v2, v0, 0x28

    array-length v3, v1

    if-le v2, v3, :cond_1

    array-length v2, v1

    :cond_1
    const-string v1, ""

    move-object v3, v1

    :goto_0
    if-ge v0, v2, :cond_3

    invoke-static {v3}, Lmyobfuscated/S6/a;->u(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/S30/o;->L0:[Ljava/lang/String;

    aget-object v4, v4, v0

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v2, -0x1

    if-eq v0, v4, :cond_2

    const-string v4, ","

    goto :goto_1

    :cond_2
    move-object v4, v1

    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/S30/o;->G0:Lmyobfuscated/I30/c;

    iget-object v0, v0, Lmyobfuscated/I30/b;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/MV/g;

    invoke-virtual {v0, v3}, Lcom/picsart/studio/apiv3/model/ParamWithUserData;->setUserIds(Ljava/lang/String;)V

    iget v0, p0, Lmyobfuscated/S30/o;->P0:I

    add-int/lit8 v0, v0, 0x28

    iput v0, p0, Lmyobfuscated/S30/o;->P0:I

    :cond_4
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 16

    move-object/from16 v2, p0

    move/from16 v0, p1

    move-object/from16 v1, p3

    sget-object v3, Lmyobfuscated/S30/n;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_14

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v3, v5, :cond_e

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    const/4 v5, 0x4

    if-eq v3, v5, :cond_0

    goto/16 :goto_6

    :cond_0
    iget-object v3, v2, Lmyobfuscated/S30/o;->K0:Lmyobfuscated/i60/d;

    if-eqz v3, :cond_1

    invoke-interface {v3, v4}, Lmyobfuscated/i60/d;->y(Z)V

    :cond_1
    if-eqz v1, :cond_2

    array-length v3, v1

    if-le v3, v4, :cond_2

    aget-object v1, v1, v6

    check-cast v1, Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    goto :goto_0

    :cond_2
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_3

    goto :goto_1

    :cond_3
    iget-object v1, v2, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v1}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v1

    :goto_1
    sget-object v3, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    if-ltz v0, :cond_f

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    if-lt v0, v3, :cond_4

    goto/16 :goto_6

    :cond_4
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/image/ImageItem;

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    move-result-object v5

    invoke-virtual {v5}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v5

    goto :goto_2

    :cond_5
    move v5, v6

    :goto_2
    const-string v7, ""

    if-eqz v3, :cond_9

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v8

    new-instance v9, Lmyobfuscated/KV/c;

    sget-object v10, Lcom/picsart/studio/common/constants/SourceParam;->MESSAGING_ARTISTS_LIST:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->j()J

    move-result-wide v12

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->w1()Z

    move-result v13

    xor-int/2addr v13, v4

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v14

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->t()Z

    move-result v15

    invoke-virtual {v3}, Lcom/picsart/image/ImageItem;->Q()Ljava/lang/String;

    move-result-object v3

    const-string v6, "photo_open"

    invoke-direct {v9, v6}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v11, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v12, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_PRIVATE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    invoke-virtual {v9, v12, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->PHOTO_BROWSER:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->SIMILAR_PHOTOS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->SOURCES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->REMIXES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_7

    sget-object v12, Lcom/picsart/studio/common/constants/SourceParam;->BROWSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v12}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_6

    goto :goto_3

    :cond_6
    const/4 v11, 0x0

    goto :goto_4

    :cond_7
    :goto_3
    move v11, v4

    :goto_4
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v11, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_HISTORY:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v11, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->IS_PAID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-virtual {v9, v11, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->LICENSE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v3, v6}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v14, :cond_8

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->CARD_TYPE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDIT_HISTORY_CARD:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->IS_FOLLOWING:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v9, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->POSITION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v9, v5, v3}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v10}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_9
    move-object v3, v7

    :goto_5
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v5

    invoke-static {v1, v5, v0, v7, v3}, Lmyobfuscated/O30/b;->g(Ljava/util/List;Landroidx/fragment/app/FragmentActivity;ILjava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v1

    if-eqz v1, :cond_a

    iput-object v3, v1, Lcom/picsart/studio/zoom/a;->x:Ljava/lang/String;

    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-class v3, Lmyobfuscated/uI/d;

    invoke-static {v1, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uI/d;

    invoke-virtual {v3, v1, v0}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v3

    if-nez v3, :cond_f

    instance-of v3, v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v3, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroid/app/Activity;->isDestroyed()Z

    move-result v3

    if-nez v3, :cond_d

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v3

    iget-boolean v3, v3, Landroidx/fragment/app/k;->K:Z

    if-nez v3, :cond_d

    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {}, Landroid/view/View;->generateViewId()I

    move-result v3

    new-instance v5, Landroid/widget/FrameLayout;

    invoke-direct {v5, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {v5, v4}, Landroid/view/View;->setFitsSystemWindows(Z)V

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    invoke-direct {v6, v7, v7}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v3}, Landroid/view/View;->setId(I)V

    move-object v6, v1

    check-cast v6, Lcom/picsart/studio/activity/SocialBaseActivity;

    invoke-virtual {v6}, Lcom/picsart/studio/activity/SocialBaseActivity;->getGalleryItemFragmentFrame()Landroid/widget/FrameLayout;

    move-result-object v7

    if-nez v7, :cond_b

    goto :goto_6

    :cond_b
    iget-object v8, v6, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v7, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const-class v3, Lmyobfuscated/bJ/g;

    invoke-static {v1, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/bJ/g;

    new-instance v3, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    invoke-direct {v3}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;-><init>()V

    invoke-virtual {v3, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v0}, Lmyobfuscated/Wh0/c;->y(Landroidx/fragment/app/k;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    iget-object v6, v6, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    move-result v6

    const/4 v7, 0x5

    if-le v6, v7, :cond_c

    invoke-static {v1, v0}, Lmyobfuscated/O30/b;->c(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/a2/a;)V

    :cond_c
    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v1

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "show_fragment"

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v1, v3, v5, v4}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_d
    return-void

    :cond_e
    iget-object v1, v2, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/user/model/ViewerUser;

    iget-boolean v3, v2, Lmyobfuscated/S30/o;->Q0:Z

    if-nez v3, :cond_10

    :cond_f
    :goto_6
    return-void

    :cond_10
    const/4 v3, 0x0

    iput-boolean v3, v2, Lmyobfuscated/S30/o;->Q0:Z

    iget-object v3, v2, Lmyobfuscated/S30/o;->I0:Lcom/picsart/studio/common/constants/SourceParam;

    if-eqz v3, :cond_12

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lmyobfuscated/S30/o;->I0:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    goto :goto_7

    :cond_11
    iget-object v3, v2, Lmyobfuscated/S30/o;->I0:Lcom/picsart/studio/common/constants/SourceParam;

    goto :goto_8

    :cond_12
    :goto_7
    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATION_USER_GROUP:Lcom/picsart/studio/common/constants/SourceParam;

    :goto_8
    new-instance v4, Lmyobfuscated/B40/f;

    const/16 v5, 0xa

    invoke-direct {v4, v2, v0, v5}, Lmyobfuscated/B40/f;-><init>(Ljava/lang/Object;II)V

    if-nez v3, :cond_13

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    :goto_9
    move-object v5, v0

    goto :goto_a

    :cond_13
    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    goto :goto_9

    :goto_a
    iget-object v8, v2, Lmyobfuscated/S30/o;->R0:Lmyobfuscated/em/b;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v0, v1

    const/4 v1, 0x0

    move-object v3, v4

    const/4 v4, 0x0

    invoke-static/range {v0 .. v8}, Lcom/picsart/studio/picsart/profile/util/c;->b(Lcom/picsart/user/model/ViewerUser;Landroid/app/Activity;Landroidx/fragment/app/Fragment;Ljava/lang/Runnable;Ljava/lang/Runnable;Ljava/lang/String;ZLjava/lang/String;Lmyobfuscated/em/b;)V

    return-void

    :cond_14
    iget-object v1, v2, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object v1, v1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/user/model/ViewerUser;

    iget-object v0, v2, Lmyobfuscated/S30/o;->N0:Lmyobfuscated/oR/a;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-virtual {v6}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v7

    iget-object v1, v2, Lmyobfuscated/S30/o;->I0:Lcom/picsart/studio/common/constants/SourceParam;

    if-nez v1, :cond_15

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->NOTIFICATIONS:Lcom/picsart/studio/common/constants/SourceParam;

    :cond_15
    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    move-object v11, v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x0

    const/16 v5, 0xe

    const-string v9, ""

    const-string v10, ""

    invoke-static/range {v3 .. v11}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final w0(I)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->w0(I)V

    iget-object p1, p0, Lmyobfuscated/S30/o;->F0:Lmyobfuscated/G30/b0;

    iget-object p1, p1, Lmyobfuscated/xV/c;->n:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/S30/o;->M0:Lmyobfuscated/aN/d;

    check-cast p1, Lcom/picsart/network/impl/a;

    invoke-virtual {p1}, Lcom/picsart/network/impl/a;->b()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const v0, 0x7f140957

    invoke-static {p1, v0}, Lmyobfuscated/O0/m;->L(Landroidx/fragment/app/FragmentActivity;I)Landroid/widget/TextView;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/picsart/studio/picsart/PagingFragment;->X1(Landroid/view/View;)V

    return-void

    :cond_0
    const-string p1, "interestedArtists"

    iget-object v0, p0, Lmyobfuscated/S30/o;->H0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/studio/picsart/PagingFragment;->e0:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    :cond_1
    return-void
.end method
