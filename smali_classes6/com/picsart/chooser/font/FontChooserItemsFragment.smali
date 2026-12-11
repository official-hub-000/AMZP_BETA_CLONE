.class public abstract Lcom/picsart/chooser/font/FontChooserItemsFragment;
.super Lcom/picsart/chooser/root/tab/ChooserTabFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/font/d;",
        ">",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment<",
        "TVM;",
        "Lmyobfuscated/Vo/f;",
        "Lmyobfuscated/so/S;",
        "Lcom/picsart/chooser/FontItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/chooser/font/FontChooserItemsFragment;",
        "Lcom/picsart/chooser/font/d;",
        "VM",
        "Lcom/picsart/chooser/root/tab/ChooserTabFragment;",
        "Lmyobfuscated/Vo/f;",
        "Lmyobfuscated/so/S;",
        "Lcom/picsart/chooser/FontItemLoaded;",
        "<init>",
        "()V",
        "_chooser_font_impl_compileReleaseKotlin"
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
.field public final k0:Ljava/lang/Object;

.field public l0:Lmyobfuscated/NW/k;

.field public final m0:Ljava/lang/Object;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public final o0:Lcom/picsart/chooser/font/PALinearLayoutManager;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;-><init>()V

    new-instance v3, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/FontChooserItemsFragment;->k0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/chooser/font/FontChooserItemsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/FontChooserItemsFragment;->m0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/chooser/font/b;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/font/b;-><init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/chooser/font/FontChooserItemsFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/picsart/chooser/font/PALinearLayoutManager;

    invoke-direct {v0}, Lcom/picsart/chooser/font/PALinearLayoutManager;-><init>()V

    iput-object v0, v1, Lcom/picsart/chooser/font/FontChooserItemsFragment;->o0:Lcom/picsart/chooser/font/PALinearLayoutManager;

    return-void
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    iget-object p2, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->o0:Lcom/picsart/chooser/font/PALinearLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/e;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Vo/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vo/c;-><init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    const/16 v2, 0xa

    invoke-direct {v1, v2, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->W:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Vo/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vo/c;-><init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/font/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/font/a;-><init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lcom/picsart/chooser/font/d;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Vo/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Vo/c;-><init>(Lcom/picsart/chooser/font/FontChooserItemsFragment;I)V

    new-instance v1, Lmyobfuscated/UW/j;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    new-instance p2, Lcom/facebook/internal/f0;

    const/16 v0, 0xc

    invoke-direct {p2, p0, v0}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    iput-object p1, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->l0:Lmyobfuscated/NW/k;

    return-void
.end method

.method public final bridge synthetic T1()Lmyobfuscated/so/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->c2()Lmyobfuscated/Vo/f;

    move-result-object v0

    return-object v0
.end method

.method public final X1()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/font/FontChooserItemsFragment;->b2()Lcom/picsart/chooser/font/g;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/l;->notifyDataSetChanged()V

    return-void
.end method

.method public a2()V
    .locals 0

    return-void
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/font/d;

    iget-object p1, p1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object v0, p1, Lcom/picsart/chooser/ChooserAnalyticsData;->F:Ljava/lang/Boolean;

    return-void
.end method

.method public b2()Lcom/picsart/chooser/font/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->n0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/g;

    return-object v0
.end method

.method public final c2()Lmyobfuscated/Vo/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vo/f;

    return-object v0
.end method

.method public final d2(Lcom/picsart/chooser/FontItemLoaded;I)V
    .locals 57

    move-object/from16 v0, p1

    sget-object v1, Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;->y0:Lmyobfuscated/up/b;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v4, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v7, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->d:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v6, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->c:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    iget-object v5, v2, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    iget-boolean v15, v0, Lcom/picsart/chooser/FontItemLoaded;->v:Z

    iget-object v2, v0, Lcom/picsart/chooser/FontItemLoaded;->n:Ljava/lang/String;

    if-nez v2, :cond_0

    const-string v2, ""

    :cond_0
    move-object/from16 v18, v2

    iget-object v2, v0, Lcom/picsart/chooser/FontItemLoaded;->j:Ljava/lang/String;

    iget-object v3, v0, Lcom/picsart/chooser/FontItemLoaded;->i:Ljava/lang/String;

    move-object/from16 v16, v3

    new-instance v3, Lcom/picsart/chooser/ChooserAnalyticsData;

    const/16 v55, -0x1

    const/16 v56, 0xf

    const/4 v8, 0x0

    const/4 v9, 0x0

    const-string v10, "discover"

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    const/16 v42, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    const/16 v53, 0x0

    const v54, -0x87850

    move/from16 v22, p2

    move-object/from16 v17, v2

    invoke-direct/range {v3 .. v56}, Lcom/picsart/chooser/ChooserAnalyticsData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Lmyobfuscated/Oi/e;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Float;ZLjava/lang/Boolean;Lmyobfuscated/Oi/e;Lmyobfuscated/Oi/j;Ljava/lang/String;Lmyobfuscated/Oi/j;III)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/up/b;->p(Lcom/picsart/chooser/FontItemLoaded;Lcom/picsart/chooser/ChooserAnalyticsData;)Lcom/picsart/chooser/font/licencedialog/info/presenter/FontLicenseFragment;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v2, "TAG_FONT_LICENSE_FRAGMENT"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    return-void
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->j0:Lmyobfuscated/rr/e;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/rr/e;->i:Lcom/picsart/chooser/view/zoom/ZoomingRecyclerView;

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->l0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_1
    iput-object v1, p0, Lcom/picsart/chooser/font/FontChooserItemsFragment;->l0:Lmyobfuscated/NW/k;

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->g1()V

    return-void
.end method

.method public onBackPressed()Z
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/font/d;

    iget-object v1, v0, Lcom/picsart/chooser/font/d;->T:Lmyobfuscated/e2/M;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/picsart/chooser/font/d;->Y:Lmyobfuscated/dl0/u0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
