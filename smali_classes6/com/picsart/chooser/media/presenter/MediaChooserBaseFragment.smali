.class public abstract Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;
.super Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<VM:",
        "Lcom/picsart/chooser/media/presenter/d;",
        ">",
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment<",
        "TVM;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u001a\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0003B\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\u000b\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002\u00b2\u0006\u000c\u0010\n\u001a\u00020\t8\nX\u008a\u0084\u0002"
    }
    d2 = {
        "Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;",
        "Lcom/picsart/chooser/media/presenter/d;",
        "VM",
        "Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;",
        "Lcom/picsart/chooser/media/a;",
        "Lmyobfuscated/so/f0;",
        "Lcom/picsart/chooser/MediaItemLoaded;",
        "<init>",
        "()V",
        "Lmyobfuscated/so/m;",
        "wrapper",
        "_chooser_media_impl_compileReleaseKotlin"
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
.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Ljava/lang/Object;

.field public final B0:Ljava/lang/Object;

.field public final C0:Ljava/lang/Object;

.field public final D0:Lmyobfuscated/A2/m;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;

    const-string v2, "bindingThis"

    const-string v3, "getBindingThis()Lcom/picsart/chooser/media/impl/databinding/FragmentMediaChooserBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->y0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->z0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->A0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->B0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$special$$inlined$activityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->C0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$bindingThis$2;->INSTANCE:Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$bindingThis$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->D0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0241

    return v0
.end method

.method public P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 13

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    iget-object p1, p1, Lcom/picsart/chooser/root/presenter/b;->o:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    iget-object p1, p1, Lcom/picsart/chooser/media/presenter/d;->R:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/so/X;->U:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->k0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->C0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Mq/a;

    iget-object p1, p1, Lmyobfuscated/Mq/a;->d:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x4

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->s0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/a;->T0:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/Dq/a;

    const/4 v2, 0x6

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Dq/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;I)V

    invoke-static {p1, p2, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object v6, p1, Lcom/picsart/chooser/media/a;->d1:Lmyobfuscated/gl0/s;

    sget-object v9, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;

    const/4 v7, 0x0

    move-object v8, p0

    move-object v5, v9

    invoke-direct/range {v3 .. v8}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V

    const/4 p2, 0x0

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v3, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object v10, p1, Lcom/picsart/chooser/media/a;->f1:Lmyobfuscated/gl0/s;

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v7, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$2;

    const/4 v11, 0x0

    move-object v12, p0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$2;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V

    invoke-static {p1, p2, p2, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    invoke-static {v8, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    iget-object v10, p1, Lcom/picsart/chooser/media/a;->h1:Lmyobfuscated/gl0/s;

    invoke-static {v8}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v7, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$3;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$3;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V

    invoke-static {p1, p2, p2, v7, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/so/X;->S:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/chooser/media/presenter/a;

    invoke-direct {v0, p0}, Lcom/picsart/chooser/media/presenter/a;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;)V

    invoke-static {p2, v1, v0}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    iget-object p2, v12, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->B0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Qt/v;

    invoke-virtual {p2}, Lmyobfuscated/Qt/v;->p4()Lmyobfuscated/e2/M;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/chooser/media/presenter/b;

    invoke-direct {v1, p0, p1}, Lcom/picsart/chooser/media/presenter/b;-><init>(Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;Lmyobfuscated/yq/b;)V

    new-instance p1, Lmyobfuscated/AC/f;

    const/4 v2, 0x5

    invoke-direct {p1, v2, v1}, Lmyobfuscated/AC/f;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p2, v0, p1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/media/presenter/d;->M4()Lcom/picsart/chooser/media/MediaChooserConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/media/MediaChooserConfig;->n:Lcom/picsart/chooser/media/topitems/TopRibbonParams;

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/So/a;->h:Landroid/widget/TextView;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p2, Lmyobfuscated/So/a;->h:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->a:Ljava/lang/String;

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->b:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setTextColor(I)V

    const/4 v0, 0x2

    const/high16 v2, 0x41800000    # 16.0f

    invoke-virtual {p2, v0, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    iget v0, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->d:I

    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setGravity(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v0

    iget v2, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->e:I

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getColor(I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-boolean v0, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->f:Z

    if-eqz v0, :cond_0

    iget p1, p1, Lcom/picsart/chooser/media/topitems/TopRibbonParams;->g:F

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    const p1, 0x7f08080c

    invoke-virtual {p2, p1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(IIII)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object p1

    check-cast p1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    if-eqz p1, :cond_1

    iget-boolean p1, p1, Lcom/picsart/chooser/ChooserMiniAppData;->b:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->s2()V

    :cond_1
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object p1

    const-string v0, "photo_chooser"

    iput-object v0, p1, Lcom/picsart/chooser/ChooserAnalyticsData;->G:Ljava/lang/String;

    return-void
.end method

.method public bridge synthetic e2()Lmyobfuscated/so/f;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v0

    return-object v0
.end method

.method public final m2(Lmyobfuscated/so/E;)Lcom/picsart/chooser/view/root/tab/a;
    .locals 1

    const-string v0, "chooserTab"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p1, Lmyobfuscated/so/E;->a:Lcom/picsart/chooser/ChooserTabType;

    sget-object v0, Lmyobfuscated/Dq/b;->c:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :pswitch_0
    new-instance p1, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;-><init>()V

    return-object p1

    :pswitch_1
    new-instance p1, Lcom/picsart/chooser/media/files/MediaFilesFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/files/MediaFilesFragment;-><init>()V

    return-object p1

    :pswitch_2
    new-instance p1, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/backgrounds/presenter/BackgroundChooserFragment;-><init>()V

    return-object p1

    :pswitch_3
    new-instance p1, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/collections/PhotoCollectionsFragment;-><init>()V

    return-object p1

    :pswitch_4
    new-instance p1, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/albums/media/presenter/AlbumsMediaFragment;-><init>()V

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;

    invoke-direct {p1}, Lcom/picsart/chooser/media/discover/presenter/DiscoverPhotosFragment;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final o2(Lmyobfuscated/so/T;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "itemData"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/chooser/media/a;->n0:Lmyobfuscated/e2/M;

    new-instance v1, Lmyobfuscated/wk/B;

    invoke-direct {v1, p1}, Lmyobfuscated/wk/B;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    sget v0, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->n:I

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    return-void
.end method

.method public onBackPressed()Z
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/b;->z4()V

    iget-object v0, v0, Lcom/picsart/chooser/root/presenter/b;->J:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Fs/b;->g(Lmyobfuscated/dl0/u0;)Z

    move-result v0

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    if-nez v0, :cond_2

    invoke-super {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->onBackPressed()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    return v1

    :cond_2
    :goto_1
    const/4 v0, 0x1

    return v0
.end method

.method public final p2()Lmyobfuscated/yq/b;
    .locals 2

    sget-object v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->D0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yq/b;

    return-object v0
.end method

.method public q2()Lcom/picsart/chooser/media/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->A0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/a;

    return-object v0
.end method

.method public final r2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/presenter/d;

    iget-object v0, v0, Lcom/picsart/chooser/media/presenter/d;->S:Lcom/picsart/image/ImageItem;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/picsart/image/ImageItem;->b2(Z)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v0

    check-cast v0, Lcom/picsart/chooser/media/presenter/d;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/chooser/media/presenter/d;->S:Lcom/picsart/image/ImageItem;

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->p2()Lmyobfuscated/yq/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/yq/b;->b:Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/picsart/chooser/root/popup/ItemInfoPopupNew;->b(Ljava/lang/Boolean;)V

    invoke-virtual {p0}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->q2()Lcom/picsart/chooser/media/a;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/so/f;->s4()V

    invoke-virtual {p0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->Y1()Lcom/picsart/chooser/view/root/tab/a;

    move-result-object p1

    instance-of v0, p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/chooser/root/tab/ChooserTabFragment;

    invoke-virtual {p1}, Lcom/picsart/chooser/root/tab/ChooserTabFragment;->X1()V

    :cond_1
    return-void
.end method

.method public final s2()V
    .locals 32

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/picsart/chooser/root/presenter/b;->H4(Z)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v3, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$openText2Image$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4, v4}, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment$openText2Image$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lmyobfuscated/so/m;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->CHOOSER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v1, "getValue(...)"

    invoke-static {v6, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v7, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v1

    iget-object v8, v1, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->i:Lcom/picsart/chooser/media/MediaChooserConfig;

    iget-object v1, v1, Lcom/picsart/chooser/media/MediaChooserConfig;->a:Lcom/picsart/chooser/MediaChooserTouchPoint;

    invoke-virtual {v1}, Lcom/picsart/chooser/MediaChooserTouchPoint;->getValue()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Lcom/picsart/chooser/root/presenter/b;->u4()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->q:Lcom/picsart/chooser/ChooserMiniAppData;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/picsart/chooser/ChooserMiniAppData;->a:Ljava/lang/String;

    move-object v11, v1

    goto :goto_0

    :cond_0
    move-object v11, v4

    :goto_0
    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->d2()Lcom/picsart/chooser/ChooserOpenConfig;

    move-result-object v1

    iget-boolean v1, v1, Lcom/picsart/chooser/ChooserOpenConfig;->c:Z

    if-eqz v1, :cond_1

    sget-object v1, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER_MULTISELECT:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    :goto_1
    move-object v10, v1

    goto :goto_2

    :cond_1
    sget-object v1, Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;->CHOOSER:Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;

    goto :goto_1

    :goto_2
    const/4 v12, 0x0

    const/16 v13, 0x40

    invoke-static/range {v5 .. v13}, Lmyobfuscated/yj/Y;->i(Lmyobfuscated/so/m;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/chooser/media/miniapp/MiniAppHostStartFlow;Ljava/lang/String;Lmyobfuscated/Ro/b;I)Lcom/picsart/studio/editor/tool/miniapphost/MiniAppHostFragment;

    move-result-object v1

    const/16 v3, 0xe

    invoke-static {v0, v1, v4, v2, v3}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->W1(Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;Landroidx/fragment/app/Fragment;Ljava/lang/String;ZI)V

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v2

    const/16 v30, -0x1

    const/16 v31, 0xf

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-string v7, "ai_text_to_image"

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

    iget-object v1, v1, Lcom/picsart/chooser/root/presenter/b;->d:Lmyobfuscated/Co/b;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v1, Lmyobfuscated/Co/b;->a:Lmyobfuscated/Co/a;

    invoke-static {v2}, Lcom/picsart/chooser/a;->c(Lcom/picsart/chooser/ChooserAnalyticsData;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Co/a;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final t2(Lcom/picsart/image/ImageItem;I)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    iput-object v3, v1, Lcom/picsart/chooser/media/presenter/d;->S:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->g2()Lcom/picsart/chooser/root/presenter/b;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/media/presenter/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lcom/picsart/chooser/media/presenter/MediaChooserBaseFragment;->z0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/so/k;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->b2()Lmyobfuscated/So/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/So/a;->e:Landroid/widget/FrameLayout;

    invoke-virtual {v0}, Lcom/picsart/chooser/root/presenter/ChooserBaseFragment;->a2()Lcom/picsart/chooser/ChooserAnalyticsData;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/chooser/ChooserAnalyticsData;->b:Ljava/lang/String;

    const-string v5, "imageItem"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "source"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/so/k;->a:Lmyobfuscated/MI/a;

    if-eqz v1, :cond_0

    new-instance v1, Lcom/picsart/collections/CollectionSaveParams;

    const/16 v18, 0x0

    const v19, 0x3fff8

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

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

    move-object/from16 v20, v2

    move/from16 v2, p2

    invoke-direct/range {v1 .. v19}, Lcom/picsart/collections/CollectionSaveParams;-><init>(ILcom/picsart/image/ImageItem;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/picsart/collections/SaveActionType;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;ZLjava/lang/String;ZZI)V

    move-object v2, v1

    move-object/from16 v1, v20

    invoke-static {v0, v1, v2}, Lmyobfuscated/Qt/r;->b(Landroidx/fragment/app/Fragment;Landroid/view/View;Lcom/picsart/collections/CollectionSaveParams;)V

    :cond_0
    return-void
.end method
