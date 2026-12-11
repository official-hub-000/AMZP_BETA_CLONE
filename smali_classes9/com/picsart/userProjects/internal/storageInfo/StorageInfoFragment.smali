.class public final Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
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
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d056b

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v4, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->d0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/f00/b;

    const/16 v1, 0xa

    invoke-direct {v12, p0, v1}, Lmyobfuscated/f00/b;-><init>(Ljava/lang/Object;I)V

    new-instance v10, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "STORAGE_INFO_PAGE_ARGUMENTS"

    if-lt v2, v3, :cond_0

    const-class v1, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    invoke-virtual {v0, v4, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    if-nez v2, :cond_1

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    move-object v0, v1

    check-cast v0, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    :goto_1
    check-cast v0, Lcom/picsart/userProjects/api/storageUsageInfo/StorageInfoPageArguments;

    return-object v0

    :cond_2
    return-object v1
.end method

.method public final O1()Lcom/picsart/userProjects/internal/storageInfo/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->e0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/storageInfo/b;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p2, 0x7f0a0426

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_3

    const p2, 0x7f0a06a3

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;

    if-eqz v4, :cond_3

    const p2, 0x7f0a0b49

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v5, :cond_3

    const p2, 0x7f0a1171

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_3

    const p2, 0x7f0a12ce

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v7, :cond_3

    new-instance v1, Lmyobfuscated/Vm/s;

    move-object v2, p1

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Vm/s;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;Lcom/ds/picsart/view/loader/PicsartLoader;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    new-instance p1, Lmyobfuscated/NH/b;

    new-instance p2, Lmyobfuscated/cJ/g;

    const/4 v0, 0x3

    invoke-direct {p2, v0}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v2, Lmyobfuscated/cJ/g;

    const/4 v5, 0x4

    invoke-direct {v2, v5}, Lmyobfuscated/cJ/g;-><init>(I)V

    new-instance v5, Lmyobfuscated/cJ/o;

    new-instance v8, Lcom/picsart/userProjects/internal/storageInfo/a;

    invoke-direct {v8, p0}, Lcom/picsart/userProjects/internal/storageInfo/a;-><init>(Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;)V

    const/4 v9, 0x2

    invoke-direct {v5, v8, v9}, Lmyobfuscated/cJ/o;-><init>(Ljava/lang/Object;I)V

    new-array v0, v0, [Lmyobfuscated/zk/a;

    const/4 v8, 0x0

    aput-object p2, v0, v8

    const/4 p2, 0x1

    aput-object v2, v0, p2

    aput-object v5, v0, v9

    new-instance v2, Lmyobfuscated/Uk/o;

    const/16 v5, 0x14

    invoke-direct {v2, v5}, Lmyobfuscated/Uk/o;-><init>(I)V

    invoke-direct {p1, v0, v2}, Lmyobfuscated/NH/b;-><init>([Lmyobfuscated/zk/a;Lmyobfuscated/Uk/o;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v6}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v8, 0x0

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v0, v8

    :goto_0
    if-eqz v0, :cond_2

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    const-string v9, "typography"

    invoke-static {v0, v9}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "fontWeights"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {v7, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance v0, Lmyobfuscated/dA/a;

    invoke-direct {v0, p0, v5}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0}, Lcom/picsart/userProjects/internal/files/emptyView/EmptyView;->setActionClickListener(Lmyobfuscated/Qk0/c;)V

    new-instance v0, Lmyobfuscated/c60/a;

    const/16 v2, 0x12

    invoke-direct {v0, p0, v2}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-direct {v0, p2}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v6, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-static {v6}, Lmyobfuscated/zL/a;->c(Landroidx/recyclerview/widget/RecyclerView;)V

    invoke-virtual {v6, p1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v6, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    new-instance p2, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/jm0/a;->a:Lmyobfuscated/sm0/a;

    iget-object v0, v0, Lmyobfuscated/sm0/a;->d:Lorg/koin/core/scope/a;

    const-class v2, Lmyobfuscated/td0/p;

    invoke-static {v2}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v2

    invoke-virtual {v0, v8, v2, v8}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/td0/p;

    invoke-direct {p2, v1, v0, p1}, Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;-><init>(Lmyobfuscated/Vm/s;Lmyobfuscated/td0/p;Lmyobfuscated/NH/b;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/storageInfo/b;->e:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$observeToContentState$1;

    invoke-direct {v0, p2, p0, v8}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment$observeToContentState$1;-><init>(Lcom/picsart/userProjects/internal/storageInfo/uiBinder/a;Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, p0, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->d0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/qc0/a;

    iget-object p2, p2, Lmyobfuscated/qc0/a;->c:Lmyobfuscated/qc0/b;

    if-eqz p2, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/qc0/a;

    iput-object v8, p1, Lmyobfuscated/qc0/a;->c:Lmyobfuscated/qc0/b;

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/storageInfo/StorageInfoFragment;->O1()Lcom/picsart/userProjects/internal/storageInfo/b;

    move-result-object p1

    new-instance v0, Lmyobfuscated/kf0/e;

    iget-object v1, p2, Lmyobfuscated/qc0/b;->a:Ljava/lang/String;

    iget-object p2, p2, Lmyobfuscated/qc0/b;->b:Ljava/lang/String;

    invoke-direct {v0, v1, p2}, Lmyobfuscated/kf0/e;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Lcom/picsart/userProjects/internal/storageInfo/b;->q4(Lmyobfuscated/kf0/f;)V

    :cond_1
    return-void

    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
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
