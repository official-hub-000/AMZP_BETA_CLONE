.class public final Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;
.super Lmyobfuscated/no/b;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;",
        "Lmyobfuscated/no/b;",
        "<init>",
        "()V",
        "myobfuscated/BM/r",
        "_growth_onboardiq_impl_compileReleaseKotlin"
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
.field public static final k0:Lmyobfuscated/BM/r;

.field public static final synthetic l0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final f0:Ljava/lang/Object;

.field public final g0:Ljava/lang/Object;

.field public final h0:Lmyobfuscated/A2/m;

.field public final i0:Lmyobfuscated/FG/b;

.field public final j0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/growth/onboardiq/impl/databinding/FragmentOnboardingCardsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->l0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/BM/r;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->k0:Lmyobfuscated/BM/r;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/no/b;-><init>()V

    new-instance v3, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->f0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->g0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$viewBinding$2;->INSTANCE:Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->h0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/FG/b;

    new-instance v2, Lmyobfuscated/DG/c;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3}, Lmyobfuscated/DG/c;-><init>(Ljava/lang/Object;I)V

    new-instance v3, Lmyobfuscated/AO/a;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lmyobfuscated/AO/a;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/A7/a;

    const/16 v5, 0x1b

    invoke-direct {v4, p0, v5}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/DG/d;

    const/4 v6, 0x0

    invoke-direct {v5, p0, v6}, Lmyobfuscated/DG/d;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;I)V

    invoke-direct {v0, v2, v3, v4, v5}, Lmyobfuscated/FG/b;-><init>(Lmyobfuscated/DG/c;Lmyobfuscated/AO/a;Lmyobfuscated/A7/a;Lmyobfuscated/DG/d;)V

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->i0:Lmyobfuscated/FG/b;

    new-instance v0, Lmyobfuscated/DG/d;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lmyobfuscated/DG/d;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->j0:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d025b

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->Q1()Lmyobfuscated/oG/c;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/oG/c;->a:Landroid/widget/LinearLayout;

    sget-object v0, Lmyobfuscated/Ci0/a;->b:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0}, Lmyobfuscated/Ei0/g;->c()I

    move-result v0

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object p2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    sget-object v0, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    iget-object v1, p1, Lmyobfuscated/oG/c;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T8:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, p2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    const-string v2, "collection_title"

    invoke-virtual {v1, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    iget-object v1, p1, Lmyobfuscated/oG/c;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v2, Lmyobfuscated/Ui0/c;

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    sget-object v4, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v2, p2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v0}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    iget-object p1, p1, Lmyobfuscated/oG/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, p2}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->i0:Lmyobfuscated/FG/b;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->j0:Lmyobfuscated/Ck0/g;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroidx/recyclerview/widget/GridLayoutManager;

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    iget-object p1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->f0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/growth/onboardiq/impl/presentation/c;

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    new-instance v0, Lmyobfuscated/gl0/t;

    invoke-direct {v0, p1}, Lmyobfuscated/gl0/t;-><init>(Lmyobfuscated/gl0/r;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, p1, v1}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object p1

    new-instance v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment$onLayoutReady$1;-><init>(Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;Lmyobfuscated/Gk0/b;)V

    new-instance p2, Lmyobfuscated/dq/a;

    const/4 v1, 0x7

    invoke-direct {p2, v1, p1, v0}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    const-string v0, "getViewLifecycleOwner(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    invoke-static {p2, p1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Q1()Lmyobfuscated/oG/c;
    .locals 2

    sget-object v0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->l0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/growth/onboardiq/impl/presentation/OnboardingCardsFragment;->h0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/oG/c;

    return-object v0
.end method
