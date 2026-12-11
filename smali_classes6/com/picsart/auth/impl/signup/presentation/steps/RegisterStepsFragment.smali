.class public final Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/Hn/t0;",
        "Lmyobfuscated/Hn/L;",
        "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
        "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
        "Lmyobfuscated/Vm/l;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/Hn/t0;",
        "Lmyobfuscated/Hn/L;",
        "Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;",
        "Lcom/picsart/auth/impl/signup/presentation/steps/f;",
        "Lmyobfuscated/Vm/l;",
        "",
        "<init>",
        "()V",
        "myobfuscated/Fn/j",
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
.field public static final synthetic w0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final synthetic f0:Lmyobfuscated/E40/a;

.field public g0:Lmyobfuscated/Fn/j;

.field public final h0:Ljava/lang/Object;

.field public final i0:Lmyobfuscated/A2/m;

.field public final j0:Ljava/lang/Object;

.field public final k0:Lmyobfuscated/E40/a;

.field public final l0:Lmyobfuscated/E40/a;

.field public final m0:Lmyobfuscated/E40/a;

.field public final n0:Lmyobfuscated/E40/a;

.field public final o0:Lmyobfuscated/E40/a;

.field public final p0:Lmyobfuscated/E40/a;

.field public final q0:Lmyobfuscated/E40/a;

.field public final r0:Ljava/lang/Object;

.field public final s0:Ljava/lang/Object;

.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/Gn/b;

.field public v0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentRegisterStepsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "registerSid"

    const-string v5, "getRegisterSid()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "socialEmail"

    const-string v6, "getSocialEmail()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "socialUserName"

    const-string v7, "getSocialUserName()Ljava/lang/String;"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "isFullScreenView"

    const-string v8, "isFullScreenView()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "topIconType"

    const-string v9, "getTopIconType()I"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "showSubscription"

    const-string v10, "getShowSubscription()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v9

    const-string v10, "isSSOUsername"

    const-string v11, "isSSOUsername()Z"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0x8

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v3, v2, v0

    const/4 v0, 0x2

    aput-object v5, v2, v0

    const/4 v0, 0x3

    aput-object v6, v2, v0

    const/4 v0, 0x4

    aput-object v7, v2, v0

    const/4 v0, 0x5

    aput-object v8, v2, v0

    const/4 v0, 0x6

    aput-object v9, v2, v0

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 14

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    new-instance v5, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->h0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$viewBinding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->i0:Lmyobfuscated/A2/m;

    new-instance v11, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v11, p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$4;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    move-object v9, v3

    invoke-direct/range {v8 .. v13}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v8}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->j0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "registration_sid"

    const-string v4, ""

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->k0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "email"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->l0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "profileUserName"

    invoke-direct {v0, v1, v2, v4}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->m0:Lmyobfuscated/E40/a;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v4, 0x9

    invoke-direct {v2, v4, v0, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->n0:Lmyobfuscated/E40/a;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v4, Lmyobfuscated/E40/a;

    const/16 v5, 0x9

    const-string v6, "top_icon_type"

    invoke-direct {v4, v5, v6, v2}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v4, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->o0:Lmyobfuscated/E40/a;

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v4, 0x9

    const-string v5, "key_show_subscription"

    invoke-direct {v2, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->p0:Lmyobfuscated/E40/a;

    new-instance v2, Lmyobfuscated/E40/a;

    const-string v5, "is_sso_username"

    invoke-direct {v2, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->q0:Lmyobfuscated/E40/a;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$1;

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->r0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->s0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$3;

    invoke-direct {v2, p0, v4, v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->t0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Gn/b;

    new-instance v2, Lmyobfuscated/AO/c;

    const/16 v4, 0xb

    invoke-direct {v2, v4}, Lmyobfuscated/AO/c;-><init>(I)V

    invoke-direct {v1, v2}, Lmyobfuscated/K3/O;-><init>(Lmyobfuscated/K3/x;)V

    iput v0, v1, Lmyobfuscated/Gn/b;->j:I

    iput-object v1, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->u0:Lmyobfuscated/Gn/b;

    const/4 v0, 0x1

    iput-boolean v0, v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->v0:Z

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0279

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 11

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result p1

    const/4 p2, 0x2

    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object p1

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    aget-object v3, v2, p2

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->l0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, p0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->m0:Lmyobfuscated/E40/a;

    aget-object v2, v2, v0

    invoke-virtual {v4, p0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$handleSSOSuggestionUsername$1;

    invoke-direct {v4, p1, v3, v2, v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsViewModel$handleSSOSuggestionUsername$1;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/f;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v4}, Lcom/picsart/base/a;->d(Lmyobfuscated/no/c;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    const/16 v4, 0x1e0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_1

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v3, v4, :cond_1

    sget-object v3, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    goto :goto_0

    :cond_1
    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    :goto_0
    iget-object v5, v2, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v6, v2, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v7, Lmyobfuscated/Pc/b;

    invoke-direct {v7, v5}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/b;->c()V

    iget-object v5, v2, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v7, 0x0

    invoke-virtual {v5, v7}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_2
    move-object v5, v1

    :goto_1
    const-string v8, "No MarginLayoutParams found"

    if-eqz v5, :cond_e

    new-instance v9, Lmyobfuscated/Pc/a;

    invoke-direct {v9, v5}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    invoke-virtual {v9, v3}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v9}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v6, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_3

    iget v3, v3, Landroid/util/DisplayMetrics;->densityDpi:I

    if-ne v3, v4, :cond_3

    sget-object v3, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v6, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    :cond_3
    iget-object v2, v2, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_4

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_4
    move-object v3, v1

    :goto_2
    if-eqz v3, :cond_d

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S6:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v2}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    iget-object v2, p1, Lmyobfuscated/Vm/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iget-object v3, p1, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    new-instance v4, Lmyobfuscated/Fn/b;

    invoke-direct {v4, p1, p2}, Lmyobfuscated/Fn/b;-><init>(Lmyobfuscated/f4/a;I)V

    sget-object v5, Lmyobfuscated/F1/h0;->a:Ljava/util/WeakHashMap;

    invoke-static {v2, v4}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v4, Lmyobfuscated/Fn/a;

    invoke-direct {v4, p0, p1, p2}, Lmyobfuscated/Fn/a;-><init>(Lmyobfuscated/no/b;Lmyobfuscated/f4/a;I)V

    invoke-static {v2, v4}, Lmyobfuscated/F1/A0;->a(Landroid/view/View;Lmyobfuscated/F1/r0;)V

    iget-object v2, p1, Lmyobfuscated/Vm/l;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenWidthDp:I

    const/16 v5, 0x2bc

    if-lt v4, v5, :cond_5

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-double v4, v4

    const-wide/high16 v9, 0x3fc0000000000000L    # 0.125

    mul-double/2addr v4, v9

    double-to-int v4, v4

    goto :goto_3

    :cond_5
    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v4

    :goto_3
    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v5

    instance-of v6, v5, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_6

    check-cast v5, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_6
    move-object v5, v1

    :goto_4
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    invoke-virtual {v5}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    sget-object v6, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    const-string v8, "value"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    sget-object v10, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    invoke-static {v10, v8, v5, v4}, Lmyobfuscated/qu/f;->o(Lcom/tokens/spacing/Spacings;Ljava/lang/String;Landroid/view/ViewGroup$MarginLayoutParams;I)I

    move-result v8

    iput v9, v5, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v5, v4}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v8, v5, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p1, Lmyobfuscated/Vm/l;->h:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v4

    const v5, 0x7f0604ff

    invoke-virtual {v4, v5, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v2, v4}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    new-instance v2, Lmyobfuscated/Fn/h;

    invoke-direct {v2, p1, p0}, Lmyobfuscated/Fn/h;-><init>(Lmyobfuscated/Vm/l;Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;)V

    invoke-virtual {v3, v2}, Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;->setKeyPressListener(Lmyobfuscated/Kn/a;)V

    invoke-static {v3, v1, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v2, p1, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v2, v1, v1}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_7

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->EMAIL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v4, "updated_source"

    invoke-virtual {v1, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "registration_sid"

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_7
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    new-instance v1, Lmyobfuscated/Bh/g;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Bh/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v1, Lmyobfuscated/Fn/g;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/Fn/g;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    invoke-static {v1, v3}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p2, p1, Lmyobfuscated/Vm/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->u0:Lmyobfuscated/Gn/b;

    invoke-virtual {p2, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iget-object p2, p1, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v1, Lmyobfuscated/Fn/g;

    invoke-direct {v1, p0, v0}, Lmyobfuscated/Fn/g;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    invoke-static {v1, p2}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p2

    instance-of p2, p2, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    if-nez p2, :cond_8

    goto :goto_5

    :cond_8
    sget-object v6, Lcom/tokens/spacing/Spacings;->S72:Lcom/tokens/spacing/Spacings;

    :goto_5
    iget-object p1, p1, Lmyobfuscated/Vm/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v0, "container"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    if-eqz p2, :cond_9

    sget-object p1, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    goto :goto_6

    :cond_9
    sget-object p1, Lcom/tokens/spacing/Spacings;->S0:Lcom/tokens/spacing/Spacings;

    :goto_6
    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v6}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Fn/h;

    invoke-direct {v0, p0, v7}, Lmyobfuscated/Fn/h;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    const-string v1, "request_register_steps"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/Fn/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Fn/h;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    const-string v1, "no network request key"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    :cond_b
    return-void

    :cond_c
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, v8}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    return-object v0
.end method

.method public final S1(Ljava/lang/Boolean;Z)V
    .locals 36

    move-object/from16 v0, p0

    move/from16 v1, p2

    sget-object v2, Lmyobfuscated/Hn/Q;->k:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    move-object/from16 v3, p1

    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    const/4 v2, 0x4

    sget-object v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    aget-object v2, v3, v2

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->n0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, v0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_2

    const/4 v2, 0x6

    aget-object v2, v3, v2

    iget-object v3, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->p0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, v0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-static {}, Lmyobfuscated/yV/A;->a()Z

    move-result v2

    if-nez v2, :cond_2

    :cond_0
    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->REGISTRATION:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string v3, "getValue(...)"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->FULLSCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    const/4 v7, 0x0

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v8, "source"

    invoke-virtual {v3, v8}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v26, v3

    goto :goto_0

    :cond_1
    move-object/from16 v26, v7

    :goto_0
    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/picsart/subscription/SubscriptionAnalyticsParam;

    const v33, 0x1fbfffd0

    const/16 v34, 0x0

    const/4 v8, 0x0

    const-string v9, "registration"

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

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    move-object/from16 v35, v7

    move-object v7, v2

    move-object/from16 v2, v35

    invoke-direct/range {v3 .. v34}, Lcom/picsart/subscription/SubscriptionAnalyticsParam;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v8, Lmyobfuscated/l60/a1;

    const v20, 0x1ffffc

    const/4 v10, 0x1

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object v9, v3

    invoke-direct/range {v8 .. v20}, Lmyobfuscated/l60/a1;-><init>(Lcom/picsart/subscription/SubscriptionAnalyticsParam;ZLjava/lang/String;ZLcom/picsart/subscription/AnalyticParamsFromEditor;Ljava/util/List;ZZZLjava/lang/String;Ljava/util/List;I)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v4, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->r0:Ljava/lang/Object;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/wrapper/d;

    invoke-virtual {v4, v3, v8, v2}, Lcom/wrapper/d;->p(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/a1;Lmyobfuscated/l60/F3;)V

    :cond_2
    iget-object v2, v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->j0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/qm/e;

    xor-int/lit8 v3, v1, 0x1

    iget-object v2, v2, Lmyobfuscated/qm/e;->d:Lkotlinx/coroutines/flow/H;

    new-instance v4, Lmyobfuscated/qm/a;

    invoke-direct {v4, v1, v3}, Lmyobfuscated/qm/a;-><init>(ZZ)V

    invoke-virtual {v2, v4}, Lkotlinx/coroutines/flow/H;->b(Ljava/lang/Object;)Z

    sget-object v1, Lmyobfuscated/Hn/Q;->b:Lmyobfuscated/Hn/Q;

    invoke-virtual {v0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final T1()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->k0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final U1()I
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->o0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0
.end method

.method public final V1()Lmyobfuscated/Vm/l;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->i0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/l;

    return-object v0
.end method

.method public final W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->h0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/f;

    return-object v0
.end method

.method public final X1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    iget-object v0, v0, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/F1/R0;

    if-eqz v0, :cond_0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_0
    return-void
.end method

.method public final Y1()Z
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->w0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x7

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->q0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 38

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    sget-object v0, Lmyobfuscated/Hn/Q;->x:Lmyobfuscated/Hn/Q;

    const-string v3, "state"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->w:Ljava/lang/String;

    iget-object v7, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->v:Ljava/lang/String;

    iget-object v8, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->y:Ljava/lang/Boolean;

    iget-boolean v9, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->j:Z

    iget-object v10, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->C:Ljava/lang/String;

    iget-object v11, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    iget-boolean v3, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->l:Z

    iget-object v4, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-boolean v5, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Y:Z

    iget-boolean v12, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Z:Z

    iget-boolean v13, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->U:Z

    iget-object v14, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->d:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v15, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;

    if-nez v15, :cond_0

    goto/16 :goto_52

    :cond_0
    move/from16 p1, v3

    iget-boolean v3, v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->e:Z

    move/from16 v16, v5

    iget-object v5, v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->n:Ljava/util/List;

    move/from16 v17, v3

    iget-boolean v3, v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->h:Z

    move/from16 v18, v3

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    move-object/from16 v19, v5

    const/4 v5, 0x0

    if-eqz v18, :cond_1

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    move-object/from16 v20, v8

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const v5, 0x7f1406aa

    invoke-virtual {v3, v5}, Landroid/widget/TextView;->setText(I)V

    goto :goto_0

    :cond_1
    move-object/from16 v20, v8

    const v5, 0x7f1406aa

    :goto_0
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v3

    const-string v8, "getCurrentList(...)"

    iget-object v5, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->u0:Lmyobfuscated/Gn/b;

    move/from16 v21, v9

    const/16 v22, 0x0

    if-nez v3, :cond_2

    iget-object v3, v5, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v3, v3, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v12, :cond_3

    :cond_2
    move-object/from16 v28, v7

    move/from16 v25, v12

    move/from16 v26, v13

    goto/16 :goto_5

    :cond_3
    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v3, v3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v3, v3, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    iput v3, v5, Lmyobfuscated/Gn/b;->j:I

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->j:Landroidx/recyclerview/widget/RecyclerView;

    const/4 v9, 0x0

    invoke-virtual {v3, v9}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v3, v19

    check-cast v3, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v24

    if-eqz v24, :cond_5

    move-object/from16 v24, v3

    invoke-interface/range {v24 .. v24}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move/from16 v25, v12

    move-object v12, v3

    check-cast v12, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v12, v12, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    move/from16 v26, v13

    sget-object v13, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v12, v13, :cond_4

    :goto_2
    move-object/from16 v3, v24

    move/from16 v12, v25

    move/from16 v13, v26

    goto :goto_1

    :cond_4
    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    move/from16 v25, v12

    move/from16 v26, v13

    new-instance v3, Ljava/util/ArrayList;

    const/16 v12, 0xa

    invoke-static {v9, v12}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v12

    invoke-direct {v3, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v12, 0x0

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v24, v12, 0x1

    if-ltz v12, :cond_8

    check-cast v13, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    move-object/from16 v27, v9

    new-instance v9, Lmyobfuscated/En/b;

    move-object/from16 v28, v7

    const-string v7, "<this>"

    invoke-static {v13, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez v4, :cond_7

    :cond_6
    const/4 v7, 0x0

    goto :goto_4

    :cond_7
    iget-object v7, v13, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    iget-object v13, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    if-gt v7, v13, :cond_6

    const/4 v7, 0x1

    :goto_4
    invoke-direct {v9, v12, v7}, Lmyobfuscated/En/b;-><init>(IZ)V

    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move/from16 v12, v24

    move-object/from16 v9, v27

    move-object/from16 v7, v28

    goto :goto_3

    :cond_8
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v22

    :cond_9
    move-object/from16 v28, v7

    invoke-virtual {v5, v3}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :goto_5
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    new-instance v7, Lmyobfuscated/Fn/g;

    const/4 v9, 0x4

    invoke-direct {v7, v1, v9}, Lmyobfuscated/Fn/g;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    invoke-static {v7, v3}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-boolean v3, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->T:Z

    if-eqz v3, :cond_a

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    invoke-virtual {v3}, Landroid/view/View;->callOnClick()Z

    :cond_a
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    if-nez v14, :cond_b

    iget-boolean v7, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->L:Z

    if-nez v7, :cond_b

    goto :goto_b

    :cond_b
    if-eqz p1, :cond_10

    if-eqz v14, :cond_c

    iget-object v7, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    goto :goto_6

    :cond_c
    move-object/from16 v7, v22

    :goto_6
    sget-object v12, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v7, v12, :cond_d

    if-eqz v17, :cond_d

    const/4 v7, 0x1

    goto :goto_7

    :cond_d
    const/4 v7, 0x0

    :goto_7
    iget-object v12, v3, Lmyobfuscated/Vm/l;->i:Lcom/picsart/studio/views/PicsartProgressBar;

    if-nez v7, :cond_e

    const/4 v13, 0x0

    goto :goto_8

    :cond_e
    const/16 v13, 0x8

    :goto_8
    invoke-virtual {v12, v13}, Landroid/view/View;->setVisibility(I)V

    iget-object v12, v3, Lmyobfuscated/Vm/l;->h:Lcom/picsart/studio/views/PicsartProgressBar;

    if-eqz v7, :cond_f

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    const/16 v7, 0x8

    :goto_9
    invoke-virtual {v12, v7}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_10
    iget-object v7, v3, Lmyobfuscated/Vm/l;->i:Lcom/picsart/studio/views/PicsartProgressBar;

    const/16 v12, 0x8

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v3, Lmyobfuscated/Vm/l;->h:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v7, v12}, Landroid/view/View;->setVisibility(I)V

    :goto_a
    iget-object v7, v3, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v7}, Landroid/view/View;->isEnabled()Z

    move-result v7

    xor-int/lit8 v12, p1, 0x1

    if-ne v7, v12, :cond_11

    iget-object v3, v3, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3, v12}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :cond_11
    :goto_b
    iget-object v13, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->f0:Lmyobfuscated/E40/a;

    const/16 v24, 0x2

    const-string v12, "arg_step_settings"

    const-string v7, "getFragments(...)"

    const-string v3, "getChildFragmentManager(...)"

    const-string v9, ""

    move-object/from16 v30, v6

    if-eqz v14, :cond_12

    iget-object v6, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    invoke-virtual {v14, v4}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    if-nez v26, :cond_13

    :cond_12
    move-object/from16 v33, v0

    move-object/from16 v34, v3

    move-object/from16 v32, v10

    move-object/from16 v31, v13

    const v3, 0x7f0a04b7

    goto/16 :goto_19

    :cond_13
    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PRIVACY_POLICY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v6, v4, :cond_14

    const/4 v4, 0x1

    goto :goto_c

    :cond_14
    const/4 v4, 0x0

    :goto_c
    move/from16 v31, v4

    if-eqz v26, :cond_15

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    move-object/from16 v32, v10

    const-string v10, "container"

    invoke-static {v4, v10}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v4}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    goto :goto_d

    :cond_15
    move-object/from16 v32, v10

    :goto_d
    if-eqz v31, :cond_16

    if-nez v26, :cond_16

    invoke-virtual {v13}, Lmyobfuscated/E40/a;->I()V

    goto :goto_e

    :cond_16
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    :goto_e
    new-instance v4, Lmyobfuscated/Hn/N;

    invoke-direct {v4, v14}, Lmyobfuscated/Hn/N;-><init>(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)V

    invoke-virtual {v1, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v4, v5, Lmyobfuscated/K3/O;->i:Lmyobfuscated/K3/e;

    iget-object v4, v4, Lmyobfuscated/K3/e;->f:Ljava/util/List;

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-static {v4}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v8

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_17
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v10

    if-eqz v10, :cond_18

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/En/b;

    iget-boolean v10, v10, Lmyobfuscated/En/b;->b:Z

    if-eqz v10, :cond_17

    invoke-interface {v8}, Ljava/util/ListIterator;->nextIndex()I

    move-result v8

    goto :goto_f

    :cond_18
    const/4 v8, -0x1

    :goto_f
    invoke-static {v4}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v10

    if-ne v8, v10, :cond_19

    move-object/from16 v33, v0

    move-object/from16 v31, v13

    goto :goto_11

    :cond_19
    const/4 v10, -0x1

    if-ne v8, v10, :cond_1a

    const/4 v10, 0x0

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/En/b;

    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v8}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v8, v8, Lmyobfuscated/En/b;->a:I

    move-object/from16 v31, v13

    new-instance v13, Lmyobfuscated/En/b;

    move-object/from16 v33, v0

    const/4 v0, 0x1

    invoke-direct {v13, v8, v0}, Lmyobfuscated/En/b;-><init>(IZ)V

    invoke-virtual {v4, v10, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    goto :goto_10

    :cond_1a
    move-object/from16 v33, v0

    move-object/from16 v31, v13

    const/4 v0, 0x1

    add-int/2addr v8, v0

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/En/b;

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    invoke-static {v10}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    iget v10, v10, Lmyobfuscated/En/b;->a:I

    new-instance v13, Lmyobfuscated/En/b;

    invoke-direct {v13, v10, v0}, Lmyobfuscated/En/b;-><init>(IZ)V

    invoke-virtual {v4, v8, v13}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_10
    invoke-virtual {v5, v4}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    :goto_11
    new-instance v0, Lmyobfuscated/Hn/d0;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v4

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v0, v6, v4, v5}, Lmyobfuscated/Hn/d0;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;ZLjava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v0, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->g0:Lmyobfuscated/Fn/j;

    if-eqz v0, :cond_1b

    check-cast v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    const/4 v10, 0x0

    iput-boolean v10, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->n:Z

    :cond_1b
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v3, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v4

    iget-object v4, v4, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v4}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1d

    iget-boolean v4, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->b0:Z

    if-eqz v4, :cond_1c

    const v4, 0x7f020027

    const v5, 0x7f02002b

    const/4 v10, 0x0

    invoke-virtual {v0, v4, v5, v10, v10}, Lmyobfuscated/a2/a;->s(IIII)V

    goto :goto_12

    :cond_1c
    const v4, 0x7f02002a

    const v5, 0x7f020028

    const/4 v10, 0x0

    invoke-virtual {v0, v5, v4, v10, v10}, Lmyobfuscated/a2/a;->s(IIII)V

    goto :goto_13

    :cond_1d
    :goto_12
    const v5, 0x7f020028

    :goto_13
    move-object/from16 v4, v19

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1f

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v10, v8

    check-cast v10, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v10, v10, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v13, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v10, v13, :cond_1e

    goto :goto_14

    :cond_1f
    move-object/from16 v8, v22

    :goto_14
    check-cast v8, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v4

    if-eqz v4, :cond_20

    if-eqz v8, :cond_20

    sget-object v4, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v8}, Lmyobfuscated/F2/i;->A(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    move-result-object v4

    new-instance v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$1$1;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$1$1;-><init>(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->j0:Lmyobfuscated/Qk0/c;

    new-instance v8, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$1$2;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v10

    invoke-direct {v8, v10}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$1$2;-><init>(Ljava/lang/Object;)V

    iput-object v8, v4, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->k0:Lmyobfuscated/Qk0/c;

    move-object/from16 v34, v3

    :goto_15
    move-object/from16 v5, v22

    const v3, 0x7f0a04b7

    goto/16 :goto_16

    :cond_20
    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v6, v4, :cond_21

    sget-object v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->o0:Lmyobfuscated/F2/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;

    invoke-direct {v4}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v12, v15}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lkotlin/Pair;

    const-string v13, "arg_register_step"

    invoke-direct {v10, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v25 .. v25}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    new-instance v5, Lkotlin/Pair;

    move-object/from16 v34, v3

    const-string v3, "arg_is_account_merging_enabled"

    invoke-direct {v5, v3, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v13, v3, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v8, v13, v18

    const/16 v23, 0x1

    aput-object v10, v13, v23

    aput-object v5, v13, v24

    invoke-static {v13}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v4, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$1;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$1;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$2;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$2;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->k0:Lmyobfuscated/Qk0/c;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$3;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$3;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->l0:Lmyobfuscated/Qk0/c;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$4;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$4;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->m0:Lmyobfuscated/Qk0/e;

    new-instance v3, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$5;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v5

    invoke-direct {v3, v5}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment$renderStep$1$nextStep$2$5;-><init>(Ljava/lang/Object;)V

    iput-object v3, v4, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepEmailFragment;->n0:Lmyobfuscated/Qk0/c;

    goto :goto_15

    :cond_21
    move-object/from16 v34, v3

    sget-object v3, Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;->l0:Lmyobfuscated/F2/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v15, v14}, Lmyobfuscated/F2/i;->A(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)Lcom/picsart/auth/impl/signup/presentation/steps/UsernamePassStepFragment;

    move-result-object v4

    goto/16 :goto_15

    :goto_16
    invoke-virtual {v0, v3, v4, v5}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-virtual {v0, v4, v4}, Lmyobfuscated/a2/a;->i(ZZ)I

    sget-object v0, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v6, v0, :cond_22

    sget-object v0, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v6, v0, :cond_23

    :cond_22
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_23

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_23
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v0, v9}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v6, v4, :cond_25

    if-eqz v25, :cond_24

    goto :goto_17

    :cond_24
    const/4 v4, 0x0

    goto :goto_18

    :cond_25
    :goto_17
    const/4 v4, 0x4

    :goto_18
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :goto_19
    if-eqz v14, :cond_27

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PRIVACY_POLICY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v4, :cond_26

    goto :goto_1a

    :cond_26
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v4, 0x4

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    :cond_27
    :goto_1a
    if-eqz v14, :cond_28

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v4, :cond_29

    :cond_28
    move-object/from16 v0, v33

    goto :goto_1d

    :cond_29
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    invoke-virtual {v0}, Landroid/widget/TextView;->getInputType()I

    move-result v4

    const/16 v5, 0x20

    if-eq v4, v5, :cond_2a

    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setInputType(I)V

    :cond_2a
    const v4, 0x7f140cc5

    invoke-virtual {v1, v4}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    if-nez v16, :cond_2c

    if-eqz v26, :cond_2b

    goto :goto_1b

    :cond_2b
    move-object/from16 v0, v33

    goto :goto_1c

    :cond_2c
    :goto_1b
    invoke-virtual {v0, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v0, v4}, Landroid/widget/EditText;->setSelection(I)V

    move-object/from16 v0, v33

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_1c
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v8, 0x8

    invoke-virtual {v4, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_1d
    iget-object v4, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->g:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->u:Ljava/lang/Boolean;

    const-string v8, "getContext(...)"

    if-eqz v14, :cond_2d

    iget-object v10, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v13, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v10, v13, :cond_2e

    :cond_2d
    move-object/from16 v35, v2

    goto/16 :goto_23

    :cond_2e
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v13, 0x0

    invoke-virtual {v10, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    const v3, 0x7f0804e8

    invoke-virtual {v13, v3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    if-eqz v3, :cond_2f

    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v35, v2

    const v2, 0x7f0601b2

    invoke-static {v6, v2}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v2

    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v13, v2, v6}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v3, v13}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    goto :goto_1e

    :cond_2f
    move-object/from16 v35, v2

    const/4 v3, 0x0

    :goto_1e
    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    const v6, 0x7f0804e6

    invoke-virtual {v2, v6}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_30

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-eqz v2, :cond_30

    new-instance v6, Landroid/graphics/PorterDuffColorFilter;

    invoke-virtual {v10}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v13

    invoke-static {v13, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v36, v3

    const v3, 0x7f0601b4

    invoke-static {v13, v3}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v13

    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v6, v13, v3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :goto_1f
    const/4 v3, -0x1

    goto :goto_20

    :cond_30
    move-object/from16 v36, v3

    const/4 v2, 0x0

    goto :goto_1f

    :goto_20
    invoke-virtual {v10, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    const/4 v3, 0x1

    invoke-virtual {v10, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    if-eqz v5, :cond_33

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_31

    move-object/from16 v3, v36

    goto :goto_21

    :cond_31
    move-object v3, v2

    :goto_21
    if-nez v3, :cond_32

    goto :goto_22

    :cond_32
    move-object v2, v3

    :cond_33
    :goto_22
    invoke-virtual {v10, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v2, Lmyobfuscated/A40/a;

    const/16 v3, 0x13

    invoke-direct {v2, v3, v1, v5}, Lmyobfuscated/A40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v2}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    const v3, 0x7f140cd0

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    invoke-static {v5}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v3

    invoke-static {v2, v3}, Lmyobfuscated/Fm0/b;->T(Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;Z)V

    if-eqz v16, :cond_34

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_34
    :goto_23
    if-eqz v14, :cond_35

    iget-object v2, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v3, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v2, v3, :cond_36

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v2

    if-nez v2, :cond_36

    :cond_35
    move-object/from16 v6, v32

    const/16 v8, 0x8

    goto/16 :goto_26

    :cond_36
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/l;->f:Lcom/google/android/material/textfield/TextInputLayout;

    const/4 v10, 0x0

    invoke-virtual {v2, v10}, Landroid/view/View;->setVisibility(I)V

    const/4 v3, -0x1

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconMode(I)V

    invoke-virtual {v2, v10}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconCheckable(Z)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v4, 0x7f08056d

    invoke-virtual {v3, v4}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const v4, 0x7f0601b4

    invoke-static {v3, v4}, Lmyobfuscated/s1/b;->a(Landroid/content/Context;I)I

    move-result v3

    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v3

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconTintList(Landroid/content/res/ColorStateList;)V

    new-instance v3, Lmyobfuscated/Fn/i;

    invoke-direct {v3, v1, v10}, Lmyobfuscated/Fn/i;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v2}, Landroid/widget/TextView;->getInputType()I

    move-result v3

    const v4, 0x80001

    if-eq v3, v4, :cond_37

    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setInputType(I)V

    :cond_37
    const v3, 0x7f140c90

    invoke-virtual {v1, v3}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    if-nez v16, :cond_38

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v3

    if-eqz v3, :cond_39

    :cond_38
    move-object/from16 v6, v32

    goto :goto_24

    :cond_39
    move-object/from16 v6, v32

    goto :goto_25

    :goto_24
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/widget/EditText;->setSelection(I)V

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_25
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v8, 0x8

    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    :goto_26
    if-nez v14, :cond_3a

    goto :goto_29

    :cond_3a
    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    iget-object v2, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz p1, :cond_3b

    sget-object v4, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v0, v4, :cond_3b

    if-eqz v17, :cond_3b

    iget-object v2, v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->f:Ljava/lang/String;

    goto :goto_27

    :cond_3b
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-static/range {v19 .. v19}, Lmyobfuscated/Dk0/u;->Z0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->d:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v2, v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    goto :goto_27

    :cond_3c
    iget-object v2, v2, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    :goto_27
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PRIVACY_POLICY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v0, v2, :cond_3d

    const/4 v0, 0x1

    goto :goto_28

    :cond_3d
    const/4 v0, 0x0

    :goto_28
    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    :goto_29
    if-eqz v14, :cond_3e

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PRIVACY_POLICY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v2, :cond_3f

    :cond_3e
    const/4 v10, 0x0

    goto :goto_2a

    :cond_3f
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/Fn/g;

    const/4 v10, 0x0

    invoke-direct {v2, v1, v10}, Lmyobfuscated/Fn/g;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    invoke-static {v2, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :goto_2a
    if-eqz v14, :cond_40

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v2, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v2, :cond_41

    :cond_40
    move-object v4, v15

    move-object/from16 v13, v19

    move-object/from16 v37, v34

    move-object/from16 v2, v35

    const v15, 0x7f1406aa

    goto :goto_2d

    :cond_41
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v3, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_43

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_42

    goto :goto_2b

    :cond_42
    if-eqz v21, :cond_43

    const/4 v0, 0x1

    goto :goto_2c

    :cond_43
    :goto_2b
    move v0, v10

    :goto_2c
    invoke-virtual {v3, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v0, Lmyobfuscated/Bk/x;

    const/4 v5, 0x5

    move-object v4, v15

    move-object/from16 v13, v19

    move-object/from16 v37, v34

    move-object/from16 v2, v35

    const v15, 0x7f1406aa

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Bk/x;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0, v3}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :goto_2d
    if-eqz v14, :cond_47

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v3, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v3, :cond_44

    goto :goto_31

    :cond_44
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_46

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_45

    goto :goto_2f

    :cond_45
    move v5, v10

    :goto_2e
    const/4 v3, 0x1

    goto :goto_30

    :cond_46
    :goto_2f
    const/4 v5, 0x1

    goto :goto_2e

    :goto_30
    xor-int/2addr v5, v3

    invoke-virtual {v0, v5}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v5, Lmyobfuscated/Fn/g;

    invoke-direct {v5, v1, v3}, Lmyobfuscated/Fn/g;-><init>(Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;I)V

    invoke-static {v5, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :cond_47
    :goto_31
    if-eqz v14, :cond_4e

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v3, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v3, :cond_48

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->Y1()Z

    move-result v0

    if-nez v0, :cond_48

    goto :goto_37

    :cond_48
    invoke-interface {v13, v14}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    move-object v5, v13

    check-cast v5, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_32
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_4a

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v15, v13

    check-cast v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    iget-object v15, v15, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v8, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->SSO_USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v15, v8, :cond_49

    :goto_33
    const/16 v8, 0x8

    const v15, 0x7f1406aa

    goto :goto_32

    :cond_49
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4a
    invoke-static {v3}, Lmyobfuscated/Ck0/l;->J(Ljava/util/List;)I

    move-result v3

    if-ne v0, v3, :cond_4b

    const/4 v5, 0x1

    goto :goto_34

    :cond_4b
    move v5, v10

    :goto_34
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v3}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    if-eqz v3, :cond_4d

    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    move-result v3

    if-nez v3, :cond_4c

    goto :goto_35

    :cond_4c
    if-eqz v21, :cond_4d

    const/4 v3, 0x1

    goto :goto_36

    :cond_4d
    :goto_35
    move v3, v10

    :goto_36
    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v3, Lmyobfuscated/DF/j;

    const/4 v8, 0x1

    invoke-direct {v3, v1, v5, v8}, Lmyobfuscated/DF/j;-><init>(Ljava/lang/Object;ZI)V

    invoke-static {v3, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :cond_4e
    :goto_37
    if-eqz v14, :cond_52

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v3, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v3, :cond_4f

    goto :goto_38

    :cond_4f
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_50

    goto :goto_38

    :cond_50
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_51

    goto :goto_38

    :cond_51
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v3

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_52

    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v3

    invoke-virtual {v0, v3}, Landroid/widget/EditText;->setSelection(I)V

    :cond_52
    :goto_38
    iget-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->m:Ljava/lang/Boolean;

    const-string v3, "getString(...)"

    if-eqz v14, :cond_55

    iget-object v5, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v6, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMAIL:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v5, v6, :cond_55

    if-nez v0, :cond_53

    goto :goto_39

    :cond_53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_54

    const v0, 0x7f140ccb

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    goto :goto_39

    :cond_54
    sget-object v0, Lmyobfuscated/Hn/Q;->m:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_55
    :goto_39
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->n:Z

    iget-object v5, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->s0:Ljava/lang/Object;

    const-string v6, "getViewLifecycleOwner(...)"

    if-eqz v14, :cond_5a

    if-nez v0, :cond_56

    goto/16 :goto_3a

    :cond_56
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->b2()V

    iget-boolean v0, v4, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;->q:Z

    if-eqz v0, :cond_58

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const v8, 0x7f0a04b3

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0, v8}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/nonetworkpage/NoNetworkFragment;

    if-eqz v0, :cond_57

    goto :goto_3a

    :cond_57
    invoke-static {v1}, Lmyobfuscated/w1/c;->m(Landroidx/fragment/app/Fragment;)Landroidx/navigation/d;

    move-result-object v0

    const v8, 0x7f0a0094

    const/4 v13, 0x0

    invoke-virtual {v0, v8, v13, v13}, Landroidx/navigation/d;->o(ILandroid/os/Bundle;Lmyobfuscated/v3/s;)V

    new-instance v8, Lmyobfuscated/Ad0/g;

    const/4 v15, 0x1

    invoke-direct {v8, v1, v15}, Lmyobfuscated/Ad0/g;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v8}, Landroidx/navigation/d;->b(Lmyobfuscated/Ad0/g;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    goto :goto_3a

    :cond_58
    const/4 v13, 0x0

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/l;->k:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    const v15, 0x7f140679

    invoke-virtual {v1, v15}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v13

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v8, v15, v13}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v0, Lmyobfuscated/Hn/Q;->g:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v8, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v8, :cond_59

    sget-object v8, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v0, v8, :cond_5a

    :cond_59
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    const/16 v13, 0x8

    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    const v15, 0x7f1406aa

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(I)V

    :cond_5a
    :goto_3a
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->o:Z

    iget-object v8, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->p:Ljava/lang/String;

    const v13, 0x7f140ed6

    if-eqz v0, :cond_5d

    if-nez v8, :cond_5b

    goto :goto_3b

    :cond_5b
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5c

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/l;->k:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v1, v13}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v15, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v13

    invoke-static {v13, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v8, v15, v13}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v0, Lmyobfuscated/Hn/Q;->f:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    goto :goto_3b

    :cond_5c
    invoke-virtual {v1, v8}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_5d
    :goto_3b
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->q:Z

    iget-object v8, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->r:Ljava/lang/String;

    if-nez v0, :cond_5e

    goto :goto_3c

    :cond_5e
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->b2()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5f

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Vm/l;->k:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v15

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/a2/a0;

    invoke-virtual {v0, v13, v8, v15}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v0, Lmyobfuscated/Hn/Q;->e:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_5f
    :goto_3c
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->s:Z

    if-nez v0, :cond_60

    goto :goto_3d

    :cond_60
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    const v8, 0x7f140ccd

    invoke-virtual {v0, v8}, Landroid/widget/TextView;->setText(I)V

    :goto_3d
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->t:Z

    if-nez v0, :cond_61

    goto :goto_3e

    :cond_61
    const v0, 0x7f140579

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :goto_3e
    if-eqz v14, :cond_62

    iget-object v0, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v8, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-eq v0, v8, :cond_63

    :cond_62
    :goto_3f
    move-object/from16 v15, v28

    move-object/from16 v0, v30

    goto/16 :goto_43

    :cond_63
    if-eqz v20, :cond_62

    if-eqz v30, :cond_62

    if-nez v28, :cond_64

    goto :goto_3f

    :cond_64
    invoke-virtual/range {v20 .. v20}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_65

    move-object/from16 v0, v30

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    goto :goto_40

    :cond_65
    move-object/from16 v0, v30

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Vm/l;->k:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v15

    invoke-static {v15, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lmyobfuscated/a2/a0;

    invoke-virtual {v8, v13, v0, v15}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v8, Lmyobfuscated/Hn/Q;->h:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v8}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_40
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v13, Lcom/picsart/studio/common/constants/SourceParam;->OTHER:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v13}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v13

    move-object/from16 v15, v28

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_67

    const-string v13, "unknown_error"

    invoke-virtual {v15, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_66

    goto :goto_41

    :cond_66
    const/16 v13, 0x8

    goto :goto_42

    :cond_67
    :goto_41
    move v13, v10

    :goto_42
    invoke-virtual {v8, v13}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v8}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-nez v13, :cond_68

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    const/16 v10, 0x8

    invoke-virtual {v13, v10}, Landroid/view/View;->setVisibility(I)V

    const v10, 0x7f1406aa

    invoke-virtual {v8, v10}, Landroid/widget/TextView;->setText(I)V

    :cond_68
    :goto_43
    if-eqz v14, :cond_6b

    iget-object v8, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v10, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->PASSWORD:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v8, v10, :cond_6b

    if-nez v15, :cond_6b

    if-nez v0, :cond_6b

    if-eqz v20, :cond_69

    goto :goto_45

    :cond_69
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->x:Z

    if-eqz v0, :cond_6a

    const v0, 0x7f140cc8

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_44

    :cond_6a
    move-object v0, v9

    :goto_44
    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_6b
    :goto_45
    iget-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->D:Ljava/lang/String;

    if-eqz v14, :cond_6d

    iget-object v8, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v10, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v8, v10, :cond_6d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_6c

    goto :goto_46

    :cond_6c
    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_6d
    :goto_46
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->F:Z

    if-eqz v14, :cond_6f

    iget-object v8, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v10, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v8, v10, :cond_6f

    if-nez v0, :cond_6e

    goto :goto_47

    :cond_6e
    const v0, 0x7f140b05

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_6f
    :goto_47
    iget-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->G:Ljava/lang/String;

    if-eqz v14, :cond_71

    iget-object v8, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v10, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v8, v10, :cond_71

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_70

    goto :goto_48

    :cond_70
    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_71
    :goto_48
    iget-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->H:Ljava/lang/String;

    if-eqz v14, :cond_74

    iget-object v8, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v10, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v8, v10, :cond_74

    if-nez v0, :cond_72

    goto :goto_49

    :cond_72
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_73

    const v8, 0x7f140ed6

    invoke-virtual {v1, v8}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_73
    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/auth/impl/signin/presentation/b;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/l;->k:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v10

    invoke-static {v10, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v10, Lmyobfuscated/a2/a0;

    invoke-virtual {v5, v8, v0, v10}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v0, Lmyobfuscated/Hn/Q;->i:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->g:Landroid/widget/ImageView;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    const v15, 0x7f1406aa

    invoke-virtual {v0, v15}, Landroid/widget/TextView;->setText(I)V

    :cond_74
    :goto_49
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->I:Z

    if-eqz v14, :cond_76

    iget-object v5, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v6, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v5, v6, :cond_76

    if-nez v0, :cond_75

    goto :goto_4a

    :cond_75
    const v0, 0x7f140cc9

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_76
    :goto_4a
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->J:Z

    if-eqz v14, :cond_78

    iget-object v5, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v6, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v5, v6, :cond_78

    if-nez v0, :cond_77

    goto :goto_4b

    :cond_77
    move/from16 v0, v24

    new-array v5, v0, [Ljava/lang/Object;

    const-string v0, "3"

    const/16 v18, 0x0

    aput-object v0, v5, v18

    const-string v0, "20"

    const/16 v23, 0x1

    aput-object v0, v5, v23

    const v0, 0x7f140ec3

    invoke-virtual {v1, v0, v5}, Landroidx/fragment/app/Fragment;->L0(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_78
    :goto_4b
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->K:Z

    if-eqz v14, :cond_7a

    iget-object v5, v14, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    sget-object v6, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->USERNAME:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    if-ne v5, v6, :cond_7a

    if-nez v0, :cond_79

    goto :goto_4c

    :cond_79
    const v0, 0x7f140a6b

    invoke-virtual {v1, v0}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->c2(Ljava/lang/String;)V

    :cond_7a
    :goto_4c
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->B:Z

    if-eqz v0, :cond_7b

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v3, 0x1

    invoke-virtual {v1, v0, v3}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->S1(Ljava/lang/Boolean;Z)V

    :cond_7b
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->M:Z

    if-eqz v0, :cond_7c

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->S1(Ljava/lang/Boolean;Z)V

    :cond_7c
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->S:Z

    if-eqz v0, :cond_7d

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v3, "getRoot(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Li;

    const/16 v5, 0x16

    invoke-direct {v3, v5, v1, v11}, Li;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v5, v31

    invoke-virtual {v5, v3, v0}, Lmyobfuscated/E40/a;->w(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    :cond_7d
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->W:Z

    if-eqz v0, :cond_7e

    sget-object v0, Lmyobfuscated/Hn/Q;->a:Lmyobfuscated/Hn/Q;

    invoke-virtual {v1, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_7e
    iget-boolean v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->X:Z

    if-nez v0, :cond_7f

    goto :goto_4d

    :cond_7f
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v10, 0x0

    invoke-virtual {v1, v0, v10}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->S1(Ljava/lang/Boolean;Z)V

    :goto_4d
    iget-object v0, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->N:Ljava/util/List;

    iget-boolean v3, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->P:Z

    if-eqz v25, :cond_80

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    const/16 v8, 0x8

    invoke-virtual {v5, v8}, Landroid/view/View;->setVisibility(I)V

    :cond_80
    if-eqz v26, :cond_81

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v10, 0x0

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_81
    if-nez v3, :cond_82

    goto/16 :goto_52

    :cond_82
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/16 v8, 0x8

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->e:Lcom/picsart/auth/impl/signup/presentation/steps/view/ImeEditText;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->h:Lcom/picsart/studio/views/PicsartProgressBar;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v8}, Landroid/view/View;->setVisibility(I)V

    new-instance v3, Lmyobfuscated/n1/p;

    invoke-direct {v3}, Lmyobfuscated/n1/p;-><init>()V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Lmyobfuscated/n1/p;->f(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    const v5, 0x7f0a04b7

    const/4 v6, 0x4

    const/4 v10, 0x0

    invoke-virtual {v3, v5, v6, v10, v6}, Lmyobfuscated/n1/p;->h(IIII)V

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/l;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v5}, Lmyobfuscated/n1/p;->b(Landroidx/constraintlayout/widget/ConstraintLayout;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    move-object/from16 v5, v37

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v3}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Ljava/util/Collection;

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_83

    const v3, 0x7f02002a

    const v6, 0x7f020028

    const/4 v10, 0x0

    invoke-virtual {v5, v6, v3, v10, v10}, Lmyobfuscated/a2/a;->s(IIII)V

    :cond_83
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v6, 0x7f0a04b7

    invoke-virtual {v3, v6}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v3

    if-eqz v3, :cond_84

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->B:Ljava/lang/String;

    goto :goto_4e

    :cond_84
    const/4 v3, 0x0

    :goto_4e
    iget-object v6, v1, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->g0:Lmyobfuscated/Fn/j;

    if-eqz v6, :cond_85

    check-cast v6, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    const/4 v15, 0x1

    iput-boolean v15, v6, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;->n:Z

    :cond_85
    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_86

    goto :goto_4f

    :cond_86
    move-object v9, v6

    :goto_4f
    iget-boolean v6, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->Q:Z

    const-string v7, "REG_CODE_SEND_FRAGMENT_TAG"

    if-eqz v6, :cond_87

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->U1()I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9, v6, v8}, Lmyobfuscated/F2/i;->z(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    move-result-object v0

    goto/16 :goto_51

    :cond_87
    iget-object v6, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->i:Ljava/lang/Boolean;

    sget-object v8, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const-string v8, "reg_sid"

    const-string v10, "top_icon_type"

    const-string v11, "arg_email"

    const-string v13, "email"

    if-eqz v6, :cond_88

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;->n0:Lmyobfuscated/F2/i;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->U1()I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;

    invoke-direct {v0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterEmailExistenceFragment;-><init>()V

    new-instance v9, Lkotlin/Pair;

    invoke-direct {v9, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v10, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x4

    new-array v7, v7, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v9, v7, v18

    const/4 v15, 0x1

    aput-object v4, v7, v15

    const/16 v24, 0x2

    aput-object v6, v7, v24

    const/16 v29, 0x3

    aput-object v2, v7, v29

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v7, "REG_EMAIL_EXISTENCE_ACCOUNT_FRAGMENT_TAG"

    goto/16 :goto_51

    :cond_88
    const/4 v15, 0x1

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    if-gt v6, v15, :cond_8a

    iget-boolean v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->R:Z

    if-eqz v2, :cond_89

    goto :goto_50

    :cond_89
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    sget-object v0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;->s0:Lmyobfuscated/F2/i;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v2, v2, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->U1()I

    move-result v6

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v2, v9, v6, v8}, Lmyobfuscated/F2/i;->z(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterSteps;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)Lcom/picsart/auth/impl/signup/presentation/steps/RegisterAccountCodeSendFragment;

    move-result-object v0

    goto :goto_51

    :cond_8a
    :goto_50
    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    sget-object v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;->q0:Lmyobfuscated/F2/i;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v6}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v6, v6, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->f:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->U1()I

    move-result v9

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v6, v13}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;

    invoke-direct {v2}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterMultipleAccountFragment;-><init>()V

    new-instance v13, Lkotlin/Pair;

    invoke-direct {v13, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v11, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v10, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Ljava/util/ArrayList;

    check-cast v0, Ljava/util/Collection;

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v0, Lkotlin/Pair;

    const-string v9, "external_providers"

    invoke-direct {v0, v9, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v7, 0x5

    new-array v7, v7, [Lkotlin/Pair;

    const/16 v18, 0x0

    aput-object v13, v7, v18

    const/16 v23, 0x1

    aput-object v4, v7, v23

    const/16 v24, 0x2

    aput-object v6, v7, v24

    const/16 v29, 0x3

    aput-object v8, v7, v29

    const/16 v27, 0x4

    aput-object v0, v7, v27

    invoke-static {v7}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string v7, "REG_MULTIPLE_ACCOUNT_FRAGMENT_TAG"

    move-object v0, v2

    :goto_51
    invoke-virtual {v7, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_8b

    :goto_52
    return-void

    :cond_8b
    const v3, 0x7f0a04b7

    invoke-virtual {v5, v3, v0, v7}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    const/4 v15, 0x1

    invoke-virtual {v5, v15, v15}, Lmyobfuscated/a2/a;->i(ZZ)I

    return-void
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->Z0(Landroid/content/Context;)V

    instance-of v0, p1, Lmyobfuscated/Fn/j;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/Fn/j;

    iput-object p1, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->g0:Lmyobfuscated/Fn/j;

    :cond_0
    return-void
.end method

.method public final Z1()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->e:Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;->a:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_1

    sget-object v0, Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;->EMPTY:Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;

    :cond_1
    new-instance v1, Lmyobfuscated/Hn/n0;

    invoke-direct {v1, v0}, Lmyobfuscated/Hn/n0;-><init>(Lcom/picsart/auth/impl/signup/entity/enums/RegisterStepType;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final a2()V
    .locals 5

    iget-boolean v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->v0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->v0:Z

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->W1()Lcom/picsart/auth/impl/signup/presentation/steps/f;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    iget-boolean v1, v1, Lcom/picsart/auth/impl/signup/presentation/steps/mvi/RegisterStepsState;->a0:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    new-instance v3, Lkotlin/Pair;

    const-string v4, "arg_is_network_error"

    invoke-direct {v3, v4, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    aput-object v3, v1, v0

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "key_reg_finished"

    invoke-virtual {v2, v0, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 3

    invoke-super {p0, p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    invoke-static {p1}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance v1, Lmyobfuscated/Hn/N;

    new-instance v2, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;

    invoke-direct {v2}, Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;-><init>()V

    invoke-direct {v1, v2}, Lmyobfuscated/Hn/N;-><init>(Lcom/picsart/auth/impl/signup/entity/model/SettingsRegisterStep;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1
    new-instance v1, Lmyobfuscated/Hn/W;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->T1()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Hn/W;-><init>(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_7

    instance-of v1, p1, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    if-eqz v1, :cond_2

    move-object v0, p1

    :cond_2
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_7

    const v1, 0x7f0a04bb

    invoke-virtual {v0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_4

    goto :goto_2

    :cond_4
    new-instance v1, Lmyobfuscated/Dh/g;

    invoke-direct {v1, v0}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1e

    if-lt v0, v2, :cond_5

    new-instance v0, Lmyobfuscated/F1/Q0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_5
    const/16 v2, 0x1a

    if-lt v0, v2, :cond_6

    new-instance v0, Lmyobfuscated/F1/P0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_6
    new-instance v0, Lmyobfuscated/F1/O0;

    invoke-direct {v0, p1, v1}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_1
    const/4 p1, 0x1

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->y0(Z)V

    invoke-virtual {v0, p1}, Lmyobfuscated/Cl0/b;->x0(Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final b2()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lkotlin/Pair;

    const-string v3, "response_skip_visibility_in_welcome"

    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v3, 0x0

    aput-object v2, v1, v3

    invoke-static {v1}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    const-string v2, "request_register_steps"

    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->V1()Lmyobfuscated/Vm/l;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/l;->l:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final g1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_5

    instance-of v1, v0, Lcom/picsart/auth/impl/PicsartAuthenticatorActivity;

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_2

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_5

    const v2, 0x7f0a04bb

    invoke-virtual {v1, v2}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    new-instance v2, Lmyobfuscated/Dh/g;

    invoke-direct {v2, v1}, Lmyobfuscated/Dh/g;-><init>(Landroid/view/View;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v1, v3, :cond_3

    new-instance v1, Lmyobfuscated/F1/Q0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/F1/Q0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_3
    const/16 v3, 0x1a

    if-lt v1, v3, :cond_4

    new-instance v1, Lmyobfuscated/F1/P0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    goto :goto_1

    :cond_4
    new-instance v1, Lmyobfuscated/F1/O0;

    invoke-direct {v1, v0, v2}, Lmyobfuscated/F1/O0;-><init>(Landroid/view/Window;Lmyobfuscated/Dh/g;)V

    :goto_1
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lmyobfuscated/Cl0/b;->y0(Z)V

    invoke-virtual {v1, v0}, Lmyobfuscated/Cl0/b;->x0(Z)V

    :cond_5
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->X1()V

    return-void
.end method

.method public final h1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->h1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/auth/impl/signup/presentation/steps/RegisterStepsFragment;->g0:Lmyobfuscated/Fn/j;

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/no/b;->m1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a010e

    const-string v2, "stop"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    sget-object v0, Lmyobfuscated/Hn/Q;->v:Lmyobfuscated/Hn/Q;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->p1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/analytics/replay/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method
