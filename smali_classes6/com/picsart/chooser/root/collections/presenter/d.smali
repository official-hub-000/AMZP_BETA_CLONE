.class public abstract Lcom/picsart/chooser/root/collections/presenter/d;
.super Lcom/picsart/chooser/root/tab/a;

# interfaces
.implements Lmyobfuscated/Or/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/root/collections/presenter/e;",
        "SVM:",
        "Lmyobfuscated/so/X;",
        "DATA:",
        "Lmyobfuscated/so/T;",
        "LOADED:Lcom/picsart/chooser/ItemLoaded;",
        ">",
        "Lcom/picsart/chooser/root/tab/a<",
        "TVM;TSVM;TDATA;T",
        "LOADED;",
        ">;",
        "Lmyobfuscated/Or/p;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u0000*\u0014\u0008\u0000\u0010\u0002*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\t2\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u0001\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/chooser/root/collections/presenter/d;",
        "Lcom/picsart/chooser/root/collections/presenter/e;",
        "VM",
        "Lmyobfuscated/so/X;",
        "SVM",
        "Lmyobfuscated/so/T;",
        "DATA",
        "Lcom/picsart/chooser/ItemLoaded;",
        "LOADED",
        "Lcom/picsart/chooser/root/tab/a;",
        "Lmyobfuscated/Or/p;",
        "<init>",
        "()V",
        "_chooser_core_compileReleaseKotlin"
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
.field public m0:Landroid/app/AlertDialog;

.field public final n0:Lmyobfuscated/wo/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/chooser/root/tab/a;-><init>()V

    new-instance v0, Lmyobfuscated/wo/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/wo/b;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/d;->n0:Lmyobfuscated/wo/b;

    return-void
.end method


# virtual methods
.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/tab/a;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/root/collections/presenter/e;->z0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/wr/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/wr/b;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V

    new-instance v2, Lmyobfuscated/mC/f;

    const/16 v3, 0x12

    invoke-direct {v2, v3, v1}, Lmyobfuscated/mC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/root/collections/presenter/e;->B0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/wr/b;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/wr/b;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object p1

    check-cast p1, Lmyobfuscated/so/X;

    iget-object p1, p1, Lmyobfuscated/so/f;->K:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/wr/b;

    const/4 v3, 0x2

    invoke-direct {v2, p0, v3}, Lmyobfuscated/wr/b;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V

    invoke-static {p1, v0, v2}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/d;->f2()Lmyobfuscated/Mr/g;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object p1

    invoke-virtual {p1, p2}, Lmyobfuscated/J3/f;->n(Landroid/os/Bundle;)V

    new-instance p1, Lmyobfuscated/wr/b;

    const/4 p2, 0x3

    invoke-direct {p1, p0, p2}, Lmyobfuscated/wr/b;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/d;->f2()Lmyobfuscated/Mr/g;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    new-instance v2, Lmyobfuscated/Mr/e;

    invoke-direct {v2, p1, p2}, Lmyobfuscated/Mr/e;-><init>(Lmyobfuscated/wr/b;Lmyobfuscated/Mr/g;)V

    invoke-virtual {v0, v2}, Lmyobfuscated/J3/f;->a(Lmyobfuscated/J3/D;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/root/tab/c;->b0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/wr/b;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/wr/b;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object p1, p1, Lcom/picsart/chooser/root/collections/presenter/e;->D0:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsFragment$onLayoutReady$6;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lcom/picsart/chooser/root/collections/presenter/CollectionItemsFragment$onLayoutReady$6;-><init>(Lcom/picsart/chooser/root/collections/presenter/d;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 31

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v6, v0, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object v0

    iget-object v9, v0, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    const/16 v29, -0x1

    const/16 v30, 0xf

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, -0x241

    invoke-static/range {v1 .. v30}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v0

    return-object v0
.end method

.method public U1()Lmyobfuscated/Lt/b;
    .locals 6

    invoke-super {p0}, Lcom/picsart/chooser/view/root/tab/a;->U1()Lmyobfuscated/Lt/b;

    move-result-object v0

    const/4 v1, 0x1

    iput-boolean v1, v0, Lmyobfuscated/Lt/b;->b:Z

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v3, v2, Lcom/picsart/chooser/root/collections/presenter/e;->w0:Lmyobfuscated/wr/c;

    sget-object v4, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x2

    aget-object v4, v4, v5

    invoke-interface {v3, v2, v4}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v3, v0, Lmyobfuscated/Lt/b;->e:Lmyobfuscated/Lt/a;

    sget-object v4, Lmyobfuscated/Lt/b;->k:[Lmyobfuscated/Yk0/p;

    aget-object v5, v4, v1

    invoke-interface {v3, v0, v5, v2}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    aget-object v1, v4, v1

    invoke-interface {v3, v0, v1}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/picsart/chooser/root/collections/presenter/d;->n0:Lmyobfuscated/wo/b;

    iput-object v1, v0, Lmyobfuscated/Lt/b;->j:Lmyobfuscated/Qk0/a;

    :cond_0
    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 19

    invoke-super/range {p0 .. p1}, Lcom/picsart/chooser/view/root/tab/a;->b1(Landroid/os/Bundle;)V

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->x(Landroid/content/Context;)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/chooser/root/tab/e;->F4(I)V

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_4

    const-string v2, "ARG_COLLECTION_ID"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "ARG_COLLECTION_TYPE"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/root/collections/presenter/e;

    const-string v5, ""

    if-nez v2, :cond_0

    move-object v11, v5

    goto :goto_0

    :cond_0
    move-object v11, v2

    :goto_0
    if-eqz v3, :cond_2

    invoke-static {v3}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_2

    :cond_1
    :goto_1
    move-object v13, v3

    goto :goto_3

    :cond_2
    :goto_2
    const-string v3, "public_item"

    goto :goto_1

    :goto_3
    new-instance v6, Lcom/picsart/collections/Collection;

    const/4 v7, 0x0

    const/16 v8, 0x1fbe

    const-wide/16 v9, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v6 .. v18}, Lcom/picsart/collections/Collection;-><init>(IIJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;ZZZ)V

    iget-object v2, v4, Lcom/picsart/chooser/root/collections/presenter/e;->v0:Lmyobfuscated/wr/c;

    sget-object v3, Lcom/picsart/chooser/root/collections/presenter/e;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v7, 0x1

    aget-object v3, v3, v7

    invoke-interface {v2, v4, v3, v6}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/e;

    const-string v3, "ARG_CATEGORY"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    goto :goto_4

    :cond_3
    move-object v5, v1

    :goto_4
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v2, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    :cond_4
    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v1, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v2, v2, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "<set-?>"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->g:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/root/collections/presenter/e;

    iget-object v1, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/chooser/root/collections/presenter/e;

    invoke-virtual {v2}, Lcom/picsart/chooser/root/collections/presenter/e;->n5()Lcom/picsart/collections/Collection;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/collections/Collection;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v2, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->j:Ljava/lang/String;

    return-void
.end method

.method public abstract e2()V
.end method

.method public abstract f2()Lmyobfuscated/Mr/g;
.end method

.method public g1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/d;->m0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/chooser/root/collections/presenter/d;->m0:Landroid/app/AlertDialog;

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->g1()V

    return-void
.end method

.method public abstract g2(Z)V
.end method

.method public final onBackPressed()Z
    .locals 1

    invoke-super {p0}, Lcom/picsart/chooser/root/tab/a;->onBackPressed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/d;->f2()Lmyobfuscated/Mr/g;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/J3/f;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Nt/c;->u4(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/collections/presenter/d;->f2()Lmyobfuscated/Mr/g;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lmyobfuscated/Mr/g;->a()Lmyobfuscated/J3/f;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/J3/f;->a:Lmyobfuscated/J3/A;

    invoke-virtual {v1}, Lmyobfuscated/J3/A;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    return-void

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "androidx.recyclerview.selection:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v0, Lmyobfuscated/J3/f;->i:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lmyobfuscated/J3/f;->e:Lmyobfuscated/Cf0/r;

    invoke-virtual {v0, v1}, Lmyobfuscated/Cf0/r;->n(Lmyobfuscated/J3/A;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method
