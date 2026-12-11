.class public abstract Lcom/picsart/chooser/view/root/tab/a;
.super Lmyobfuscated/Kr/h;

# interfaces
.implements Lmyobfuscated/so/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lmyobfuscated/Nt/c;",
        "SVM:",
        "Lmyobfuscated/so/f;",
        "DATA:",
        "Lmyobfuscated/so/u;",
        "LOADED:Lcom/picsart/chooser/ChooserItemLoaded;",
        ">",
        "Lmyobfuscated/Kr/h;",
        "Lmyobfuscated/so/b;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\'\u0018\u0000*\u000e\u0008\u0000\u0010\u0002*\u0008\u0012\u0004\u0012\u00028\u00030\u0001*\u0014\u0008\u0001\u0010\u0004*\u000e\u0012\u0004\u0012\u00028\u0002\u0012\u0004\u0012\u00028\u00030\u0003*\u0008\u0008\u0002\u0010\u0006*\u00020\u0005*\u0008\u0008\u0003\u0010\u0008*\u00020\u00072\u00020\t2\u00020\nB\u0007\u00a2\u0006\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/picsart/chooser/view/root/tab/a;",
        "Lmyobfuscated/Nt/c;",
        "VM",
        "Lmyobfuscated/so/f;",
        "SVM",
        "Lmyobfuscated/so/u;",
        "DATA",
        "Lcom/picsart/chooser/ChooserItemLoaded;",
        "LOADED",
        "Lmyobfuscated/Kr/h;",
        "Lmyobfuscated/so/b;",
        "<init>",
        "()V",
        "_chooser_reusable_compileReleaseKotlin"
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
.field public f0:Lcom/picsart/chooser/ChooserOpenConfig;

.field public g0:Lcom/picsart/chooser/ChooserAnalyticsData;

.field public final h0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lmyobfuscated/Kr/h;-><init>()V

    const v0, 0x7f0a04ae

    iput v0, p0, Lcom/picsart/chooser/view/root/tab/a;->h0:I

    return-void
.end method


# virtual methods
.method public N1()I
    .locals 1

    const v0, 0x7f0d01e2

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->f:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nt/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nt/b;-><init>(Lcom/picsart/chooser/view/root/tab/a;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->h:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nt/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nt/b;-><init>(Lcom/picsart/chooser/view/root/tab/a;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->q:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Nt/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Nt/b;-><init>(Lcom/picsart/chooser/view/root/tab/a;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nt/c;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Nt/b;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Nt/b;-><init>(Lcom/picsart/chooser/view/root/tab/a;I)V

    invoke-static {p1, p2, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/f;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Nt/b;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Nt/b;-><init>(Lcom/picsart/chooser/view/root/tab/a;I)V

    new-instance v1, Lmyobfuscated/NZ/b;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final Q1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/view/root/tab/a;->g0:Lcom/picsart/chooser/ChooserAnalyticsData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analyticsData"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public R1()Lcom/picsart/chooser/ChooserAnalyticsData;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    return-object v0
.end method

.method public final S1()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/view/root/tab/a;->f0:Lcom/picsart/chooser/ChooserOpenConfig;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "chooserOpenConfig"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract T1()Lmyobfuscated/so/f;
.end method

.method public U1()Lmyobfuscated/Lt/b;
    .locals 3

    new-instance v0, Lmyobfuscated/Lt/b;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Lt/b;-><init>(I)V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/Nt/c;->s:Ljava/lang/String;

    if-eqz v1, :cond_0

    iput-object v1, v0, Lmyobfuscated/Lt/b;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    iget-boolean v1, v1, Lmyobfuscated/Nt/c;->l:Z

    invoke-virtual {v0, v1}, Lmyobfuscated/Lt/b;->b(Z)V

    new-instance v1, Lmyobfuscated/Mb/b;

    const/16 v2, 0xd

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Mb/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v0, Lmyobfuscated/Lt/b;->j:Lmyobfuscated/Qk0/a;

    return-object v0

    :cond_0
    const-string v0, "tabTitle"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public abstract V1()Lmyobfuscated/Nt/c;
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 32

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->z1()Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "ARG_TAB_ID"

    const-string v3, ""

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "getString(...)"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "ARG_TAB_TITLE"

    invoke-virtual {v1, v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez v4, :cond_0

    invoke-static {}, Lmyobfuscated/r4/a;->I0()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    :cond_0
    iput-object v4, v0, Lcom/picsart/chooser/view/root/tab/a;->f0:Lcom/picsart/chooser/ChooserOpenConfig;

    const-string v4, "ARG_ANALYTICS_DATA"

    invoke-virtual {v1, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserAnalyticsData;

    if-nez v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/ChooserAnalyticsData;->CREATOR:Lcom/picsart/chooser/ChooserAnalyticsData$CREATOR;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/chooser/ChooserAnalyticsData;->l0:Lcom/picsart/chooser/ChooserAnalyticsData;

    :cond_1
    const-string v4, "<set-?>"

    invoke-static {v1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/picsart/chooser/view/root/tab/a;->g0:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->S1()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lmyobfuscated/Nt/c;->r:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/Nt/c;->s:Ljava/lang/String;

    iput-object v2, v1, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    iput-object v3, v1, Lmyobfuscated/Nt/c;->v:Ljava/lang/String;

    iput-object v4, v1, Lmyobfuscated/Nt/c;->x:Lcom/picsart/chooser/ChooserOpenConfig;

    iget-object v1, v1, Lmyobfuscated/Nt/c;->y:Lmyobfuscated/dl0/s;

    invoke-virtual {v1, v4}, Lkotlinx/coroutines/d;->Y(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->Q1()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v3

    iget-object v7, v3, Lmyobfuscated/Nt/c;->u:Ljava/lang/String;

    const/16 v30, -0x1

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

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

    const/16 v28, 0x0

    const/16 v29, -0x41

    invoke-static/range {v2 .. v31}, Lcom/picsart/chooser/ChooserAnalyticsData;->b(Lcom/picsart/chooser/ChooserAnalyticsData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lmyobfuscated/Nt/c;->w:Lcom/picsart/chooser/ChooserAnalyticsData;

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v1

    move-object/from16 v2, p1

    invoke-virtual {v1, v2}, Lmyobfuscated/Nt/c;->t4(Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/view/root/tab/a;->T1()Lmyobfuscated/so/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/so/f;->Q:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/chooser/view/root/tab/ChooserTabBaseFragment$onCreate$2;

    invoke-direct {v2, v0, v3}, Lcom/picsart/chooser/view/root/tab/ChooserTabBaseFragment$onCreate$2;-><init>(Lcom/picsart/chooser/view/root/tab/a;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public bridge onBackPressed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public p1()V
    .locals 5

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->w4()V

    iget-object v1, v0, Lmyobfuscated/Nt/c;->d:Lmyobfuscated/Gr/d;

    invoke-virtual {v1}, Lmyobfuscated/Gr/d;->a()Z

    move-result v1

    invoke-virtual {v0}, Lmyobfuscated/Nt/c;->r4()Z

    move-result v2

    if-eq v2, v1, :cond_0

    iget-object v2, v0, Lmyobfuscated/Nt/c;->k:Lmyobfuscated/BZ/m;

    sget-object v3, Lmyobfuscated/Nt/c;->z:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x0

    aget-object v3, v3, v4

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v2, v0, v3, v1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/view/root/tab/a;->V1()Lmyobfuscated/Nt/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/Nt/c;->u4(Landroid/os/Bundle;)V

    return-void
.end method
