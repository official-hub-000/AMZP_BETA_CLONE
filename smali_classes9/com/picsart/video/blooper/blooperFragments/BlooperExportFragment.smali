.class public final Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;
.super Lmyobfuscated/Kf0/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lmyobfuscated/Kf0/a;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;",
        "Lmyobfuscated/Kf0/a;",
        "Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;",
        "<init>",
        "()V",
        "_editor_blooper_compileReleaseKotlin"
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
.field public static final synthetic i0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Lmyobfuscated/A2/m;

.field public final g0:Ljava/lang/Object;

.field public final h0:J


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/video/blooper/databinding/FragmentBlooperEditorExportBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->i0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d01c9

    invoke-direct {p0, v0}, Lmyobfuscated/Kf0/a;-><init>(I)V

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$binding$2;->INSTANCE:Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->f0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->g0:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, v2, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->h0:J

    return-void
.end method


# virtual methods
.method public final D(Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)Z
    .locals 3

    sget-object v0, Lmyobfuscated/Kf0/k;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "cancel"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x2

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_2

    const/4 v0, 0x4

    if-eq p1, v0, :cond_1

    const/4 v0, 0x5

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_1
    :goto_0
    const-string v1, ""

    goto :goto_1

    :cond_2
    const-string v1, "fail"

    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_4

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$sendExportFinishEvent$1;-><init>(Ljava/lang/String;Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->c:Lcom/picsart/studio/editor/video/blooper/services/d;

    invoke-virtual {p1, v0}, Lcom/picsart/studio/editor/video/blooper/services/d;->e(Lmyobfuscated/e2/v;)Z

    move-result p1

    return p1
.end method

.method public final O1()Lmyobfuscated/Nf0/c;
    .locals 2

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->i0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->f0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Nf0/c;

    return-object v0
.end method

.method public final P1()Lcom/picsart/video/blooper/viewmodels/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/viewmodels/a;

    return-object v0
.end method

.method public final m1()V
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;

    sget-object v1, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->None:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    const/4 v2, 0x1

    invoke-interface {v0, p0, v2, v1}, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    iput-boolean v2, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object v0

    invoke-interface {v0, p0, p0}, Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;->registerBackPressedDispatcher(Landroidx/fragment/app/Fragment;Lmyobfuscated/If0/e;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    check-cast v1, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_6

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S48:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Lmyobfuscated/Pc/b;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v0, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v0}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/c;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Nf0/c;->e:Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;

    invoke-virtual {v0, v1}, Lcom/picsart/studio/reusableviews/progress/PicsartProgressWithLabel;->setDarkMode(Z)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v4, "video_tracks"

    if-lt v0, v2, :cond_2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    const-class v2, Lcom/picsart/video/blooper/models/VideoTrack;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v3

    goto :goto_1

    :cond_2
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_1
    if-nez p2, :cond_5

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/video/blooper/viewmodels/a;->d:Ljava/util/ArrayList;

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {p1, v1}, Landroid/view/View;->setKeepScreenOn(Z)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->O1()Lmyobfuscated/Nf0/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/Nf0/c;->b:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance p2, Lmyobfuscated/Fn/i;

    const/16 v0, 0x17

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->f:Lkotlinx/coroutines/flow/H;

    new-instance p2, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$observeExportProgress$1;

    invoke-direct {p2, p0, v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$observeExportProgress$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v0, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {v0, v1, p1, p2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v0, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/video/blooper/viewmodels/a;->h:Lkotlinx/coroutines/flow/H;

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$observeExportStatus$1;

    invoke-direct {v0, p0, v3}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment$observeExportStatus$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    invoke-direct {v2, v1, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {v2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    if-eqz p1, :cond_4

    invoke-virtual {p0}, Lcom/picsart/video/blooper/blooperFragments/BlooperExportFragment;->P1()Lcom/picsart/video/blooper/viewmodels/a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    invoke-virtual {v0, p1, p2}, Lcom/picsart/video/blooper/viewmodels/a;->q4(Landroid/content/Context;Lmyobfuscated/e2/v;)V

    :cond_4
    return-void

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lmyobfuscated/Kf0/a;->N1()Lcom/picsart/video/blooper/navCoordinators/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;

    const/4 p2, 0x0

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;->None:Lcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;

    invoke-interface {p1, p0, p2, v0}, Lcom/picsart/video/blooper/navCoordinators/BlooperExportNavCoordinator;->closeExportFragment(Landroidx/fragment/app/Fragment;ZLcom/picsart/video/blooper/blooperFragments/BaseBlooperFragment$CloseAction;)V

    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "No MarginLayoutParams found"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
