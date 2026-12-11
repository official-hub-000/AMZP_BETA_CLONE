.class public final Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;
.super Lcom/picsart/chooser/root/tab/a;

# interfaces
.implements Lmyobfuscated/Or/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/chooser/root/tab/a<",
        "Lcom/picsart/chooser/sticker/user/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        ">;",
        "Lmyobfuscated/Or/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00012\u001a\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;",
        "Lcom/picsart/chooser/root/tab/a;",
        "Lcom/picsart/chooser/sticker/user/presenter/b;",
        "Lcom/picsart/chooser/sticker/a;",
        "Lmyobfuscated/so/w0;",
        "Lcom/picsart/chooser/StickerItemLoaded;",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "_chooser_sticker_impl_compileReleaseKotlin"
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
.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Lmyobfuscated/Ck0/g;

.field public final p0:Lmyobfuscated/Ck0/g;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public final r0:Lmyobfuscated/Ck0/g;

.field public s0:Lmyobfuscated/BO/a;


# direct methods
.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/a;-><init>()V

    new-instance v3, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->n0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/jt/a;

    const/4 v2, 0x0

    invoke-direct {v0, p0, v2}, Lmyobfuscated/jt/a;-><init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->o0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/jt/a;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/jt/a;-><init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->p0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/jt/a;

    const/4 v2, 0x2

    invoke-direct {v0, p0, v2}, Lmyobfuscated/jt/a;-><init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->q0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/jt/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/jt/a;-><init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->r0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d02bf

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v0, 0x7f0a015b

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v4, :cond_9

    const v0, 0x7f0a0780

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/picsart/studio/views/FollowButton;

    if-eqz v5, :cond_9

    const v0, 0x7f0a08b3

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v1, :cond_9

    const v0, 0x7f0a1485    # 1.8354E38f

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Landroid/widget/TextView;

    if-eqz v6, :cond_9

    const v0, 0x7f0a14a5

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v7, :cond_9

    new-instance v2, Lmyobfuscated/BO/a;

    move-object v3, p1

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v8, 0x10

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/BO/a;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Landroid/view/View;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v2, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->s0:Lmyobfuscated/BO/a;

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/e;->H4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersViewModel$loadUserInfo$1;-><init>(Lcom/picsart/chooser/sticker/user/presenter/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lcom/picsart/base/a;->f(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->s0:Lmyobfuscated/BO/a;

    if-eqz p1, :cond_8

    iget-object p2, p1, Lmyobfuscated/BO/a;->c:Landroid/view/View;

    check-cast p2, Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object v1, p1, Lmyobfuscated/BO/a;->d:Landroid/view/View;

    check-cast v1, Lcom/picsart/studio/views/FollowButton;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    const-string v3, "No MarginLayoutParams found"

    if-eqz v2, :cond_7

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p2, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lmyobfuscated/BO/a;->e:Landroid/view/View;

    check-cast v2, Landroid/widget/TextView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_6

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lmyobfuscated/BO/a;->f:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_2

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v4, v0

    :goto_2
    if-eqz v4, :cond_5

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v6, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v6}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_3

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v2, v0

    :goto_3
    if-eqz v2, :cond_4

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/chooser/UserLoaded;->g:Ljava/lang/String;

    const/4 v3, 0x6

    invoke-static {p2, v2, v0, v3}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/sticker/user/presenter/b;->w0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jt/b;

    const/4 v3, 0x0

    invoke-direct {v2, p1, p0, v3}, Lmyobfuscated/jt/b;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/sticker/user/presenter/b;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jt/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, v3}, Lmyobfuscated/jt/b;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    new-instance v3, Lmyobfuscated/ia0/G;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/chooser/sticker/user/presenter/b;->A0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/jt/b;

    const/4 v3, 0x2

    invoke-direct {v2, p1, p0, v3}, Lmyobfuscated/jt/b;-><init>(Lmyobfuscated/BO/a;Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;I)V

    new-instance p1, Lmyobfuscated/ia0/G;

    const/4 v3, 0x6

    invoke-direct {p1, v3, v2}, Lmyobfuscated/ia0/G;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lcom/picsart/chooser/sticker/user/presenter/a;

    invoke-direct {p1, p0}, Lcom/picsart/chooser/sticker/user/presenter/a;-><init>(Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;)V

    invoke-virtual {v1, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    return-void

    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final T1()Lmyobfuscated/so/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->m0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/a;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/Lt/b;
    .locals 4

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->c:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/sticker/user/presenter/b;->y0:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const v1, 0x7f14004c

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const v1, 0x7f1406ae

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    iget v2, v2, Lcom/picsart/chooser/UserLoaded;->i:I

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    iput-object v1, v0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge synthetic V1()Lmyobfuscated/Nt/c;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v0

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 17

    invoke-super/range {p0 .. p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v2

    const-string v3, "ARG_USER"

    invoke-virtual {v1, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/picsart/chooser/UserLoaded;

    if-nez v3, :cond_0

    new-instance v4, Lcom/picsart/chooser/UserLoaded;

    const/4 v13, 0x0

    const/16 v6, 0x7ff

    const/4 v5, 0x0

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/picsart/chooser/UserLoaded;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    move-object v3, v4

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lcom/picsart/chooser/sticker/user/presenter/b;->u0:Lcom/picsart/chooser/UserLoaded;

    iget-object v3, v2, Lcom/picsart/chooser/sticker/user/presenter/b;->v0:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lcom/picsart/chooser/sticker/user/presenter/b;->n5()Lcom/picsart/chooser/UserLoaded;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v2

    const-string v3, "ARG_CATEGORY"

    const-string v4, ""

    invoke-virtual {v1, v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->e2()Lcom/picsart/chooser/sticker/user/presenter/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "user_stickers_page"

    iput-object v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->h:Ljava/lang/String;

    return-void
.end method

.method public final b2()Lmyobfuscated/Nt/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->o0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Zs/h;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/K3/d0;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/K3/d0;

    return-object v0
.end method

.method public final d2()Landroidx/recyclerview/widget/n;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->p0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/recyclerview/widget/n;

    return-object v0
.end method

.method public final e2()Lcom/picsart/chooser/sticker/user/presenter/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->n0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/sticker/user/presenter/b;

    return-object v0
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->s0:Lmyobfuscated/BO/a;

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->g1()V

    return-void
.end method

.method public final z()Lmyobfuscated/Or/o;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/sticker/user/presenter/UserStickersFragment;->r0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Or/o;

    return-object v0
.end method
