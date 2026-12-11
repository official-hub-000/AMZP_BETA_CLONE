.class public final Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/FR/b;
.implements Lmyobfuscated/j60/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/j60/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u00020\u00012\u00020\u00022\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u00050\u00032\u00020\u0006B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/FR/b;",
        "Lmyobfuscated/vR/a;",
        "Lmyobfuscated/bJ/k;",
        "Lmyobfuscated/j60/a;",
        "<init>",
        "()V",
        "_social_imagebrowser_impl_compileReleaseKotlin"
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
.field public d0:Lmyobfuscated/dl0/w0;

.field public final e0:Lkotlinx/coroutines/flow/H;

.field public f0:Lmyobfuscated/Bt/b;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Ljava/lang/Object;

.field public k0:Ljava/lang/String;

.field public l0:Ljava/lang/String;

.field public m0:Lmyobfuscated/NW/i;

.field public final n0:Lmyobfuscated/Fb/f;

.field public o0:Z

.field public p0:Lmyobfuscated/kJ/a;

.field public q0:Lmyobfuscated/k60/d;

.field public r0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

.field public final s0:Lmyobfuscated/Fn/d;


# direct methods
.method public constructor <init>()V
    .locals 15

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->d0:Lmyobfuscated/dl0/w0;

    const/16 v0, 0x40

    sget-object v1, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-static {v2, v0, v1, v3}, Lmyobfuscated/gl0/y;->b(IILkotlinx/coroutines/channels/BufferOverflow;I)Lkotlinx/coroutines/flow/H;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/kJ/c;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/kJ/c;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v7

    new-instance v6, Lmyobfuscated/kJ/c;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lmyobfuscated/kJ/c;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V

    const-class v0, Lmyobfuscated/oJ/d;

    invoke-static {v0}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/O1/c;->L(Lmyobfuscated/Yk0/c;)Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    new-instance v2, Lmyobfuscated/kJ/g;

    const/4 v8, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v8}, Lmyobfuscated/kJ/g;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/Rk0/c;Ljava/lang/String;Lmyobfuscated/Qk0/a;Lmyobfuscated/Ck0/g;I)V

    move-object v10, v3

    invoke-static {v2}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v12, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v12, p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->h0:Ljava/lang/Object;

    new-instance v12, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v12, p0}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v9, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v9 .. v14}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v9}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->i0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Fb/f;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fb/f;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->n0:Lmyobfuscated/Fb/f;

    new-instance v0, Lmyobfuscated/Fn/d;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/d;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v10, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->s0:Lmyobfuscated/Fn/d;

    return-void
.end method


# virtual methods
.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d022d

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    sget-object v0, Lmyobfuscated/UT/c;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/UT/c;->m(Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bJ/u;

    iget-boolean v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->o0:Z

    invoke-direct {v0, v1}, Lmyobfuscated/bJ/u;-><init>(Z)V

    iget-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v1, v0}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->d0:Lmyobfuscated/dl0/w0;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v3, :cond_0

    check-cast v2, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v2, :cond_1

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->p0:Lmyobfuscated/kJ/a;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->n0:Lmyobfuscated/Fb/f;

    invoke-virtual {v0, v2}, Landroidx/viewpager2/widget/ViewPager2;->e(Lmyobfuscated/j4/g;)V

    :cond_2
    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v2, v0, Lmyobfuscated/oJ/c;->b:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v2, v0, Lmyobfuscated/oJ/c;->c:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v2, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/oJ/c;->d:Lkotlinx/coroutines/flow/H;

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    iput-object v1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v2, :cond_3

    move-object v1, v0

    check-cast v1, Lcom/picsart/studio/activity/SocialBaseActivity;

    :cond_3
    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v1, "intent.extra.IS_FROM_MY_PROFILE"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final o()Lmyobfuscated/gl0/g;
    .locals 1

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t(Ljava/lang/Object;)V
    .locals 7

    check-cast p1, Lmyobfuscated/bJ/k;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lmyobfuscated/bJ/k;->d:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->show()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/i;->dismiss()V

    :cond_1
    :goto_0
    iget-object v0, p1, Lmyobfuscated/bJ/k;->a:Lmyobfuscated/vR/a0;

    invoke-virtual {v0}, Lmyobfuscated/vR/a0;->a()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_9

    move-object v0, v4

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v3, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->p0:Lmyobfuscated/kJ/a;

    if-eqz v3, :cond_9

    new-instance v5, Lmyobfuscated/ds/e;

    const/16 v0, 0x1a

    invoke-direct {v5, v0, p1, p0}, Lmyobfuscated/ds/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lmyobfuscated/kJ/b;

    iget-object p1, v3, Lmyobfuscated/kJ/a;->x:Ljava/util/ArrayList;

    invoke-direct {v2, p1, v4}, Lmyobfuscated/kJ/b;-><init>(Ljava/util/ArrayList;Ljava/util/List;)V

    iget-object p1, v3, Lmyobfuscated/kJ/a;->v:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;

    new-instance v1, Lcom/picsart/imagebrowser/ui/fragment/BrowserFragmentPagingAdapter$setItems$1;

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/imagebrowser/ui/fragment/BrowserFragmentPagingAdapter$setItems$1;-><init>(Lmyobfuscated/kJ/b;Lmyobfuscated/kJ/a;Ljava/util/List;Ljava/lang/Runnable;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v1}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_3

    :cond_3
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-eqz v0, :cond_4

    goto :goto_3

    :cond_4
    instance-of v0, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_5

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v2

    if-eqz v2, :cond_6

    iput-boolean v1, v2, Lcom/picsart/studio/zoom/a;->B:Z

    :cond_6
    instance-of v2, p1, Lmyobfuscated/i60/b;

    if-eqz v2, :cond_8

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/studio/activity/SocialBaseActivity;->verticalPagerIds:Ljava/util/LinkedList;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    move-result v0

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    :goto_2
    if-gt v0, v1, :cond_8

    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    return-void

    :cond_8
    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/activity/c;->d()V

    :cond_9
    :goto_3
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 10

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->s0:Lmyobfuscated/Fn/d;

    invoke-virtual {v0, v1, v2}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    invoke-static {}, Lmyobfuscated/dl0/m;->e()Lmyobfuscated/dl0/w0;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->d0:Lmyobfuscated/dl0/w0;

    iget-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->r0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v3, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    sget-object v4, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    iget-object v5, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->d0:Lmyobfuscated/dl0/w0;

    invoke-virtual {v4, v5}, Lmyobfuscated/Gk0/a;->plus(Lmyobfuscated/Gk0/h;)Lmyobfuscated/Gk0/h;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/dl0/m;->c(Lmyobfuscated/Gk0/h;)Lmyobfuscated/il0/c;

    move-result-object v4

    invoke-direct {v3, v0, v4}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;-><init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/il0/c;)V

    invoke-virtual {v3}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->f()V

    new-instance v0, Lmyobfuscated/kJ/d;

    const/4 v4, 0x0

    invoke-direct {v0, p0, v4}, Lmyobfuscated/kJ/d;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V

    invoke-virtual {v3, v1, v0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->g(ILmyobfuscated/Qk0/e;)V

    new-instance v0, Lmyobfuscated/kJ/d;

    const/4 v4, 0x1

    invoke-direct {v0, p0, v4}, Lmyobfuscated/kJ/d;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V

    invoke-virtual {v3, v4, v0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->g(ILmyobfuscated/Qk0/e;)V

    new-instance v0, Lmyobfuscated/kJ/d;

    const/4 v4, 0x2

    invoke-direct {v0, p0, v4}, Lmyobfuscated/kJ/d;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;I)V

    invoke-virtual {v3, v4, v0}, Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;->g(ILmyobfuscated/Qk0/e;)V

    move-object v0, v3

    goto :goto_0

    :cond_1
    move-object v0, v2

    :cond_2
    :goto_0
    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->r0:Lcom/picsart/imagebrowser/ui/adapter/prefetcher/a;

    const v0, 0x7f0a0233

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_15

    const v0, 0x7f0a099a

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v4, :cond_15

    new-instance v0, Lmyobfuscated/Bt/b;

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    const/16 v4, 0xd

    invoke-direct {v0, p1, v3, v4}, Lmyobfuscated/Bt/b;-><init>(Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_1

    :cond_3
    move-object p1, v2

    :goto_1
    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    if-eqz p1, :cond_4

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->p:Lmyobfuscated/k60/d;

    goto :goto_2

    :cond_4
    move-object p1, v2

    :goto_2
    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->q0:Lmyobfuscated/k60/d;

    if-eqz p1, :cond_5

    const v0, 0x7f0a1570

    invoke-virtual {p1, v0}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_5
    move-object p1, v2

    :goto_3
    const-string v0, "?r240x240"

    if-nez p1, :cond_6

    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->k0:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const-string v3, "ImageBrowserFragment initialLowResImageUrl = "

    invoke-virtual {v3, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "ZoomAnimation"

    invoke-static {v4, v3}, Lmyobfuscated/KL/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->l0:Ljava/lang/String;

    const/16 v3, 0x3f

    const/4 v4, 0x6

    invoke-static {p1, v3, v1, v4}, Lmyobfuscated/al0/q;->b1(Ljava/lang/CharSequence;CII)I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_7

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    const-string p1, "substring(...)"

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v0, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->k0:Ljava/lang/String;

    :goto_4
    new-instance v3, Lmyobfuscated/kJ/a;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_8

    const-string v0, "show_replay_preview"

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    move v4, p1

    goto :goto_5

    :cond_8
    move v4, v1

    :goto_5
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-string v0, ""

    if-eqz p1, :cond_9

    const-string v5, "origin"

    invoke-virtual {p1, v5, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_6

    :cond_9
    move-object p1, v2

    :goto_6
    if-nez p1, :cond_a

    move-object v5, v0

    goto :goto_7

    :cond_a
    move-object v5, p1

    :goto_7
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_b

    const-string v6, "source"

    invoke-virtual {p1, v6, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_8

    :cond_b
    move-object p1, v2

    :goto_8
    if-nez p1, :cond_c

    move-object v6, v0

    goto :goto_9

    :cond_c
    move-object v6, p1

    :goto_9
    iget-object v7, p0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->k0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_d

    const-string v8, "source_sid"

    invoke-virtual {p1, v8, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_a

    :cond_d
    move-object p1, v2

    :goto_a
    if-nez p1, :cond_e

    move-object v9, v0

    :goto_b
    move-object v8, p0

    goto :goto_c

    :cond_e
    move-object v9, p1

    goto :goto_b

    :goto_c
    invoke-direct/range {v3 .. v9}, Lmyobfuscated/kJ/a;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;Ljava/lang/String;)V

    iput-object v3, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->p0:Lmyobfuscated/kJ/a;

    iget-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz p1, :cond_f

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p1, v3}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    :cond_f
    new-instance p1, Lmyobfuscated/NW/i;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lmyobfuscated/NW/i;-><init>(Landroid/content/Context;)V

    invoke-virtual {p1, v1}, Lmyobfuscated/NW/i;->setCanceledOnTouchOutside(Z)V

    iput-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->m0:Lmyobfuscated/NW/i;

    iget-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->f0:Lmyobfuscated/Bt/b;

    if-eqz p1, :cond_13

    iget-object p1, p1, Lmyobfuscated/Bt/b;->c:Ljava/lang/Object;

    check-cast p1, Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v1, :cond_10

    check-cast v0, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_d

    :cond_10
    move-object v0, v2

    :goto_d
    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v0, v0, Lcom/picsart/studio/zoom/a;->t:Lmyobfuscated/k60/b;

    if-eqz v0, :cond_11

    invoke-virtual {p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->a(Lmyobfuscated/j4/g;)V

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    if-eqz v1, :cond_11

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object v1

    instance-of v1, v1, Lmyobfuscated/kJ/a;

    if-eqz v1, :cond_11

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/l;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kJ/a;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Lmyobfuscated/k60/b;->a:Ljava/lang/ref/WeakReference;

    :cond_11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    if-eqz v0, :cond_12

    check-cast p1, Lcom/picsart/studio/activity/SocialBaseActivity;

    goto :goto_e

    :cond_12
    move-object p1, v2

    :goto_e
    if-eqz p1, :cond_13

    invoke-virtual {p1}, Lcom/picsart/studio/activity/SocialBaseActivity;->getZoomAnimation()Lcom/picsart/studio/zoom/a;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/picsart/studio/zoom/a;->o:Lmyobfuscated/j60/b;

    if-eqz p1, :cond_13

    invoke-virtual {p1, p0}, Lmyobfuscated/j60/b;->setCallBack(Lmyobfuscated/j60/a;)V

    :cond_13
    iget-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oJ/d;

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p1, p0, v0}, Lcom/picsart/search/mvi/a;->s4(Lmyobfuscated/FR/b;Lmyobfuscated/e2/v;)V

    iget-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->i0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oJ/c;

    iget-object v0, v0, Lmyobfuscated/oJ/c;->b:Lkotlinx/coroutines/flow/H;

    new-instance v1, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v1, v0, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v0, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$onViewCreated$3;

    invoke-direct {v0, p0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$onViewCreated$3;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/oJ/c;

    iget-object p1, p1, Lmyobfuscated/oJ/c;->d:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lmyobfuscated/SI/h;

    const/16 v1, 0x1a

    invoke-direct {v0, p1, v1}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance p1, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$onViewCreated$4;

    invoke-direct {p1, p0, v2}, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment$onViewCreated$4;-><init>(Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v1, v3, v0, p1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v1, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object p1, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/MI/e;

    iget-object v0, v0, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v2}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/MI/e;

    iget-object p1, p1, Lmyobfuscated/MI/e;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/aw/h;

    const/16 v2, 0xe

    invoke-direct {v1, p0, v2}, Lmyobfuscated/aw/h;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-nez p2, :cond_14

    sget-object p1, Lmyobfuscated/bJ/o;->a:Lmyobfuscated/bJ/o;

    iget-object p2, v8, Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserFragment;->e0:Lkotlinx/coroutines/flow/H;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object p1, Lmyobfuscated/bJ/o;->b:Lmyobfuscated/bJ/o;

    invoke-virtual {p2, p1}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    :cond_14
    return-void

    :cond_15
    move-object v8, p0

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

.method public final w(Lmyobfuscated/vR/u1;)V
    .locals 1

    const-string v0, "event"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, p1, Lmyobfuscated/vR/t1;

    if-eqz v0, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    check-cast p1, Lmyobfuscated/vR/t1;

    iget-object p1, p1, Lmyobfuscated/vR/t1;->a:Ljava/lang/String;

    if-nez p1, :cond_1

    const-string p1, ""

    :cond_1
    invoke-static {v0, p1}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
