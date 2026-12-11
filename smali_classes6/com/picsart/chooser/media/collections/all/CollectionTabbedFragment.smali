.class public final Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;
.super Landroidx/fragment/app/Fragment;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;",
        "Landroidx/fragment/app/Fragment;",
        "<init>",
        "()V",
        "myobfuscated/cb0/c",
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
.field public static final j0:Lmyobfuscated/cb0/c;

.field public static final synthetic k0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/Ck0/g;

.field public final i0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/chooser/media/impl/databinding/FragmentCollectionAllTabsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->k0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x9

    invoke-direct {v0, v4, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->j0:Lmyobfuscated/cb0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d01e4

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$binding$2;->INSTANCE:Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->d0:Lmyobfuscated/A2/m;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->e0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->f0:Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/cq/b;

    const/4 v0, 0x0

    invoke-direct {v6, p0, v0}, Lmyobfuscated/cq/b;-><init>(Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;I)V

    new-instance v4, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->g0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/cq/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/cq/b;-><init>(Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->h0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/cq/b;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/cq/b;-><init>(Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->i0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/chooser/ChooserOpenConfig;
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v2, "ARG_CHOOSER_OPEN_CONFIG"

    invoke-virtual {v1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/picsart/chooser/ChooserOpenConfig;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    return-object v1

    :cond_1
    :goto_0
    new-instance v2, Lcom/picsart/chooser/ChooserOpenConfig;

    sget-object v3, Lcom/picsart/chooser/ConfigType;->WORKSPACE:Lcom/picsart/chooser/ConfigType;

    const/16 v16, 0x0

    const v17, 0x3fffe

    const/4 v4, 0x0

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

    invoke-direct/range {v2 .. v17}, Lcom/picsart/chooser/ChooserOpenConfig;-><init>(Lcom/picsart/chooser/ConfigType;ZZIZZZLcom/picsart/chooser/ChooserTabType;Lcom/picsart/chooser/media/MediaChooserConfig;ZLandroid/os/Bundle;Lcom/picsart/chooser/HookConfig;Lcom/picsart/chooser/ChooserMiniAppData;ZI)V

    return-object v2
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p2, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->k0:[Lmyobfuscated/Yk0/p;

    const/4 v0, 0x0

    aget-object p2, p2, v0

    iget-object v0, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v0, p0, p2}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object p2

    check-cast p2, Lmyobfuscated/yq/a;

    iget-object v0, p2, Lmyobfuscated/yq/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    iget-object v1, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->i0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/cq/c;

    invoke-virtual {v0, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    new-instance v0, Lmyobfuscated/Hh/o;

    iget-object v1, p2, Lmyobfuscated/yq/a;->d:Lcom/google/android/material/tabs/TabLayout;

    iget-object p2, p2, Lmyobfuscated/yq/a;->e:Landroidx/viewpager2/widget/ViewPager2;

    new-instance v2, Lmyobfuscated/ca0/f;

    const/4 v3, 0x5

    invoke-direct {v2, p0, v3}, Lmyobfuscated/ca0/f;-><init>(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, p2, v3, v2}, Lmyobfuscated/Hh/o;-><init>(Lcom/google/android/material/tabs/TabLayout;Landroidx/viewpager2/widget/ViewPager2;ZLmyobfuscated/Hh/l;)V

    invoke-virtual {v0}, Lmyobfuscated/Hh/o;->a()V

    iget-object p2, p0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;->g0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/chooser/media/collections/all/a;

    iget-object v3, p2, Lcom/picsart/chooser/media/collections/all/a;->f:Lmyobfuscated/gl0/t;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p2, "getViewLifecycleOwner(...)"

    invoke-static {v1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v0, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment$onViewCreated$$inlined$collectWithLifecycle$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/chooser/media/collections/all/CollectionTabbedFragment;Landroid/view/View;)V

    const/4 p1, 0x3

    const/4 v1, 0x0

    invoke-static {p2, v1, v1, v0, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
