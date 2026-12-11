.class public final Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;
.super Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;",
        "Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;",
        "<init>",
        "()V",
        "_editor_beautify_main_impl_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final synthetic K0:I


# instance fields
.field public final I0:Ljava/lang/Object;

.field public final J0:Lmyobfuscated/U6/a;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;-><init>()V

    new-instance v3, Lmyobfuscated/Zv/b;

    const/16 v0, 0x14

    invoke-direct {v3, p0, v0}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment$special$$inlined$stateViewModel$default$2;

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->I0:Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    new-instance v2, Lmyobfuscated/U6/a;

    invoke-direct {v2, p0, v0}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v2, v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->J0:Lmyobfuscated/U6/a;

    return-void
.end method


# virtual methods
.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const-string v0, "smooth_scope_ID"

    sget-object v1, Lmyobfuscated/b6/j;->e:Lmyobfuscated/rm0/b;

    invoke-static {p1, v0, v1}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

    return-void
.end method

.method public final d0()V
    .locals 1

    invoke-super {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->d0()V

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->J0:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->g1()V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->W4(Lmyobfuscated/s8/v;)V

    :cond_0
    return-void
.end method

.method public final g2()Ljava/lang/String;
    .locals 1

    const-string v0, "editor_beautify_smooth"

    return-object v0
.end method

.method public final j2()Lmyobfuscated/s8/v;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    return-object v0
.end method

.method public final l2()V
    .locals 2

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->w2()Ljava/util/ArrayList;

    move-result-object v0

    iget v1, p0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->E0:I

    invoke-static {v1, v0}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->l2()V

    :cond_1
    return-void
.end method

.method public final r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;
    .locals 1

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->Q4(Lmyobfuscated/s8/v;)V

    :cond_0
    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderViewModel$getSmoothLiveData$1;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderViewModel$getSmoothLiveData$1;-><init>(Lmyobfuscated/d8/h;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v1, v0, p1}, Lmyobfuscated/e2/a0;->d(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;I)Landroidx/lifecycle/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/e;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/e;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    const/4 v4, 0x6

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->s0:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/f;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/f;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->z2()Lmyobfuscated/d8/h;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->R:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/e;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/e;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V

    new-instance v3, Lmyobfuscated/c10/k;

    invoke-direct {v3, v4, v2}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v3}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;->f2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_1

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/presentation/f;->F4(Lmyobfuscated/s8/v;)Lmyobfuscated/e2/I;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v2, Lmyobfuscated/d8/f;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/d8/f;-><init>(Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;I)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    sget-object p1, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p0}, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->r2()Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/aiToolsExecution/view/c;->D:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/bM/h;

    const/16 v4, 0x1c

    invoke-direct {v3, v4, p0, p1}, Lmyobfuscated/bM/h;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lmyobfuscated/c10/k;

    const/16 v4, 0x10

    invoke-direct {p1, v4, v3}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, p1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz p2, :cond_2

    const/4 p1, 0x1

    goto :goto_0

    :cond_2
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, v1, p1}, Lcom/beautify/studio/impl/common/aiToolsExecution/view/b;->y2(Lcom/beautify/studio/impl/common/component/drawerBar/ToolMode;Z)V

    return-void
.end method

.method public final t2()Ljava/util/ArrayList;
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;

    invoke-direct {v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothAutoFragment;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v1, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;

    invoke-direct {v1}, Lcom/beautify/studio/impl/smooth/presentation/SmoothManualFragment;-><init>()V

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v0
.end method

.method public final u2(Lmyobfuscated/T7/b;)Lmyobfuscated/T7/d;
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    invoke-virtual {p1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/T7/d;

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public final v2()Ljava/lang/String;
    .locals 1

    sget-object v0, Lmyobfuscated/s8/s;->e:Lmyobfuscated/s8/s;

    const-string v0, "smooth"

    return-object v0
.end method

.method public final z2()Lmyobfuscated/d8/h;
    .locals 1

    iget-object v0, p0, Lcom/beautify/studio/impl/smooth/presentation/SmoothHolderFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/d8/h;

    return-object v0
.end method
