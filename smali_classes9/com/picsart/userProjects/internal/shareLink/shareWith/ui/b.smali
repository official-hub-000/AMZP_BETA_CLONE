.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/TM/c;


# instance fields
.field public final a:Lmyobfuscated/Ye0/G;

.field public final b:Lmyobfuscated/oc0/l;

.field public final c:Lmyobfuscated/Xe0/f;

.field public final d:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

.field public final e:Lmyobfuscated/WM/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/oc0/l;Lmyobfuscated/a2/a0;)V
    .locals 7

    const-string v0, "store"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lmyobfuscated/oc0/l;->n:Lcom/picsart/userProjects/internal/widget/MultiScrollableBottomSheetRv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->a:Lmyobfuscated/Ye0/G;

    iput-object p2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->b:Lmyobfuscated/oc0/l;

    new-instance v1, Lmyobfuscated/Xe0/f;

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ye0/F;

    iget-boolean p1, p1, Lmyobfuscated/Ye0/F;->d:Z

    new-instance v2, Lmyobfuscated/Ze0/a;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Ze0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;I)V

    new-instance v3, Lmyobfuscated/VX/s;

    const/16 v4, 0x1a

    invoke-direct {v3, p0, v4}, Lmyobfuscated/VX/s;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, p1, v2, v3}, Lmyobfuscated/Xe0/f;-><init>(ZLmyobfuscated/Ze0/a;Lmyobfuscated/Qk0/a;)V

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->c:Lmyobfuscated/Xe0/f;

    new-instance p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    sget-object v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;->OPENED:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    const-string v3, "state"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v2, p1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;->a:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitationsAnimator$InvitationsStets;

    iput-object p1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->d:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/a;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    sget-object v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;->INSTANCE:Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/InvitedUsersViewController$copyLinkPermissionStateWatcher$1$1;

    new-instance v4, Lmyobfuscated/Ze0/a;

    const/4 v5, 0x1

    invoke-direct {v4, p0, v5}, Lmyobfuscated/Ze0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;I)V

    const-string v5, "accessor"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/WM/b;

    sget-object v6, Lmyobfuscated/WM/a;->a:Lmyobfuscated/WM/a;

    invoke-direct {v5, v3, v4, v6}, Lmyobfuscated/WM/b;-><init>(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v3, Lmyobfuscated/WM/c;

    invoke-direct {v3, p1, v2}, Lmyobfuscated/WM/c;-><init>(Ljava/util/ArrayList;Ljava/util/HashMap;)V

    iput-object v3, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->e:Lmyobfuscated/WM/c;

    new-instance p1, Landroidx/recyclerview/widget/LinearLayoutManager;

    iget-object v2, p2, Lmyobfuscated/oc0/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    const/4 v2, 0x1

    invoke-direct {p1, v2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, p1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result p1

    mul-int/lit8 p1, p1, 0x2

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTranslationY(F)V

    iget-object p1, p2, Lmyobfuscated/oc0/l;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v0, Lmyobfuscated/SX/l;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lmyobfuscated/oc0/l;->i:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v0, Lmyobfuscated/Ze0/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p3, v1}, Lmyobfuscated/Ze0/b;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;Lmyobfuscated/a2/a0;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object p1, p2, Lmyobfuscated/oc0/l;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Ze0/b;

    const/4 v0, 0x1

    invoke-direct {p2, p0, p3, v0}, Lmyobfuscated/Ze0/b;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;Lmyobfuscated/a2/a0;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Ye0/F;)V
    .locals 13

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->b:Lmyobfuscated/oc0/l;

    iget-object v1, v0, Lmyobfuscated/oc0/l;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v2, v0, Lmyobfuscated/oc0/l;->k:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v3, v0, Lmyobfuscated/oc0/l;->s:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v4, "t"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, p1, Lmyobfuscated/Ye0/F;->e:Z

    iget-object v5, p1, Lmyobfuscated/Ye0/F;->c:Lmyobfuscated/vR/f;

    invoke-virtual {v5}, Lmyobfuscated/vR/f;->a()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-nez v5, :cond_0

    sget-object v5, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    iget-object v6, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->c:Lmyobfuscated/Xe0/f;

    const/4 v7, 0x0

    invoke-virtual {v6, v5, v7}, Lmyobfuscated/Mt/a;->G(Ljava/util/List;Ljava/lang/Runnable;)V

    iget-object v6, v0, Lmyobfuscated/oc0/l;->l:Lmyobfuscated/Vm/s;

    iget-object v6, v6, Lmyobfuscated/Vm/s;->b:Landroid/view/ViewGroup;

    check-cast v6, Landroid/widget/LinearLayout;

    iget-boolean v7, p1, Lmyobfuscated/Ye0/F;->j:Z

    const/16 v8, 0x8

    const/4 v9, 0x0

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_0

    :cond_1
    move v7, v8

    :goto_0
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v0, Lmyobfuscated/oc0/l;->m:Lcom/ds/picsart/view/loader/PicsartLoader;

    iget-boolean v7, p1, Lmyobfuscated/Ye0/F;->k:Z

    if-eqz v7, :cond_2

    move v7, v9

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-virtual {v6, v7}, Landroid/view/View;->setVisibility(I)V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    const/4 v6, 0x1

    if-le v5, v6, :cond_3

    iget-object v0, v0, Lmyobfuscated/oc0/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v10, 0x7f140b4c

    invoke-virtual {v7, v10}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v7

    const-string v10, "getString(...)"

    invoke-static {v7, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sub-int/2addr v5, v6

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v11

    const v12, 0x7f1408a6

    invoke-virtual {v11, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v12, 0x7f1408a7

    invoke-virtual {v0, v12}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v11, v0}, Lmyobfuscated/fD/a;->o(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-array v5, v6, [Ljava/lang/Object;

    aput-object v0, v5, v9

    invoke-static {v5, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_3
    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_2
    iget-boolean v0, p1, Lmyobfuscated/Ye0/F;->f:Z

    iget-boolean v3, p1, Lmyobfuscated/Ye0/F;->d:Z

    if-eqz v0, :cond_4

    if-eqz v4, :cond_4

    move v0, v6

    goto :goto_3

    :cond_4
    move v0, v9

    :goto_3
    if-eqz v0, :cond_6

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v5, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v5, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setColorFilter(I)V

    iget-object v3, p1, Lmyobfuscated/Ye0/F;->l:Lcom/picsart/userProjects/internal/shareLink/data/entity/RoleResponse$Role;

    sget-object v5, Lmyobfuscated/Ze0/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v3, v5, v3

    if-ne v3, v6, :cond_5

    const v3, 0x7f0806ea

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    goto :goto_4

    :cond_5
    const v3, 0x7f08076e

    invoke-virtual {v1, v3}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    :cond_6
    :goto_4
    if-eqz v0, :cond_7

    move v3, v9

    goto :goto_5

    :cond_7
    move v3, v8

    :goto_5
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    if-eqz v0, :cond_8

    move v8, v9

    :cond_8
    invoke-virtual {v1, v8}, Landroid/view/View;->setVisibility(I)V

    if-eqz v4, :cond_9

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->e:Lmyobfuscated/WM/c;

    invoke-virtual {v0, p1}, Lmyobfuscated/WM/c;->b(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public final bridge synthetic accept(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lmyobfuscated/Ye0/F;

    invoke-virtual {p0, p1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;->a(Lmyobfuscated/Ye0/F;)V

    return-void
.end method
