.class public abstract Lmyobfuscated/J30/k;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/xV/b;
.implements Lmyobfuscated/D30/b;
.implements Lmyobfuscated/qu/g;


# instance fields
.field public final d0:Ljava/lang/Object;

.field public e0:Landroidx/recyclerview/widget/RecyclerView;

.field public f0:Lcom/picsart/image/ImageItem;

.field public g0:Ljava/lang/String;

.field public h0:Lmyobfuscated/au/a;

.field public i0:Landroid/view/View;

.field public j0:Landroid/widget/FrameLayout;

.field public k0:Landroid/widget/FrameLayout;

.field public l0:Z

.field public m0:Z

.field public n0:Lcom/picsart/studio/views/PicsartProgressBar;

.field public o0:Ljava/lang/Runnable;

.field public p0:Lmyobfuscated/J30/j;

.field public q0:Lmyobfuscated/oR/a;

.field public r0:Lmyobfuscated/zb0/c;

.field public s0:Lmyobfuscated/em/b;

.field public t0:Lmyobfuscated/aN/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    const-class v0, Lcom/picsart/imagebrowser/a;

    invoke-static {p0, v0}, Lorg/koin/android/compat/b;->f(Landroidx/fragment/app/Fragment;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/k;->d0:Ljava/lang/Object;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/J30/k;->l0:Z

    iput-boolean v0, p0, Lmyobfuscated/J30/k;->m0:Z

    return-void
.end method


# virtual methods
.method public final K1(Z)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->K1(Z)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/J30/k;->R1(Z)V

    :cond_0
    return-void
.end method

.method public varargs N1(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/pV/b;[Ljava/lang/Object;)V
    .locals 2

    const/4 v0, 0x1

    aget-object p3, p3, v0

    check-cast p3, Landroid/widget/Button;

    new-instance v0, Lmyobfuscated/H2/d;

    const/16 v1, 0xd

    invoke-direct {v0, p3, v1, p1, p2}, Lmyobfuscated/H2/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lmyobfuscated/J30/k;->o0:Ljava/lang/Runnable;

    return-void
.end method

.method public final O1(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J30/k;->i0:Landroid/view/View;

    if-eqz v0, :cond_1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void
.end method

.method public P1(Z)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/J30/k;->n0:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    if-eqz p1, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :goto_0
    iget-object p1, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final Q1(Lmyobfuscated/xV/c;Lmyobfuscated/au/a;)V
    .locals 4

    iput-object p2, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    new-instance v0, Lmyobfuscated/AV/l;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/AV/l;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p1, Lmyobfuscated/xV/c;->k:Lmyobfuscated/b60/e;

    iget-object v0, p2, Lcom/picsart/social/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/AW/c;

    const/4 v3, 0x5

    invoke-direct {v2, v3, p0, p1}, Lmyobfuscated/AW/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p2, Lcom/picsart/social/a;->e:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/Bk/E;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Bk/E;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    iget-object p2, p0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    return-void
.end method

.method public final R1(Z)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lmyobfuscated/J30/k;->l0:Z

    if-nez v0, :cond_0

    if-eqz p1, :cond_1

    :cond_0
    iget-object p1, p0, Lmyobfuscated/J30/k;->n0:Lcom/picsart/studio/views/PicsartProgressBar;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lmyobfuscated/J30/k;->h0:Lmyobfuscated/au/a;

    invoke-virtual {p1}, Lmyobfuscated/au/a;->q4()V

    iput-boolean v0, p0, Lmyobfuscated/J30/k;->l0:Z

    :cond_1
    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    check-cast p1, Lmyobfuscated/J30/j;

    iput-object p1, p0, Lmyobfuscated/J30/k;->p0:Lmyobfuscated/J30/j;

    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/oR/a;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oR/a;

    iput-object p1, p0, Lmyobfuscated/J30/k;->q0:Lmyobfuscated/oR/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/zb0/c;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/zb0/c;

    iput-object p1, p0, Lmyobfuscated/J30/k;->r0:Lmyobfuscated/zb0/c;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/em/b;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->E(Landroid/content/Context;Ljava/lang/Class;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/em/b;

    iput-object p1, p0, Lmyobfuscated/J30/k;->s0:Lmyobfuscated/em/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p1

    const-class v0, Lmyobfuscated/aN/d;

    invoke-static {p1, v0}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/aN/d;

    iput-object p1, p0, Lmyobfuscated/J30/k;->t0:Lmyobfuscated/aN/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_0

    const-string v0, "CURRENT_IMAGE_ITEM_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/J30/k;->g0:Ljava/lang/String;

    const-string v0, "is_from_browser_param_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    const-string v0, "open_with_keyboard"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    :cond_0
    return-void
.end method

.method public final varargs e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object/from16 v2, p3

    sget-object v3, Lmyobfuscated/J30/i;->a:[I

    invoke-virtual/range {p2 .. p2}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x0

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v3, v7, :cond_8

    const/4 v8, 0x2

    if-eq v3, v8, :cond_7

    if-eq v3, v5, :cond_7

    const/4 v5, 0x4

    const-string v8, "source"

    if-eq v3, v5, :cond_6

    const/4 v4, 0x5

    if-eq v3, v4, :cond_0

    goto/16 :goto_1

    :cond_0
    aget-object v3, v2, v6

    check-cast v3, Ljava/util/List;

    aget-object v2, v2, v7

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    const/4 v5, -0x1

    if-eqz v4, :cond_4

    if-eqz v2, :cond_4

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const-string v3, "items_list_key"

    invoke-virtual {v2, v3, v4}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    const-string v3, "is_from_comments"

    invoke-virtual {v2, v3, v7}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    if-ne v1, v5, :cond_1

    move v1, v6

    :cond_1
    const-string v3, "item_position_key"

    invoke-virtual {v2, v3, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v3, Lmyobfuscated/O30/b;->a:Ljava/lang/String;

    const-class v3, Lmyobfuscated/uI/d;

    invoke-static {v1, v3}, Lmyobfuscated/ai/s;->n(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/uI/d;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/uI/d;->c(Landroid/app/Activity;Landroid/os/Bundle;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_1

    :cond_2
    new-instance v3, Landroid/content/Intent;

    const-class v4, Lcom/picsart/studio/picsart/profile/activity/GalleryItemShowActivity;

    invoke-direct {v3, v1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    if-eqz v4, :cond_3

    invoke-virtual {v3}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v3, v2}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    :goto_0
    invoke-virtual {v1, v3, v6}, Landroidx/activity/ComponentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    return-void

    :cond_4
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_f

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->COMMENTS:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    if-ne v1, v5, :cond_5

    move v1, v6

    :cond_5
    invoke-static {v0, v2, v3, v1}, Lmyobfuscated/O30/b;->e(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/util/List;I)V

    return-void

    :cond_6
    aget-object v1, v2, v6

    check-cast v1, Lcom/picsart/image/Stream;

    const-string v2, "<this>"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v9, Lcom/picsart/collections/Collection;

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->E()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->getTitle()Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->F()Z

    move-result v19

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->v()Z

    move-result v20

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->o()I

    move-result v10

    invoke-virtual {v1}, Lcom/picsart/image/Stream;->B()Lcom/picsart/image/Stream$StreamType;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v16

    const/16 v21, 0x0

    const/16 v11, 0x1fa0

    const-wide/16 v12, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v21}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->IMAGE_STAT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "context"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v1, v2, v6}, Lmyobfuscated/Qt/r;->a(Lcom/picsart/collections/Collection;Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v1

    const/16 v2, 0x92a

    invoke-virtual {v0, v1, v2, v4}, Landroidx/fragment/app/Fragment;->M1(Landroid/content/Intent;ILandroid/os/Bundle;)V

    return-void

    :cond_7
    aget-object v1, v2, v6

    move-object v11, v1

    check-cast v11, Lcom/picsart/user/model/ViewerUser;

    aget-object v1, v2, v7

    move-object/from16 v16, v1

    check-cast v16, Ljava/lang/String;

    iget-object v1, v0, Lmyobfuscated/J30/k;->q0:Lmyobfuscated/oR/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v8

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v12

    invoke-virtual {v11}, Lcom/picsart/user/model/ViewerUser;->F0()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    const/16 v10, 0x7f

    const/4 v15, 0x0

    invoke-static/range {v8 .. v16}, Lmyobfuscated/oR/a;->a(Landroid/app/Activity;Landroidx/fragment/app/Fragment;ILcom/picsart/user/model/ViewerUser;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8
    aget-object v1, v2, v6

    move-object v7, v1

    check-cast v7, Lcom/picsart/user/model/ViewerUser;

    array-length v1, v2

    if-le v1, v5, :cond_9

    aget-object v1, v2, v5

    move-object v4, v1

    check-cast v4, Lmyobfuscated/pV/b;

    :cond_9
    if-nez v7, :cond_a

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v2, 0x7f140ed6

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_a
    invoke-virtual {v0, v7, v4, v2}, Lmyobfuscated/J30/k;->N1(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/pV/b;[Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/B3/o;

    iget-object v2, v0, Lmyobfuscated/J30/k;->o0:Ljava/lang/Runnable;

    invoke-direct {v1}, Lmyobfuscated/B3/o;-><init>()V

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v3, v1, Lmyobfuscated/B3/o;->b:Ljava/lang/Object;

    new-instance v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    new-instance v12, Ljava/lang/ref/WeakReference;

    invoke-direct {v12, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v8, v0, Lmyobfuscated/J30/k;->g0:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->IMAGE_STAT_LIKES:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    iget-object v11, v0, Lmyobfuscated/J30/k;->s0:Lmyobfuscated/em/b;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/FragmentActivity;

    if-nez v4, :cond_c

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroidx/fragment/app/Fragment;

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    if-nez v4, :cond_b

    goto :goto_1

    :cond_b
    if-nez v4, :cond_c

    goto :goto_1

    :cond_c
    move-object v6, v4

    invoke-virtual {v6}, Landroid/app/Activity;->isFinishing()Z

    move-result v4

    if-eqz v4, :cond_d

    goto :goto_1

    :cond_d
    invoke-static {}, Lcom/picsart/studio/picsart/profile/util/c;->c()Lmyobfuscated/aN/d;

    move-result-object v4

    check-cast v4, Lcom/picsart/network/impl/a;

    invoke-virtual {v4}, Lcom/picsart/network/impl/a;->b()Z

    move-result v4

    if-nez v4, :cond_e

    invoke-static {v6}, Lmyobfuscated/O30/b;->h(Landroid/app/Activity;)V

    return-void

    :cond_e
    new-instance v4, Landroid/os/Bundle;

    invoke-direct {v4}, Landroid/os/Bundle;-><init>()V

    const-string v5, "intent.extra.ITEM_ID"

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-virtual {v4, v5, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v12}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/fragment/app/Fragment;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->FOLLOW_USER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getName()Ljava/lang/String;

    move-result-object v10

    move-object v9, v8

    move-object v8, v7

    move-object v7, v4

    invoke-static/range {v6 .. v11}, Lcom/picsart/studio/picsart/profile/util/d;->a(Landroidx/fragment/app/FragmentActivity;Landroidx/fragment/app/Fragment;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/em/b;)Z

    move-result v4

    move-object v5, v6

    move-object v7, v8

    move-object v8, v9

    if-nez v4, :cond_10

    :cond_f
    :goto_1
    return-void

    :cond_10
    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->R0()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {}, Lmyobfuscated/OV/b;->b()Lmyobfuscated/OV/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/KV/c;

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v9

    invoke-direct {v4, v8, v9, v10}, Lmyobfuscated/KV/c;-><init>(Ljava/lang/String;J)V

    invoke-virtual {v3, v4}, Lmyobfuscated/OV/b;->f(Lmyobfuscated/Vk/a;)V

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v3

    new-instance v6, Lmyobfuscated/Bk/x;

    const/16 v11, 0x8

    move-object v10, v8

    move-object v9, v12

    move-object v8, v1

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, Lmyobfuscated/O30/g;

    invoke-direct {v1, v7, v2, v8}, Lmyobfuscated/O30/g;-><init>(Lcom/picsart/user/model/ViewerUser;Ljava/lang/ref/WeakReference;Lmyobfuscated/B3/o;)V

    invoke-static {v5, v3, v4, v6, v1}, Lcom/picsart/studio/picsart/profile/util/e;->i(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_11
    move-object v9, v8

    move-object v8, v1

    invoke-virtual {v7}, Lcom/picsart/user/model/ViewerUser;->M()J

    move-result-wide v13

    new-instance v6, Lmyobfuscated/O30/h;

    move-object v11, v8

    move-object v10, v9

    move-object v9, v7

    move-object v7, v8

    move-object v8, v10

    move-object v10, v3

    invoke-direct/range {v6 .. v12}, Lmyobfuscated/O30/h;-><init>(Lmyobfuscated/B3/o;Ljava/lang/String;Lcom/picsart/user/model/ViewerUser;Ljava/lang/String;Lmyobfuscated/B3/o;Ljava/lang/ref/WeakReference;)V

    move-object v8, v7

    move-object v7, v9

    new-instance v1, Lmyobfuscated/O30/g;

    invoke-direct {v1, v7, v8, v2}, Lmyobfuscated/O30/g;-><init>(Lcom/picsart/user/model/ViewerUser;Lmyobfuscated/B3/o;Ljava/lang/ref/WeakReference;)V

    invoke-static {v5, v13, v14, v6, v1}, Lcom/picsart/studio/picsart/profile/util/e;->e(Lmyobfuscated/e2/A;JLmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    iget-object p3, p0, Lmyobfuscated/J30/k;->d0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/imagebrowser/a;

    invoke-virtual {p3}, Lcom/picsart/imagebrowser/a;->s4()Lcom/picsart/image/ImageItem;

    move-result-object p3

    iput-object p3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p3, p0, Lmyobfuscated/J30/k;->f0:Lcom/picsart/image/ImageItem;

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/picsart/image/ImageItem;->G1()Lcom/picsart/user/model/ViewerUser;

    iget-object p3, p0, Lmyobfuscated/J30/k;->r0:Lmyobfuscated/zb0/c;

    check-cast p3, Lcom/picsart/user/userstate/a;

    invoke-virtual {p3}, Lcom/picsart/user/userstate/a;->a()Lcom/picsart/user/model/User;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_0
    const p3, 0x7f0d00ec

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

.method public final h1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/J30/k;->p0:Lmyobfuscated/J30/j;

    return-void
.end method

.method public onFailure(Ljava/lang/Exception;)V
    .locals 3

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/J30/k;->O1(Z)V

    iget-boolean v0, p0, Lmyobfuscated/J30/k;->m0:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lmyobfuscated/J30/k;->t0:Lmyobfuscated/aN/d;

    check-cast v0, Lcom/picsart/network/impl/a;

    invoke-virtual {v0}, Lcom/picsart/network/impl/a;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lmyobfuscated/J30/k;->P1(Z)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/J30/k;->n0:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v1, 0x8

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    iget-object v0, p0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    iget-object v2, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    if-eqz v2, :cond_3

    iget-object v2, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    if-nez v2, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    :goto_0
    iput-boolean p1, p0, Lmyobfuscated/J30/k;->m0:Z

    :cond_4
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0a06a4

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/J30/k;->j0:Landroid/widget/FrameLayout;

    const p2, 0x7f0a0c7f

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/FrameLayout;

    iput-object p2, p0, Lmyobfuscated/J30/k;->k0:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->J(Landroid/app/Activity;)I

    move-result v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->N(Landroid/app/Activity;)I

    move-result v2

    new-instance v3, Lmyobfuscated/Fn/i;

    const/16 v4, 0xf

    invoke-direct {v3, p0, v4}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    const/4 v4, 0x0

    invoke-static {v0, v1, v2, v4, v3}, Lmyobfuscated/b6/c;->J(Landroid/content/Context;IIZLandroid/view/View$OnClickListener;)Lmyobfuscated/c50/c;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const p2, 0x7f0a0986

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, Lmyobfuscated/J30/k;->i0:Landroid/view/View;

    const p2, 0x7f0a0212

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Landroid/widget/LinearLayout;

    invoke-virtual {p2, v4}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, -0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    const p2, 0x7f0a0e42

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lcom/picsart/studio/views/PicsartProgressBar;

    iput-object p2, p0, Lmyobfuscated/J30/k;->n0:Lcom/picsart/studio/views/PicsartProgressBar;

    const p2, 0x7f0a0e90

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView;

    iput-object p1, p0, Lmyobfuscated/J30/k;->e0:Landroidx/recyclerview/widget/RecyclerView;

    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    const/4 v0, 0x1

    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    return-void
.end method

.method public w0(I)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lmyobfuscated/J30/k;->O1(Z)V

    iget-boolean v1, p0, Lmyobfuscated/J30/k;->m0:Z

    if-eqz v1, :cond_1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v0

    :goto_0
    invoke-virtual {p0, p1}, Lmyobfuscated/J30/k;->P1(Z)V

    iput-boolean v0, p0, Lmyobfuscated/J30/k;->m0:Z

    :cond_1
    return-void
.end method
