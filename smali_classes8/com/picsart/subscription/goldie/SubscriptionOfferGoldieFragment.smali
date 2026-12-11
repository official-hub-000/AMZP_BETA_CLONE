.class public final Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "myobfuscated/Rw/b",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final o0:Lmyobfuscated/Rw/b;

.field public static final synthetic p0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final d0:Lmyobfuscated/A2/m;

.field public final e0:Ljava/lang/Object;

.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public j0:Ljava/lang/String;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/monetization/offerui/databinding/GoldieFragmentLayoutBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->p0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/Rw/b;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lmyobfuscated/Rw/b;-><init>(I)V

    sput-object v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->o0:Lmyobfuscated/Rw/b;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    const v0, 0x7f0d02e4

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$viewBinding$2;->INSTANCE:Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->d0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->e0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->f0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$2;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->g0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->h0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$special$$inlined$sharedViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->i0:Ljava/lang/Object;

    const-string v1, ""

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->j0:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/S70/b;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/S70/b;-><init>(Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->k0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/S70/b;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/S70/b;-><init>(Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->l0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/S70/b;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/S70/b;-><init>(Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/S70/b;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lmyobfuscated/S70/b;-><init>(Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->n0:Ljava/lang/Object;

    return-void
.end method

.method public static O1(Lcom/picsart/subscription/RadioButton;)Ljava/util/ArrayList;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/subscription/RadioButton;->getButtons()Ljava/util/List;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_2
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/subscription/SubscriptionRadioButton;

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getPackageId()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lcom/picsart/subscription/SubscriptionRadioButton;->getFreeTrialPackageId()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    return-object v0
.end method

.method public static T1(Ljava/lang/ref/WeakReference;Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    sget v1, Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;->B0:I

    const/4 v6, 0x0

    const/16 v7, 0x78

    const/4 v5, 0x0

    move-object v2, p1

    move-object v4, p2

    move-object v3, p3

    invoke-static/range {v2 .. v7}, Lmyobfuscated/ga/c;->g(Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/TrialReminderToggleEntity;Ljava/lang/Boolean;I)Lcom/picsart/subscription/transformable/SubscriptionRadioButtonFragment;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object v3, p3

    move-object p1, v0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    if-nez p2, :cond_2

    if-eqz p1, :cond_2

    new-instance p2, Landroid/os/Bundle;

    invoke-direct {p2}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {p1, p2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    :cond_2
    if-eqz v3, :cond_3

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getPackageId()Ljava/lang/String;

    move-result-object p2

    goto :goto_2

    :cond_3
    move-object p2, v0

    :goto_2
    if-eqz p2, :cond_5

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getPackageId()Ljava/lang/String;

    move-result-object p2

    if-nez p2, :cond_4

    const-string p2, ""

    :cond_4
    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_4

    :cond_5
    if-eqz v3, :cond_6

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTrialPackageIds()Ljava/util/List;

    move-result-object p2

    goto :goto_3

    :cond_6
    move-object p2, v0

    :goto_3
    if-eqz p2, :cond_7

    invoke-virtual {v3}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->getTrialPackageIds()Ljava/util/List;

    move-result-object p2

    if-nez p2, :cond_8

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_4

    :cond_7
    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_8
    :goto_4
    if-eqz v3, :cond_9

    invoke-virtual {v3, p2}, Lcom/picsart/subscription/SubscriptionFreeTrialToggle;->setTrialPackageIds(Ljava/util/List;)V

    :cond_9
    if-eqz p1, :cond_a

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/fragment/app/FragmentActivity;

    if-eqz p0, :cond_a

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lmyobfuscated/a2/a;

    invoke-direct {p2, p0}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const p0, 0x7f0a0333

    invoke-virtual {p2, p0, p1, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 p0, 0x1

    invoke-virtual {p2, p0, p0}, Lmyobfuscated/a2/a;->i(ZZ)I

    :cond_a
    return-void
.end method


# virtual methods
.method public final N1()Lcom/picsart/subscription/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->g0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/subscription/viewmodel/d;

    return-object v0
.end method

.method public final P1(Ljava/lang/String;)Ljava/lang/Integer;
    .locals 1

    const-string v0, "plus"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->m0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :cond_0
    const-string v0, "pro"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1

    :cond_1
    iget-object p1, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->l0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    return-object p1
.end method

.method public final Q1()Lmyobfuscated/SM/l;
    .locals 2

    sget-object v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->p0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->d0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/SM/l;

    return-object v0
.end method

.method public final R1(Lmyobfuscated/l60/i0;Lcom/picsart/subscription/gold/TransformableScreenParams;Ljava/lang/Integer;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Lmyobfuscated/l60/i0;->a:Lcom/picsart/subscription/SubscriptionSimpleBanner;

    iget-object v4, v1, Lmyobfuscated/l60/i0;->e:Lcom/picsart/subscription/RadioButton;

    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/l;->c:Lcom/picsart/studio/reusableviews/mediaView/MediaView;

    const/4 v6, 0x0

    if-eqz v3, :cond_1

    iget-object v7, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->a:Lcom/picsart/subscription/BannerType;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v8

    const-string v9, "getViewLifecycleOwner(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->f(Lmyobfuscated/e2/A;)V

    new-instance v10, Lcom/picsart/studio/apiv3/model/MediaViewData;

    invoke-virtual {v7}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v11

    iget-object v12, v3, Lcom/picsart/subscription/SubscriptionSimpleBanner;->b:Ljava/lang/String;

    const/16 v16, 0x1c

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-direct/range {v10 .. v17}, Lcom/picsart/studio/apiv3/model/MediaViewData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/Integer;ILmyobfuscated/Rk0/d;)V

    invoke-virtual {v5, v10}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setMediaViewData(Lcom/picsart/studio/apiv3/model/MediaViewData;)V

    invoke-virtual {v7}, Lcom/picsart/subscription/BannerType;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v7, "lottie"

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v5, v6}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->setLooping(Z)V

    :cond_0
    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v5}, Lcom/picsart/studio/reusableviews/mediaView/MediaView;->j()V

    :cond_1
    iget-object v3, v1, Lmyobfuscated/l60/i0;->b:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/l;->g:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->S1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/l60/i0;->c:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/SM/l;->d:Landroid/widget/TextView;

    invoke-virtual {v0, v5, v3}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->S1(Landroid/widget/TextView;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/l60/i0;->d:Lmyobfuscated/l60/L0;

    const/4 v5, 0x0

    if-eqz v3, :cond_2

    iget-object v7, v3, Lmyobfuscated/l60/L0;->a:Ljava/lang/String;

    goto :goto_0

    :cond_2
    move-object v7, v5

    :goto_0
    const-string v8, ""

    if-nez v7, :cond_3

    move-object v7, v8

    :cond_3
    if-eqz v3, :cond_4

    iget-object v3, v3, Lmyobfuscated/l60/L0;->c:Ljava/lang/String;

    goto :goto_1

    :cond_4
    move-object v3, v5

    :goto_1
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    move-object v8, v3

    :goto_2
    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/l;->b:Landroid/widget/TextView;

    invoke-static {v3, v7}, Lmyobfuscated/l60/X3;->a(Landroid/widget/TextView;Ljava/lang/String;)V

    new-instance v9, Landroid/text/SpannableString;

    invoke-direct {v9, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    new-instance v10, Landroid/text/style/UnderlineSpan;

    invoke-direct {v10}, Landroid/text/style/UnderlineSpan;-><init>()V

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v9, v10, v6, v7, v6}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    invoke-virtual {v3, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    if-eqz p3, :cond_6

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-virtual {v3, v7}, Landroid/widget/TextView;->setTextColor(I)V

    new-instance v7, Lmyobfuscated/DM/j;

    const/16 v9, 0xf

    invoke-direct {v7, v0, v9, v8, v2}, Lmyobfuscated/DM/j;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_6
    if-eqz v2, :cond_a

    if-eqz v4, :cond_7

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    invoke-direct {v3, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, v1, Lmyobfuscated/l60/i0;->f:Lcom/picsart/subscription/SubscriptionFreeTrialToggle;

    invoke-static {v3, v2, v4, v1}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->T1(Ljava/lang/ref/WeakReference;Lcom/picsart/subscription/gold/TransformableScreenParams;Lcom/picsart/subscription/RadioButton;Lcom/picsart/subscription/SubscriptionFreeTrialToggle;)V

    :cond_7
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Lcom/picsart/subscription/RadioButton;->getContinueButton()Lcom/picsart/subscription/ContinueButton;

    move-result-object v1

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->getAccentColors()Ljava/util/List;

    move-result-object v1

    goto :goto_3

    :cond_8
    move-object v1, v5

    :goto_3
    if-eqz v1, :cond_9

    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    goto :goto_4

    :cond_9
    move-object v1, v5

    :goto_4
    invoke-virtual {v0}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->Q1()Lmyobfuscated/SM/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/SM/l;->f:Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;

    invoke-virtual {v3, v6}, Landroid/view/View;->setVisibility(I)V

    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v1

    invoke-virtual {v2}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v2

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v4

    invoke-virtual {v3, v1, v2, v4, v5}, Lcom/picsart/subscription/termsconditions/TermsAndConditionsView;->t(ILcom/picsart/subscription/SubscriptionAnalyticsParam;Landroidx/fragment/app/FragmentActivity;Ljava/lang/Integer;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1}, Lmyobfuscated/Ei0/g;->c()I

    move-result v1

    invoke-virtual {v3, v1}, Landroid/view/View;->setBackgroundColor(I)V

    :cond_a
    return-void
.end method

.method public final S1(Landroid/widget/TextView;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    iget-object p2, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->n0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setTextColor(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    sget v0, Lcom/picsart/subscription/gold/SubscriptionFullScreenCallbackActivity;->h:I

    const-string v0, "extra.subscription.transformable.params"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    instance-of v0, p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/picsart/subscription/gold/TransformableScreenParams;

    move-object v6, p1

    goto :goto_1

    :cond_1
    move-object v6, p2

    :goto_1
    iget-object p1, p0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;->e0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/S70/a;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lcom/picsart/subscription/gold/TransformableScreenParams;->getSubscriptionAnalyticsParam()Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Lmyobfuscated/l60/p;->o(Lcom/picsart/subscription/SubscriptionAnalyticsParam;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_2
    move-object v1, p2

    :goto_2
    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lcom/picsart/subscription/goldie/GoldieOfferViewModel$fetchTiersData$1;

    invoke-direct {v2, v0, v1, p2}, Lcom/picsart/subscription/goldie/GoldieOfferViewModel$fetchTiersData$1;-><init>(Lmyobfuscated/S70/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lcom/picsart/base/a;->b(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_4

    const-string v1, "is.gold.screen"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    :cond_4
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/S70/a;

    iget-object v3, p1, Lmyobfuscated/S70/a;->e:Lmyobfuscated/gl0/t;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v4, 0x0

    move-object v5, p0

    invoke-direct/range {v0 .. v6}, Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/subscription/goldie/SubscriptionOfferGoldieFragment;Lcom/picsart/subscription/gold/TransformableScreenParams;)V

    const/4 v1, 0x3

    invoke-static {p1, p2, p2, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
