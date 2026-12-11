.class public final Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/iL/e;
.implements Lmyobfuscated/em0/a;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0001\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0002\u0006\u0007B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\n\u00b2\u0006\u000c\u0010\t\u001a\u00020\u00088\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/iL/e;",
        "Lmyobfuscated/em0/a;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "myobfuscated/kL/o",
        "Lmyobfuscated/zL/b;",
        "jediStringAssets",
        "jedi_release"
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
.field public static final x0:Lmyobfuscated/j7/d;

.field public static final synthetic y0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/Ck0/g;

.field public final e0:Z

.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/String;

.field public final p0:Lmyobfuscated/Vj0/b;

.field public final q0:Lmyobfuscated/a2/o;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Lcom/picsart/jedi/presentation/view/webview/b;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

.field public final w0:Lkotlinx/coroutines/flow/H;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/jedi/databinding/FragmentMiniAppWebViewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "webViewSession"

    const-string v5, "getWebViewSession()Lcom/picsart/jedi/presentation/view/webview/JediScreenSession;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->y0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const v0, 0x7f0d0243

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    new-instance v0, Lmyobfuscated/S30/j;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0}, Lmyobfuscated/S30/j;-><init>(ILandroidx/fragment/app/Fragment;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->d0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->e0:Z

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;->INSTANCE:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->f0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->g0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->h0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->i0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->j0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$7;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$7;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$8;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$8;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->n0:Ljava/lang/Object;

    const-string v1, "last_tool"

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->o0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/gg/b;

    const/16 v3, 0x17

    invoke-direct {v1, p0, v3}, Lmyobfuscated/gg/b;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/Vj0/b;

    invoke-direct {v3, v1, p0}, Lmyobfuscated/Vj0/b;-><init>(Lmyobfuscated/gg/b;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    iput-object v3, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->p0:Lmyobfuscated/Vj0/b;

    new-instance v1, Lcom/facebook/login/u;

    const/16 v3, 0xa

    invoke-direct {v1, v3}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v3, Lmyobfuscated/B50/a;

    const/16 v4, 0x19

    invoke-direct {v3, p0, v4}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/o;

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->q0:Lmyobfuscated/a2/o;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lmyobfuscated/kL/b;

    const/4 v4, 0x1

    invoke-direct {v3, p0, v4}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->r0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/kL/m;

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3}, Lmyobfuscated/kL/m;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V

    new-instance v3, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$9;

    invoke-direct {v3, p0, v2, v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$special$$inlined$inject$default$9;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->s0:Ljava/lang/Object;

    new-instance v0, Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v1, Lmyobfuscated/kL/m;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/kL/m;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V

    invoke-direct {v0, p0, v1}, Lcom/picsart/jedi/presentation/view/webview/b;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/kL/m;)V

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->t0:Lcom/picsart/jedi/presentation/view/webview/b;

    new-instance v0, Lmyobfuscated/kL/m;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kL/m;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->u0:Lmyobfuscated/Ck0/g;

    iput-object p0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->v0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    const/4 v0, 0x0

    const/4 v1, 0x7

    invoke-static {v0, v0, v2, v1}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->w0:Lkotlinx/coroutines/flow/H;

    return-void
.end method

.method public static final N1(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;

    iget v1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->L$1:Ljava/lang/Object;

    check-cast p0, Landroid/widget/FrameLayout;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->L$0:Ljava/lang/Object;

    check-cast v0, Landroid/widget/FrameLayout;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    iget-object v2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->m0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/miniapp/d;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object v4

    new-instance v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->n0:Ljava/lang/Object;

    invoke-interface {p0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lmyobfuscated/VK/g;

    iput-object p1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->L$0:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->L$1:Ljava/lang/Object;

    const/4 p0, 0x0

    iput p0, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->I$0:I

    iput v3, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$configureAdContainer$1;->label:I

    invoke-virtual {v2, v4, v5, v0}, Lcom/picsart/miniapp/d;->a(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/ref/WeakReference;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v1, :cond_4

    return-object v1

    :cond_4
    move-object v7, p1

    move-object p1, p0

    move-object p0, v7

    :goto_1
    check-cast p1, Landroid/view/ViewGroup;

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/ds/e;

    const/16 v1, 0x1d

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-static {p0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_6

    new-instance p1, Lmyobfuscated/g00/b;

    const/16 v0, 0x19

    invoke-direct {p1, p0, v0}, Lmyobfuscated/g00/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_6
    :goto_2
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static final O1(Landroid/net/Uri;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;ZLmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p3, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;

    iget v1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;

    invoke-direct {v0, p1, p3}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean p2, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->Z$0:Z

    iget-object p0, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->L$0:Ljava/lang/Object;

    check-cast p0, Landroid/net/Uri;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->j0:Ljava/lang/Object;

    invoke-interface {p3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lcom/picsart/jedi/storage/impl/c;

    iput-object p0, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->L$0:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$1;->label:I

    invoke-static {p0, p3}, Lmyobfuscated/fD/b;->p(Landroid/net/Uri;Lcom/picsart/jedi/storage/impl/c;)Landroid/net/Uri;

    move-result-object p3

    if-ne p3, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p3, Landroid/net/Uri;

    if-nez p3, :cond_4

    goto :goto_2

    :cond_4
    move-object p0, p3

    :goto_2
    sget-boolean p3, Lmyobfuscated/zL/a;->d:Z

    if-eqz p3, :cond_5

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p3

    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$handleDeeplink$2;-><init>(Landroid/net/Uri;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;ZLmyobfuscated/Gk0/b;)V

    const/4 p0, 0x3

    invoke-static {p3, v1, v1, v0, p0}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    goto :goto_3

    :cond_5
    invoke-virtual {p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/jedi/scope/a;->r:Lmyobfuscated/QJ/e;

    invoke-virtual {p1}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/TK/b;->a:Lcom/picsart/jedi/system/view/RootLayoutStub;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p3, "getContext(...)"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1, p0}, Lmyobfuscated/QJ/e;->a(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_3
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method


# virtual methods
.method public final J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "mini.app"

    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final K()Z
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->e0:Z

    return v0
.end method

.method public final O()Lorg/koin/core/scope/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->d0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/koin/core/scope/a;

    return-object v0
.end method

.method public final P1()Lmyobfuscated/TK/b;
    .locals 2

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/TK/b;

    return-object v0
.end method

.method public final Q(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V
    .locals 2

    const-string v0, "data"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/F;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/vL/F;-><init>(Ljava/lang/String;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final Q1()Lcom/picsart/jedi/scope/a;
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    const-string v1, "null cannot be cast to non-null type com.picsart.jedi.scope.MiniAppScopeProvider"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/rL/k;

    invoke-interface {v0}, Lmyobfuscated/rL/k;->n0()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Lmyobfuscated/vL/N;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->s0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/N;

    return-object v0
.end method

.method public final S1()Lmyobfuscated/oL/d;
    .locals 3

    sget-object v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->p0:Lmyobfuscated/Vj0/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "property"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/Vj0/b;->a:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oL/d;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/miniapp/h;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/facebook/login/u;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lcom/facebook/login/u;-><init>(I)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, p1, Lcom/picsart/miniapp/h;->b:Lmyobfuscated/a2/o;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p1

    new-instance v0, Lmyobfuscated/vL/B;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/vL/B;-><init>(Lcom/picsart/jedi/scope/a;)V

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p1, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    sget-object v3, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->r0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kL/g;

    iget-object v4, p1, Lmyobfuscated/kL/g;->h:Lmyobfuscated/gl0/s;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$1;

    const/4 v5, 0x0

    move-object v6, p0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    const/4 v0, 0x0

    const/4 v7, 0x3

    invoke-static {p1, v0, v0, v1, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/SI/h;

    const/16 v1, 0x1d

    invoke-direct {v4, p1, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$2;

    invoke-direct/range {v1 .. v6}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onCreate$$inlined$collectWithLifecycleState$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    invoke-static {p1, v0, v0, v1, v7}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final canGoBack()Z
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    return v0
.end method

.method public final close()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    sget-object v1, Lmyobfuscated/vL/t;->a:Lmyobfuscated/vL/t;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->y1()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    sget-object v1, Lmyobfuscated/vL/v;->a:Lmyobfuscated/vL/v;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    new-instance v1, Ljava/lang/ref/WeakReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v0, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final g1()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/vL/M;

    iget-object v1, v1, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    sget-object v2, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->STARTED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    if-eq v1, v2, :cond_0

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final getUrl()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->getUrl()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final goBack()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->close()V

    return-void
.end method

.method public final isClosed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    sget-object v1, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->CLOSED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final j(Lmyobfuscated/mM/r;Ljava/util/List;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/J;

    invoke-direct {v1, p1, p2}, Lmyobfuscated/vL/J;-><init>(Lmyobfuscated/mM/r;Ljava/util/List;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final k()Landroidx/fragment/app/Fragment;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->v0:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    return-object v0
.end method

.method public final k0(Lmyobfuscated/SK/g;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/I;

    invoke-direct {v1, p1}, Lmyobfuscated/vL/I;-><init>(Lmyobfuscated/SK/g;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    new-instance p1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$updateConfig$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$updateConfig$1;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final m1()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kL/h;

    iget-object v1, v0, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iget-boolean v2, v0, Lmyobfuscated/kL/h;->e:Z

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    iput-boolean v2, v0, Lmyobfuscated/kL/h;->e:Z

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    move-object v3, v5

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v0, Lmyobfuscated/kL/h;->h:Lmyobfuscated/J00/a;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    sget-object v3, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v1, v5}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    iget-object v3, v0, Lmyobfuscated/kL/h;->g:Lmyobfuscated/g00/b;

    invoke-virtual {v1, v3}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    iput-boolean v2, v0, Lmyobfuscated/kL/h;->f:Z

    iput-object v5, v0, Lmyobfuscated/kL/h;->d:Lmyobfuscated/LK/r;

    :goto_1
    iget-boolean v0, p0, Landroidx/fragment/app/Fragment;->m:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    sget-object v1, Lmyobfuscated/vL/z;->a:Lmyobfuscated/vL/z;

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final p()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final p1()V
    .locals 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v1

    sget-object v2, Lmyobfuscated/vL/A;->a:Lmyobfuscated/vL/A;

    invoke-virtual {v1, v2}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kL/h;

    iget-object v2, v1, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iget-boolean v3, v1, Lmyobfuscated/kL/h;->e:Z

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    iput-boolean v0, v1, Lmyobfuscated/kL/h;->e:Z

    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result v4

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    if-eqz v3, :cond_2

    iget-object v4, v1, Lmyobfuscated/kL/h;->h:Lmyobfuscated/J00/a;

    invoke-virtual {v3, v4}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_2
    new-instance v3, Lmyobfuscated/jI/q;

    const/16 v4, 0x8

    invoke-direct {v3, v1, v4}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    sget-object v4, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v3}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    iget-boolean v2, v1, Lmyobfuscated/kL/h;->f:Z

    if-eqz v2, :cond_3

    :goto_1
    return-void

    :cond_3
    iput-boolean v0, v1, Lmyobfuscated/kL/h;->f:Z

    iget-object v0, v1, Lmyobfuscated/kL/h;->a:Landroid/view/View;

    iget-object v1, v1, Lmyobfuscated/kL/h;->g:Lmyobfuscated/g00/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final q(Lmyobfuscated/WJ/h;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    new-instance v1, Lmyobfuscated/vL/u;

    invoke-direct {v1, p1}, Lmyobfuscated/vL/u;-><init>(Lmyobfuscated/WJ/h;)V

    invoke-virtual {v0, v1}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object p1

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/picsart/jedi/scope/a;->z:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p1

    invoke-virtual {p1}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/vL/M;

    iget-object p1, p1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    iget-object p2, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->c:Ljava/lang/String;

    iget-object v0, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->d:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    const-string v1, "_"

    invoke-static {p2, v1, v0, v1, p1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->o0:Ljava/lang/String;

    invoke-static {p2, p1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    new-instance p2, Lmyobfuscated/kL/j;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/TK/b;->b:Lcom/picsart/jedi/system/view/RootLayoutStub;

    const-string v1, "webViewStub"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p2, v0}, Lmyobfuscated/kL/j;-><init>(Lcom/picsart/jedi/system/view/RootLayoutStub;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/e2/C;->a(Lmyobfuscated/e2/z;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object p1

    new-instance p2, Lcom/picsart/jedi/presentation/container/d;

    invoke-direct {p2, p0}, Lcom/picsart/jedi/presentation/container/d;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/oL/j;->setListener(Lmyobfuscated/oL/i;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->P1()Lmyobfuscated/TK/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/TK/b;->b:Lcom/picsart/jedi/system/view/RootLayoutStub;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->S1()Lmyobfuscated/oL/d;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "session"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    const/4 v7, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_1
    iput-object p2, p1, Lcom/picsart/jedi/system/view/RootLayoutStub;->u:Lmyobfuscated/oL/d;

    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup;

    if-eqz v2, :cond_2

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_2
    move-object v0, v7

    :goto_1
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    :cond_3
    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n1/f;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v0

    new-instance v2, Lmyobfuscated/n1/f;

    const/4 v4, -0x2

    invoke-direct {v2, v3, v4}, Lmyobfuscated/n1/f;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/n1/p;

    invoke-direct {v0}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v8, 0x3

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v8, v3, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v4, 0x6

    invoke-virtual {v0, v2, v4, v3, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    const/4 v5, 0x7

    invoke-virtual {v0, v2, v5, v3, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getId()I

    move-result v6

    const/4 v9, 0x4

    invoke-virtual {v0, v2, v9, v6, v8}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v9, v3, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v4, v3, v4}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {v0, v2, v5, v3, v5}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->b()Landroid/widget/FrameLayout;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v0, v2, v8, v4, v9}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {p2}, Lmyobfuscated/oL/d;->d()Lmyobfuscated/oL/j;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getId()I

    move-result p2

    invoke-virtual {v0, p2}, Lmyobfuscated/n1/p;->p(I)Lmyobfuscated/n1/k;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/n1/k;->e:Lmyobfuscated/n1/l;

    iput v3, p2, Lmyobfuscated/n1/l;->Z:I

    invoke-virtual {v0, p1}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    new-instance p1, Lmyobfuscated/kL/l;

    invoke-direct {p1, p0}, Lmyobfuscated/kL/l;-><init>(Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    invoke-virtual {v1, p1}, Landroid/webkit/WebView;->setDownloadListener(Landroid/webkit/DownloadListener;)V

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->J()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->a:Lcom/picsart/jedi/api/portal/MiniAppEntity;

    const-string p2, "<this>"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lcom/picsart/jedi/api/portal/MiniAppEntity;->e:Ljava/lang/String;

    const-string p2, "v"

    const-string v0, ""

    invoke-static {p1, p2, v0}, Lmyobfuscated/al0/u;->B0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/al0/u;->G0(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_2

    :cond_4
    move p1, v3

    :goto_2
    const/16 p2, 0x11

    const/4 v9, 0x1

    if-ge p1, p2, :cond_5

    move v3, v9

    :cond_5
    iget-object p1, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->t0:Lcom/picsart/jedi/presentation/view/webview/b;

    if-eqz v3, :cond_6

    new-instance p2, Lmyobfuscated/QK/d;

    iget-object v0, p1, Lcom/picsart/jedi/presentation/view/webview/b;->d:Lmyobfuscated/gl0/s;

    invoke-direct {p2, v0}, Lmyobfuscated/QK/d;-><init>(Lmyobfuscated/gl0/s;)V

    :goto_3
    move-object v6, p2

    goto :goto_4

    :cond_6
    sget-object p2, Lmyobfuscated/QK/e;->a:Lmyobfuscated/QK/e;

    goto :goto_3

    :goto_4
    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p2

    new-instance v0, Lmyobfuscated/vL/w;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/jedi/scope/a;->q:Lcom/picsart/jedi/context/Config;

    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_7

    const-string v4, "mini.app.path"

    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_5

    :cond_7
    move-object v3, v7

    :goto_5
    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v4, :cond_8

    const-string v5, "mini.app.url_query_params"

    invoke-virtual {v4, v5}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v4

    goto :goto_6

    :cond_8
    move-object v4, v7

    :goto_6
    instance-of v5, v4, Ljava/util/HashMap;

    if-eqz v5, :cond_9

    check-cast v4, Ljava/util/HashMap;

    goto :goto_7

    :cond_9
    move-object v4, v7

    :goto_7
    iget-object v10, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->i0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/SK/c;

    iget-object v5, v5, Lmyobfuscated/SK/c;->b:Lkotlinx/coroutines/flow/L;

    invoke-virtual {v5}, Lkotlinx/coroutines/flow/L;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/vL/w;-><init>(Lmyobfuscated/oL/j;Lcom/picsart/jedi/context/Config;Ljava/lang/String;Ljava/util/HashMap;Ljava/lang/String;Lmyobfuscated/QK/f;)V

    invoke-virtual {p2, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->j0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/jedi/storage/impl/c;

    iput-object p2, p1, Lcom/picsart/jedi/presentation/view/webview/b;->j:Lcom/picsart/jedi/storage/impl/c;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object p1

    iget-object v3, p1, Lcom/picsart/mvi/store/b;->g:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    invoke-static {p2, v7, v7, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/SK/c;

    iget-object p2, p2, Lmyobfuscated/SK/c;->c:Lmyobfuscated/gl0/s;

    invoke-static {p2, v9}, Lkotlinx/coroutines/flow/h;->n(Lmyobfuscated/gl0/g;I)Lmyobfuscated/gl0/j;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$2;

    invoke-direct/range {v0 .. v5}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment$onViewCreated$$inlined$collectWithLifecycle$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;)V

    invoke-static {p1, v7, v7, v0, v8}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final u0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->R1()Lmyobfuscated/vL/N;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vL/M;

    iget-object v0, v0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    return-object v0
.end method
