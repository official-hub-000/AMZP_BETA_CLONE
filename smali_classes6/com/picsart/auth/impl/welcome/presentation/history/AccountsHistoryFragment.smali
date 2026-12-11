.class public final Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;
.super Lcom/picsart/auth/impl/common/AuthBaseMviFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
        "Lmyobfuscated/fo/l;",
        "Lmyobfuscated/fo/f;",
        "Lmyobfuscated/fo/n;",
        "Lcom/picsart/auth/impl/welcome/presentation/history/a;",
        "Lmyobfuscated/Vm/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;",
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment;",
        "Lmyobfuscated/fo/l;",
        "Lmyobfuscated/fo/f;",
        "Lmyobfuscated/fo/n;",
        "Lcom/picsart/auth/impl/welcome/presentation/history/a;",
        "Lmyobfuscated/Vm/c;",
        "<init>",
        "()V",
        "_growth_registration_impl_compileGlobalReleaseKotlin"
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
.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Lmyobfuscated/A2/m;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentAccountsHistoryBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;-><init>()V

    new-instance v3, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v1

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->j0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->m0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Zv/b;

    const/16 v1, 0x1c

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->n0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->o0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d01ab

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/cb/i;

    const/16 v0, 0x1c

    invoke-direct {p2, v0}, Lmyobfuscated/cb/i;-><init>(I)V

    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    invoke-static {p1, p2, v0}, Lcom/facebook/appevents/n;->b(Landroid/view/View;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v0, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {p2, v0, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/c;->c:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/Pc/b;

    invoke-direct {p2, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {p2, v0}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {p2}, Lmyobfuscated/Pc/b;->c()V

    const p2, 0x7f080954

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageResource(I)V

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p2}, Lmyobfuscated/Ei0/g;->c()I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Vm/c;->g:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_0
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/auth/impl/welcome/presentation/history/a;->j:Lkotlinx/coroutines/flow/L;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$observeDataLoaded$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$observeDataLoaded$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;)V

    const/4 v6, 0x0

    const/4 v7, 0x3

    invoke-static {p2, v6, v6, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/qm/e;->e:Lmyobfuscated/gl0/s;

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$observeAuthenticationActions$1;

    invoke-direct {v0, p0, v6}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$observeAuthenticationActions$1;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, p2, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-static {v1, p2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/Vm/c;->c:Landroid/widget/ImageView;

    new-instance v0, Lmyobfuscated/eo/a;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/eo/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V

    invoke-static {v0, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p2

    if-eqz p2, :cond_1

    const-string v0, "updated_source"

    const-string v1, "suggested_login"

    invoke-virtual {p2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_1
    iget-object p2, v5, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Nn/d;

    iget-object v0, p2, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v3, "<get-lifecycle>(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v8, 0x1a

    invoke-direct {v1, v0, v8}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$1;

    invoke-direct {v0, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v8, Lmyobfuscated/dq/a;

    const/4 v9, 0x7

    invoke-direct {v8, v9, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v8, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, p2, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iget-object v1, v5, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1, v4}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$2;

    invoke-direct {v0, p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$2$2;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v3, p2, Lmyobfuscated/Nn/d;->l:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$lambda$1$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment$onLayoutReady$lambda$1$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;)V

    invoke-static {p1, v6, v6, v0, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v0

    return-object v0
.end method

.method public final U1()Lmyobfuscated/um/o;
    .locals 4

    new-instance v0, Lmyobfuscated/um/o;

    sget-object v1, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->ACCOUNT_HISTORY:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    iget-object v2, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->n0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->d2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/um/o;-><init>(Lcom/picsart/auth/impl/authcreatives/AuthScreenType;ZLjava/lang/String;)V

    return-object v0
.end method

.method public final W1()Lmyobfuscated/Vm/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->b:Lmyobfuscated/Vm/a;

    return-object v0
.end method

.method public final X1()Lmyobfuscated/CO/i;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->e:Lmyobfuscated/CO/i;

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/Vm/r;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->d:Lmyobfuscated/Vm/r;

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 6

    check-cast p1, Lmyobfuscated/fo/n;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    iget-object v0, p1, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v1

    sget-object v2, Lmyobfuscated/eo/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const/4 v3, 0x1

    if-eq v2, v3, :cond_3

    const/4 v4, 0x2

    if-eq v2, v4, :cond_2

    const/4 v4, 0x3

    if-eq v2, v4, :cond_1

    const/4 v1, 0x4

    if-ne v2, v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    iget-object v2, v1, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v1, Lmyobfuscated/Vm/c;->c:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    iget-object v2, v1, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    iget-object v1, v1, Lmyobfuscated/Vm/c;->c:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    goto :goto_0

    :cond_3
    iget-object v2, v1, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v2}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    iget-object v1, v1, Lmyobfuscated/Vm/c;->c:Landroid/widget/ImageView;

    invoke-static {v1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :goto_0
    iget-object v1, p1, Lmyobfuscated/fo/n;->n:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-boolean p1, p1, Lmyobfuscated/fo/n;->i:Z

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/c;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    if-nez v1, :cond_4

    return-void

    :cond_4
    sget-object v4, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    const/4 v5, 0x0

    if-ne v0, v4, :cond_5

    if-eqz p1, :cond_5

    goto :goto_1

    :cond_5
    move v3, v5

    :goto_1
    iget-object p1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, v1, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->c:Ljava/lang/String;

    invoke-static {p1}, Lmyobfuscated/fD/a;->x(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    new-instance p1, Lmyobfuscated/eo/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/eo/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V

    invoke-static {p1, v2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    if-eqz v3, :cond_6

    iget-object p1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->n0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_2

    :cond_6
    const/16 v5, 0x8

    :goto_2
    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final Z1()Lcom/ds/picsart/view/text/PicsartTextView;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 14

    invoke-super {p0, p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v1, Lmyobfuscated/eo/d;

    invoke-direct {v1, v0}, Lmyobfuscated/h/x;-><init>(Z)V

    invoke-virtual {p1, p0, v1}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const-string v3, ""

    if-eqz v1, :cond_1

    const-string v4, "key_login_touch_point"

    invoke-virtual {v1, v4, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_0

    :cond_1
    move-object v4, v2

    :goto_0
    if-nez v4, :cond_2

    move-object v12, v3

    goto :goto_1

    :cond_2
    move-object v12, v4

    :goto_1
    new-instance v4, Lmyobfuscated/m70/b;

    const/16 v5, 0x19

    invoke-direct {v4, v5, v12, v1}, Lmyobfuscated/m70/b;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v4

    new-instance v5, Lmyobfuscated/qm/d;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eqz v1, :cond_3

    const-string v4, "source"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    if-nez v4, :cond_4

    move-object v7, v3

    goto :goto_3

    :cond_4
    move-object v7, v4

    :goto_3
    if-eqz v1, :cond_5

    const-string v4, "updated_source"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_4

    :cond_5
    move-object v4, v2

    :goto_4
    if-nez v4, :cond_6

    move-object v8, v3

    goto :goto_5

    :cond_6
    move-object v8, v4

    :goto_5
    if-eqz v1, :cond_7

    const-string v4, "action"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_6

    :cond_7
    move-object v4, v2

    :goto_6
    if-nez v4, :cond_8

    move-object v9, v3

    goto :goto_7

    :cond_8
    move-object v9, v4

    :goto_7
    if-eqz v1, :cond_9

    const-string v4, "source_sid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_8

    :cond_9
    move-object v4, v2

    :goto_8
    if-nez v4, :cond_a

    move-object v10, v3

    goto :goto_9

    :cond_a
    move-object v10, v4

    :goto_9
    if-eqz v1, :cond_b

    const-string v4, "registration_sid"

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    goto :goto_a

    :cond_b
    move-object v4, v2

    :goto_a
    if-nez v4, :cond_c

    move-object v11, v3

    goto :goto_b

    :cond_c
    move-object v11, v4

    :goto_b
    if-eqz v1, :cond_d

    const-string v3, "force_show_skip_button"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_c

    :cond_d
    move-object v1, v2

    :goto_c
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v13

    invoke-direct/range {v5 .. v13}, Lmyobfuscated/qm/d;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iput-object v5, p1, Lmyobfuscated/qm/e;->c:Lmyobfuscated/qm/d;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz p1, :cond_e

    const-string v3, "is_close_visible"

    invoke-virtual {p1, v3, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    goto :goto_d

    :cond_e
    move p1, v1

    :goto_d
    if-eqz p1, :cond_f

    sget-object p1, Lcom/picsart/auth/impl/welcome/entity/enums/IconType;->SKIP:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    :goto_e
    move v4, p1

    goto :goto_f

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget p1, p1, Lmyobfuscated/qm/d;->a:I

    goto :goto_e

    :goto_f
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-boolean v5, p1, Lmyobfuscated/qm/d;->h:Z

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object v6, p1, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    const-string v3, "appStart"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/qm/d;->g:Ljava/lang/String;

    const-string v3, "profile"

    invoke-static {p1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/qm/d;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_10

    goto :goto_10

    :cond_10
    move v0, v1

    :goto_10
    if-eqz v0, :cond_11

    move-object v2, p1

    :cond_11
    if-nez v2, :cond_12

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object v2, p1, Lmyobfuscated/qm/d;->b:Ljava/lang/String;

    :cond_12
    move-object v9, v2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object v10, p1, Lmyobfuscated/qm/d;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object v11, p1, Lmyobfuscated/qm/d;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->f2()Lmyobfuscated/qm/e;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/qm/e;->q4()Lmyobfuscated/qm/d;

    move-result-object p1

    iget-object v12, p1, Lmyobfuscated/qm/d;->f:Ljava/lang/String;

    new-instance v3, Lmyobfuscated/fo/h;

    invoke-direct/range {v3 .. v12}, Lmyobfuscated/fo/h;-><init>(IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v3}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final e2(Landroid/content/Intent;Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fo/n;

    iget-object v1, v1, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    const-string v2, "registration_sid"

    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/fo/n;

    iget-object v1, v1, Lmyobfuscated/fo/n;->c:Lcom/picsart/auth/impl/welcome/entity/enums/IconType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, -0x1

    if-eqz v1, :cond_4

    const/4 v3, 0x1

    if-eq v1, v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v1

    if-eqz v1, :cond_2

    :goto_0
    return-void

    :cond_2
    if-eqz p2, :cond_3

    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION_SKIP:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v3, "registration_skip"

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    sget-object p2, Lcom/picsart/studio/common/constants/SourceParam;->SIGN_IN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p2

    new-instance v1, Lkotlin/Pair;

    const-string v3, "sign_in"

    invoke-direct {v1, p2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/fo/n;

    iget-object v3, v3, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    const-string v4, "source_sid"

    invoke-virtual {p1, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Registration.SUBSCRIPTION_TOUCHPOINT_KEY"

    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v3, "Registration.SUBSCRIPTION_SOURCE_KEY"

    invoke-virtual {p1, v3, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->m0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    invoke-static {p2}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v4}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/fo/n;

    iget-object v4, v4, Lmyobfuscated/fo/n;->m:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-static {p2, v1, v4, v5}, Lmyobfuscated/go/e;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lmyobfuscated/l60/a1;

    move-result-object p2

    invoke-virtual {v3, v0, p2}, Lcom/wrapper/d;->h(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;)V

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void

    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-static {v0, p2}, Lmyobfuscated/K20/j;->L(Landroid/app/Activity;Landroid/os/Bundle;)V

    invoke-virtual {v0, v2, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final f2()Lmyobfuscated/qm/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/qm/e;

    return-object v0
.end method

.method public final g2()Lmyobfuscated/Vm/c;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->o0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/c;

    return-object v0
.end method

.method public final i2()Lcom/picsart/auth/impl/welcome/presentation/history/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/welcome/presentation/history/a;

    return-object v0
.end method

.method public final r1()V
    .locals 10

    invoke-super {p0}, Lmyobfuscated/no/b;->r1()V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;->g2()Lmyobfuscated/Vm/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/c;->h:Lcom/ds/picsart/view/text/PicsartAnchorText;

    new-instance v1, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v3, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v3, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    if-eqz v1, :cond_1

    new-instance v3, Lmyobfuscated/Pc/a;

    invoke-direct {v3, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3, v4}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v3}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const v1, 0x7f140805

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v3

    const-string v4, "getDefault(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    const-string v5, "toUpperCase(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, " "

    const-string v6, "\u00a0"

    invoke-static {v1, v3, v6, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v7

    const v8, 0x7f1407b3

    invoke-virtual {p0, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v9

    invoke-static {v9, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v3, v6, v2}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    const v3, 0x7f140c00

    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3, v6}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v3, v1, v7, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v8, v2, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    new-instance v3, Lmyobfuscated/eo/a;

    invoke-direct {v3, p0, v4}, Lmyobfuscated/eo/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V

    invoke-static {v0, v1, v7, v2, v3}, Lmyobfuscated/fD/d;->h0(Lcom/ds/picsart/view/text/PicsartAnchorText;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    new-instance v1, Lmyobfuscated/eo/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/eo/a;-><init>(Lcom/picsart/auth/impl/welcome/presentation/history/AccountsHistoryFragment;I)V

    invoke-static {v1, v0}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    return-void

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No MarginLayoutParams found"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
