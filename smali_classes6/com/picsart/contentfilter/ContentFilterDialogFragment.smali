.class public final Lcom/picsart/contentfilter/ContentFilterDialogFragment;
.super Lmyobfuscated/ih/e;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/contentfilter/ContentFilterDialogFragment;",
        "Lmyobfuscated/ih/e;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_social_sharedinternalcomponents_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public u0:Lmyobfuscated/cR/f;

.field public v0:Lmyobfuscated/zk/c;

.field public w0:Lmyobfuscated/tu/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    new-instance v5, Lmyobfuscated/tu/c;

    const/4 v0, 0x0

    invoke-direct {v5, p0, v0}, Lmyobfuscated/tu/c;-><init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V

    new-instance v3, Lcom/picsart/contentfilter/ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/contentfilter/ContentFilterDialogFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f150160

    return v0
.end method

.method public final Y1()Lcom/picsart/contentfilter/viewmodel/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/contentfilter/viewmodel/b;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 6

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d00f6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const p2, 0x7f0a0072

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/cR/j;->c(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v2

    const p2, 0x7f0a0749

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    move-object v3, p3

    check-cast v3, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v3, :cond_0

    const p2, 0x7f0a12e7    # 1.835316E38f

    invoke-static {p2, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-static {p3}, Lmyobfuscated/cR/k;->b(Landroid/view/View;)Lmyobfuscated/cR/k;

    move-result-object v4

    new-instance v0, Lmyobfuscated/cR/f;

    move-object v1, p1

    check-cast v1, Landroid/widget/LinearLayout;

    const/4 v5, 0x1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/cR/f;-><init>(Landroid/widget/LinearLayout;Lmyobfuscated/cR/j;Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/cR/k;I)V

    iput-object v0, p0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->u0:Lmyobfuscated/cR/f;

    return-object v1

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string p3, "Missing required view with ID: "

    invoke-virtual {p3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->u0:Lmyobfuscated/cR/f;

    iput-object v0, p0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->v0:Lmyobfuscated/zk/c;

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-object p1, p0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->w0:Lmyobfuscated/tu/c;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/tu/c;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    const-string v1, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v0, Lmyobfuscated/a2/n;->o0:Landroid/app/Dialog;

    const/4 v2, 0x3

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/Rt/d;

    invoke-direct {v3, v0, v2}, Lmyobfuscated/Rt/d;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v3}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    :cond_0
    new-instance v1, Lmyobfuscated/tu/c;

    const/4 v3, 0x1

    invoke-direct {v1, v0, v3}, Lmyobfuscated/tu/c;-><init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V

    iput-object v1, v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->w0:Lmyobfuscated/tu/c;

    iget-object v1, v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->u0:Lmyobfuscated/cR/f;

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    iget-object v5, v1, Lmyobfuscated/cR/f;->e:Lmyobfuscated/cR/k;

    iget-object v6, v1, Lmyobfuscated/cR/f;->c:Lmyobfuscated/cR/j;

    iget-object v6, v6, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v6, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    new-instance v7, Lmyobfuscated/tu/d;

    const/4 v8, 0x0

    invoke-direct {v7, v0, v8}, Lmyobfuscated/tu/d;-><init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V

    invoke-virtual {v6, v7}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v7, v5, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v7, Landroid/widget/Button;

    new-instance v9, Lmyobfuscated/tu/d;

    invoke-direct {v9, v0, v3}, Lmyobfuscated/tu/d;-><init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;I)V

    invoke-virtual {v7, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v7, Lmyobfuscated/zk/c;

    new-instance v9, Lmyobfuscated/uN/k;

    const/4 v10, 0x2

    invoke-direct {v9, v10}, Lmyobfuscated/uN/k;-><init>(I)V

    new-instance v11, Lmyobfuscated/LR/r;

    new-instance v12, Lmyobfuscated/sc0/b;

    const/4 v13, 0x5

    invoke-direct {v12, v13, v1, v0}, Lmyobfuscated/sc0/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v12}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v12

    invoke-virtual {v0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v13

    const-string v14, "sort_filter_type"

    invoke-direct {v11, v14, v12, v13}, Lmyobfuscated/LR/r;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/g;Lcom/picsart/contentfilter/viewmodel/b;)V

    new-instance v12, Lmyobfuscated/LR/r;

    new-instance v13, Lmyobfuscated/sg0/k;

    const/16 v14, 0x10

    invoke-direct {v13, v14}, Lmyobfuscated/sg0/k;-><init>(I)V

    invoke-static {v13}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v13

    invoke-virtual {v0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v14

    const-string v15, "period_filter_type"

    invoke-direct {v12, v15, v13, v14}, Lmyobfuscated/LR/r;-><init>(Ljava/lang/String;Lmyobfuscated/Ck0/g;Lcom/picsart/contentfilter/viewmodel/b;)V

    new-array v2, v2, [Lmyobfuscated/zk/a;

    aput-object v9, v2, v8

    aput-object v11, v2, v3

    aput-object v12, v2, v10

    sget-object v8, Lmyobfuscated/tu/e;->a:Lmyobfuscated/mH/a;

    invoke-direct {v7, v8, v2}, Lmyobfuscated/zk/c;-><init>(Lmyobfuscated/K3/x;[Lmyobfuscated/zk/a;)V

    iput-object v7, v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->v0:Lmyobfuscated/zk/c;

    iget-object v1, v1, Lmyobfuscated/cR/f;->d:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v2, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v2, v0, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->v0:Lmyobfuscated/zk/c;

    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v1, v4}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v1, v3}, Landroidx/recyclerview/widget/RecyclerView;->setNestedScrollingEnabled(Z)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v1

    const v2, 0x7f140187

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v6, v1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    iget-object v1, v5, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v1, Landroidx/appcompat/widget/AppCompatTextView;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    const v3, 0x7f140185

    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1
    if-nez p2, :cond_3

    invoke-virtual {v0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/contentfilter/viewmodel/b;->h:Lmyobfuscated/tu/f;

    iget-object v3, v1, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    sget-object v5, Lmyobfuscated/tu/h;->a:Ljava/util/LinkedHashMap;

    iget-object v5, v1, Lcom/picsart/contentfilter/viewmodel/b;->g:Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;

    iget-object v5, v5, Lcom/picsart/contentfilter/viewmodel/ContentFilterViewModel$FilterPageParams;->a:Ljava/lang/String;

    invoke-static {v5}, Lmyobfuscated/tu/h;->b(Ljava/lang/String;)Lmyobfuscated/tu/g;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/tu/g;->a:Lmyobfuscated/tu/b;

    if-nez v6, :cond_2

    iget-object v5, v5, Lmyobfuscated/tu/g;->b:Lmyobfuscated/tu/b;

    if-nez v5, :cond_2

    invoke-virtual {v3, v2}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    goto :goto_0

    :cond_2
    iget-object v1, v1, Lcom/picsart/contentfilter/viewmodel/b;->k:Lmyobfuscated/tu/f;

    invoke-virtual {v3, v1}, Lkotlinx/coroutines/flow/L;->k(Ljava/lang/Object;)V

    :cond_3
    :goto_0
    invoke-virtual {v0}, Lcom/picsart/contentfilter/ContentFilterDialogFragment;->Y1()Lcom/picsart/contentfilter/viewmodel/b;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/contentfilter/viewmodel/b;->l:Lkotlinx/coroutines/flow/L;

    new-instance v3, Lmyobfuscated/dq/a;

    const/16 v5, 0x15

    invoke-direct {v3, v5, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/picsart/contentfilter/ContentFilterDialogFragment$onViewCreated$4;

    invoke-direct {v1, v0, v4}, Lcom/picsart/contentfilter/ContentFilterDialogFragment$onViewCreated$4;-><init>(Lcom/picsart/contentfilter/ContentFilterDialogFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v2, v4, v3, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v2, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method
