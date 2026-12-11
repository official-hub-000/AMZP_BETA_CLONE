.class public final Lcom/picsart/auth/impl/signin/presentation/SignInFragment;
.super Lcom/picsart/auth/impl/common/AuthBaseMviFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment<",
        "Lmyobfuscated/wn/P;",
        "Lmyobfuscated/wn/u;",
        "Lmyobfuscated/wn/Q;",
        "Lcom/picsart/auth/impl/signin/presentation/c;",
        "Lmyobfuscated/Vm/n;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u00072\u00020\u00082\u00020\u00082\u00020\u0008B\u0007\u00a2\u0006\u0004\u0008\t\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/auth/impl/signin/presentation/SignInFragment;",
        "Lcom/picsart/auth/impl/common/AuthBaseMviFragment;",
        "Lmyobfuscated/wn/P;",
        "Lmyobfuscated/wn/u;",
        "Lmyobfuscated/wn/Q;",
        "Lcom/picsart/auth/impl/signin/presentation/c;",
        "Lmyobfuscated/Vm/n;",
        "Lmyobfuscated/qu/g;",
        "",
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
.field public static final synthetic B0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/A2/m;

.field public final synthetic g0:Lmyobfuscated/E40/a;

.field public final synthetic h0:Lmyobfuscated/Bk/i;

.field public final i0:Lmyobfuscated/E40/a;

.field public final j0:Lmyobfuscated/E40/a;

.field public final k0:Lmyobfuscated/E40/a;

.field public final l0:Lmyobfuscated/E40/a;

.field public final m0:Lmyobfuscated/E40/a;

.field public final n0:Lmyobfuscated/E40/a;

.field public final o0:Lmyobfuscated/E40/a;

.field public final p0:Lmyobfuscated/E40/a;

.field public final q0:Lmyobfuscated/E40/a;

.field public final r0:Lmyobfuscated/E40/a;

.field public final s0:Ljava/lang/Object;

.field public final t0:Lmyobfuscated/Lb/f;

.field public final u0:Lmyobfuscated/a2/o;

.field public final v0:Lmyobfuscated/IY/c;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;

    const-string v2, "argRegisterSid"

    const-string v3, "getArgRegisterSid()Ljava/lang/String;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "argActionTouchPoint"

    const-string v5, "getArgActionTouchPoint()Ljava/lang/String;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v3

    const-string v5, "argExistingEmail"

    const-string v6, "getArgExistingEmail()Ljava/lang/String;"

    invoke-static {v1, v5, v6, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v5

    const-string v6, "isDeutscheTelekom"

    const-string v7, "isDeutscheTelekom()Z"

    invoke-static {v1, v6, v7, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v6

    const-string v7, "isFullScreenView"

    const-string v8, "isFullScreenView()Z"

    invoke-static {v1, v7, v8, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v7

    const-string v8, "isFromProfile"

    const-string v9, "isFromProfile()Z"

    invoke-static {v1, v8, v9, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v8

    const-string v9, "showSubscriptionScreen"

    const-string v10, "getShowSubscriptionScreen()Z"

    invoke-static {v1, v9, v10, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v9

    const-string v10, "settingsIconIsVisible"

    const-string v11, "getSettingsIconIsVisible()Z"

    invoke-static {v1, v10, v11, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v10

    const-string v11, "argAction"

    const-string v12, "getArgAction()Ljava/lang/String;"

    invoke-static {v1, v11, v12, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v11

    const-string v12, "argSource"

    const-string v13, "getArgSource()Ljava/lang/String;"

    invoke-static {v1, v12, v13, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v12

    const-string v13, "viewBinding"

    const-string v14, "getViewBinding()Lcom/picsart/auth/impl/databinding/FragmentSignInBinding;"

    invoke-static {v1, v13, v14, v4, v2}, Lmyobfuscated/k9/d;->w(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/n;)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/16 v2, 0xb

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

    aput-object v10, v2, v0

    const/16 v0, 0x8

    aput-object v11, v2, v0

    const/16 v0, 0x9

    aput-object v12, v2, v0

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;-><init>()V

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lmyobfuscated/E40/a;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/Bk/i;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Bk/i;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->h0:Lmyobfuscated/Bk/i;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "registration_sid"

    const-string v3, ""

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "key_login_touch_point"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->j0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "existing_email"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k0:Lmyobfuscated/E40/a;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v4, "isDeutscheTelekom"

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->l0:Lmyobfuscated/E40/a;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v4, 0x9

    const-string v5, "isFullScreen"

    invoke-direct {v2, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->m0:Lmyobfuscated/E40/a;

    new-instance v2, Lmyobfuscated/E40/a;

    const-string v5, "isFromProfile"

    invoke-direct {v2, v4, v5, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->n0:Lmyobfuscated/E40/a;

    new-instance v2, Lmyobfuscated/E40/a;

    const-string v5, "key_show_subscription"

    invoke-direct {v2, v4, v5, v1}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->o0:Lmyobfuscated/E40/a;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v4, "showSettingsIcon"

    invoke-direct {v1, v2, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->p0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const/16 v1, 0x9

    const-string v2, "action"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->q0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/E40/a;

    const-string v2, "source"

    invoke-direct {v0, v1, v2, v3}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->r0:Lmyobfuscated/E40/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->s0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/Lb/f;

    const/4 v3, 0x4

    invoke-direct {v1, p0, v3}, Lmyobfuscated/Lb/f;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->t0:Lmyobfuscated/Lb/f;

    new-instance v1, Lcom/facebook/login/u;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v1, v3, v4}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v3, Lmyobfuscated/pi0/t;

    const/4 v4, 0x4

    invoke-direct {v3, p0, v4}, Lmyobfuscated/pi0/t;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v1, v3}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a2/o;

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->u0:Lmyobfuscated/a2/o;

    new-instance v1, Lmyobfuscated/IY/c;

    const/16 v3, 0x14

    invoke-direct {v1, p0, v3}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->v0:Lmyobfuscated/IY/c;

    new-instance v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->w0:Ljava/lang/Object;

    new-instance v4, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->x0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$4;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->y0:Ljava/lang/Object;

    new-instance v10, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$5;

    invoke-direct {v10, p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$5;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$6;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$special$$inlined$activityViewModel$default$6;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->z0:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$viewBinding$2;->INSTANCE:Lcom/picsart/auth/impl/signin/presentation/SignInFragment$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->A0:Lmyobfuscated/A2/m;

    return-void
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0292

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v2

    iget-object v3, v2, Lmyobfuscated/Vm/n;->j:Landroidx/appcompat/widget/AppCompatImageView;

    new-instance v4, Lmyobfuscated/Pc/b;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v3}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/b;->c()V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->j:Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v6, 0x0

    if-eqz v5, :cond_0

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const-string v5, "No MarginLayoutParams found"

    if-eqz v4, :cond_22

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->k:Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_1

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    move-object v4, v6

    :goto_1
    if-eqz v4, :cond_21

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S64:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v4, v2, Lmyobfuscated/Vm/n;->e:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    move-object v7, v6

    :goto_2
    if-eqz v7, :cond_20

    new-instance v8, Lmyobfuscated/Pc/a;

    invoke-direct {v8, v7}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v8, v9}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v8}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    move-object v4, v6

    :goto_3
    if-eqz v4, :cond_1f

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_4

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    move-object v4, v6

    :goto_4
    if-eqz v4, :cond_1e

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->h:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_5

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    move-object v4, v6

    :goto_5
    if-eqz v4, :cond_1d

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_6

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    move-object v4, v6

    :goto_6
    if-eqz v4, :cond_1c

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S24:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_7

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    move-object v4, v6

    :goto_7
    if-eqz v4, :cond_1b

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v4}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v8, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v8}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v2, Lmyobfuscated/Vm/n;->p:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_8

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_8
    move-object v3, v6

    :goto_8
    if-eqz v3, :cond_1a

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S32:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    instance-of v4, v3, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_9

    check-cast v3, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_9
    move-object v3, v6

    :goto_9
    if-eqz v3, :cond_19

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v3}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lmyobfuscated/Pc/a;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v2, v3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v2, Lmyobfuscated/wn/z;->o:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_a

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v4, "updated_source"

    invoke-virtual {v2, v4, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_a
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v2

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i2()Z

    move-result v3

    const v4, 0x7f0a04bb

    const v7, 0x7f0a1365

    if-eqz v3, :cond_b

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_a

    :cond_b
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v3, v4}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v3

    goto :goto_a

    :cond_c
    move-object v3, v6

    :goto_a
    if-nez v3, :cond_d

    move-object v3, v1

    :cond_d
    iget-object v8, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g0:Lmyobfuscated/E40/a;

    invoke-virtual {v8, v3}, Lmyobfuscated/E40/a;->f(Landroid/view/View;)V

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v3

    new-instance v9, Lmyobfuscated/FQ/h;

    const/4 v10, 0x4

    invoke-direct {v9, v3, v10}, Lmyobfuscated/FQ/h;-><init>(II)V

    invoke-static {v1, v9}, Lmyobfuscated/F1/V;->u(Landroid/view/View;Lmyobfuscated/F1/B;)V

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v3

    if-eqz v3, :cond_e

    invoke-static {v1}, Lmyobfuscated/F1/T;->c(Landroid/view/View;)V

    goto :goto_b

    :cond_e
    new-instance v3, Lmyobfuscated/a2/O;

    const/4 v9, 0x1

    invoke-direct {v3, v9, v1}, Lmyobfuscated/a2/O;-><init>(ILandroid/view/View;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :goto_b
    iget-object v3, v2, Lmyobfuscated/Vm/n;->o:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    iget-object v9, v2, Lmyobfuscated/Vm/n;->q:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object v10, v2, Lmyobfuscated/Vm/n;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v11, v2, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    iget-object v12, v2, Lmyobfuscated/Vm/n;->h:Lcom/google/android/material/textfield/TextInputLayout;

    iget-object v13, v2, Lmyobfuscated/Vm/n;->j:Landroidx/appcompat/widget/AppCompatImageView;

    iget-object v14, v2, Lmyobfuscated/Vm/n;->p:Lcom/ds/picsart/view/text/PicsartAnchorText;

    new-instance v15, Lmyobfuscated/tk0/g;

    const/16 v4, 0x19

    invoke-direct {v15, v4}, Lmyobfuscated/tk0/g;-><init>(I)V

    new-instance v4, Lmyobfuscated/tk0/g;

    const/16 v7, 0x1a

    invoke-direct {v4, v7}, Lmyobfuscated/tk0/g;-><init>(I)V

    invoke-static {v3, v15, v4}, Lcom/facebook/appevents/n;->b(Landroid/view/View;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    invoke-static {v12, v6, v6}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    invoke-static {v11, v6, v6}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v3, v2, Lmyobfuscated/Vm/n;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-static {v3, v6, v6}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    iget-object v4, v2, Lmyobfuscated/Vm/n;->i:Lcom/google/android/material/textfield/TextInputLayout;

    invoke-static {v4, v6, v6}, Lcom/picsart/analytics/replay/c;->a(Landroid/view/View;Landroid/graphics/Rect;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/vn/a;

    const/4 v7, 0x7

    invoke-direct {v4, v0, v7}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v4, v3}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v3, Lmyobfuscated/vn/a;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v3, v11}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v3, Lmyobfuscated/sc0/c;

    const/16 v4, 0xe

    invoke-direct {v3, v0, v4}, Lmyobfuscated/sc0/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v12, v3}, Lcom/google/android/material/textfield/TextInputLayout;->setEndIconOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i2()Z

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    instance-of v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_f

    check-cast v4, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_f
    move-object v4, v6

    :goto_c
    if-eqz v4, :cond_18

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v5

    iget v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v11

    invoke-static {v3}, Lmyobfuscated/Ny/h;->D(Z)Lcom/tokens/spacing/Spacings;

    move-result-object v3

    const-string v12, "value"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    invoke-virtual {v4, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput v7, v4, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v4, v11}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginEnd(I)V

    iput v3, v4, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    invoke-virtual {v14, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v3, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v4, 0x7

    aget-object v5, v3, v4

    iget-object v7, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->p0:Lmyobfuscated/E40/a;

    invoke-virtual {v7, v0, v5}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v11, 0x0

    if-eqz v5, :cond_10

    move v5, v11

    goto :goto_d

    :cond_10
    const/16 v5, 0x8

    :goto_d
    invoke-virtual {v13, v5}, Landroid/view/View;->setVisibility(I)V

    aget-object v4, v3, v4

    invoke-virtual {v7, v0, v4}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_11

    sget-object v4, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v4, v4, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v4, v4, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v13, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    :cond_11
    iget-object v4, v2, Lmyobfuscated/Vm/n;->k:Lcom/picsart/auth/impl/welcome/views/DividerWithText;

    const v5, 0x7f140001

    invoke-virtual {v0, v5}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "getString(...)"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setText(Ljava/lang/String;)V

    sget-object v5, Lmyobfuscated/Ci0/g;->m:Lmyobfuscated/Ei0/c;

    iget-object v7, v5, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v7, v7, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v4, v7}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setColor(Lmyobfuscated/Ei0/g;)V

    new-instance v7, Lmyobfuscated/Ui0/c;

    sget-object v12, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v7, v12, v15}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v4, v7}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setTextSize(Lmyobfuscated/Ui0/c;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v7}, Lcom/picsart/auth/impl/welcome/views/DividerWithText;->setTextPadding(Lcom/tokens/spacing/Spacings;)V

    iget-object v4, v2, Lmyobfuscated/Vm/n;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string v7, "container"

    invoke-static {v4, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/vn/a;

    const/4 v12, 0x2

    invoke-direct {v7, v0, v12}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v7, v4}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    const-string v12, "vivo"

    const/4 v15, 0x1

    invoke-static {v7, v12, v15}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-nez v7, :cond_13

    sget-object v7, Landroid/os/Build;->BRAND:Ljava/lang/String;

    invoke-static {v7, v12, v15}, Lmyobfuscated/al0/u;->t0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_e

    :cond_12
    const/16 v7, 0x81

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setInputType(I)V

    goto :goto_f

    :cond_13
    :goto_e
    invoke-static {}, Landroid/text/method/PasswordTransformationMethod;->getInstance()Landroid/text/method/PasswordTransformationMethod;

    move-result-object v7

    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    :goto_f
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/n;->g:Landroidx/appcompat/widget/AppCompatEditText;

    const/4 v7, 0x2

    aget-object v12, v3, v7

    iget-object v15, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k0:Lmyobfuscated/E40/a;

    invoke-virtual {v15, v0, v12}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v4, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, Lmyobfuscated/wn/O;

    aget-object v3, v3, v7

    invoke-virtual {v15, v0, v3}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-direct {v12, v3}, Lmyobfuscated/wn/O;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v12}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    new-instance v3, Lmyobfuscated/vn/d;

    const/4 v7, 0x1

    invoke-direct {v3, v0, v7}, Lmyobfuscated/vn/d;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    new-instance v3, Lmyobfuscated/vn/b;

    invoke-direct {v3, v0, v7}, Lmyobfuscated/vn/b;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-virtual {v4, v3}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    iget-object v3, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->t0:Lmyobfuscated/Lb/f;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    new-instance v3, Lmyobfuscated/u2/G;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/u2/G;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {v10, v11}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    new-instance v1, Lmyobfuscated/vn/a;

    const/4 v2, 0x3

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v1, v10}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/vn/a;

    const/4 v2, 0x4

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v1, v14}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v1, Lmyobfuscated/vn/a;

    const/4 v2, 0x5

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v1, v9}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v9, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v9, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v9, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v14, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v14, v2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v14, v5}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/c;)V

    new-instance v1, Lmyobfuscated/vn/a;

    const/4 v2, 0x6

    invoke-direct {v1, v0, v2}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v1, v13}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i2()Z

    move-result v2

    if-eqz v2, :cond_14

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    const v3, 0x7f0a1365

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_10

    :cond_14
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_15

    const v3, 0x7f0a04bb

    invoke-virtual {v2, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v2

    goto :goto_10

    :cond_15
    move-object v2, v6

    :goto_10
    if-nez v2, :cond_16

    goto :goto_11

    :cond_16
    new-instance v3, Lmyobfuscated/vn/c;

    const/4 v4, 0x0

    invoke-direct {v3, v1, v4}, Lmyobfuscated/vn/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v8, v3, v2}, Lmyobfuscated/E40/a;->w(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    :goto_11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_17

    iget-object v2, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->w0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/wrapper/d;

    iget-object v3, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->v0:Lmyobfuscated/IY/c;

    const/4 v4, 0x4

    invoke-static {v2, v1, v3, v4}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_17
    iget-object v1, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->y0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Nn/d;

    iget-object v2, v1, Lmyobfuscated/Nn/d;->j:Lkotlinx/coroutines/flow/L;

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    const-string v4, "<get-lifecycle>(...)"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v2, v3, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v2

    new-instance v3, Lmyobfuscated/SI/h;

    const/16 v7, 0x1a

    invoke-direct {v3, v2, v7}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onSocialSignInResult$1$1;

    invoke-direct {v2, v0, v6}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onSocialSignInResult$1$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v7, Lmyobfuscated/dq/a;

    const/4 v8, 0x7

    invoke-direct {v7, v8, v3, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v2

    invoke-static {v7, v2}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v1, v1, Lmyobfuscated/Nn/d;->k:Lkotlinx/coroutines/flow/L;

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->T:Lmyobfuscated/e2/C;

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2, v5}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v1

    new-instance v2, Lmyobfuscated/SI/h;

    const/16 v3, 0x1a

    invoke-direct {v2, v1, v3}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    new-instance v1, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onSocialSignInResult$1$2;

    invoke-direct {v1, v0, v6}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onSocialSignInResult$1$2;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v2, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_18
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_19
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1a
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1b
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1d
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1e
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1f
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_20
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_21
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_22
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v5}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final R1()Lmyobfuscated/ID/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/auth/impl/signin/presentation/c;

    return-object v0
.end method

.method public final U1()Lmyobfuscated/um/o;
    .locals 4

    new-instance v0, Lmyobfuscated/um/o;

    sget-object v1, Lcom/picsart/auth/impl/authcreatives/AuthScreenType;->SIGN_IN:Lcom/picsart/auth/impl/authcreatives/AuthScreenType;

    sget-object v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v3, 0x3

    aget-object v2, v2, v3

    iget-object v3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->l0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, p0, v2}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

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
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/n;->b:Lmyobfuscated/Vm/a;

    const-string v1, "bgLayout"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public final X1()Lmyobfuscated/CO/i;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/n;->m:Lmyobfuscated/CO/i;

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/Vm/r;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/n;->l:Lmyobfuscated/Vm/r;

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/wn/Q;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, v1, Lmyobfuscated/wn/Q;->s:Z

    iget-object v3, v1, Lmyobfuscated/wn/Q;->r:Ljava/lang/Boolean;

    iget-object v4, v1, Lmyobfuscated/wn/Q;->q:Lcom/picsart/auth/impl/common/entity/model/settings/a;

    const/4 v5, 0x3

    sget-object v6, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    iget-object v7, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->l0:Lmyobfuscated/E40/a;

    const-string v9, ""

    const/4 v11, 0x0

    if-nez v4, :cond_0

    goto/16 :goto_4

    :cond_0
    iget-object v12, v4, Lcom/picsart/auth/impl/common/entity/model/settings/a;->e:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v13

    iget-object v13, v13, Lmyobfuscated/Vm/n;->c:Lcom/ds/picsart/view/button/PicsartButton;

    aget-object v14, v6, v5

    invoke-virtual {v7, v0, v14}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_1

    sget-object v14, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    goto :goto_0

    :cond_1
    sget-object v14, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    :goto_0
    invoke-virtual {v13, v14}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    iget-object v14, v4, Lcom/picsart/auth/impl/common/entity/model/settings/a;->b:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v14, v14, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->b:Ljava/lang/String;

    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v14, Ljava/lang/StringBuilder;

    iget-object v15, v12, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->c:Ljava/lang/String;

    if-nez v15, :cond_2

    move-object v15, v9

    :cond_2
    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v15

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v16

    if-lez v16, :cond_3

    const-string v10, " "

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_3
    iget-object v10, v12, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsClickableText;->a:Ljava/lang/String;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Vm/n;->p:Lcom/ds/picsart/view/text/PicsartAnchorText;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v10, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v12, Lmyobfuscated/tb/a;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->length()I

    move-result v14

    new-instance v8, Lmyobfuscated/vR/S0;

    invoke-direct {v8, v5}, Lmyobfuscated/vR/S0;-><init>(I)V

    invoke-direct {v12, v11, v8, v15, v14}, Lmyobfuscated/tb/a;-><init>(ZLmyobfuscated/Qk0/a;II)V

    const/4 v8, 0x1

    new-array v14, v8, [Lmyobfuscated/tb/a;

    aput-object v12, v14, v11

    invoke-virtual {v10, v14}, Lmyobfuscated/tb/b;->setAnchors([Lmyobfuscated/tb/a;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v8

    iget-object v8, v8, Lmyobfuscated/Vm/n;->n:Landroid/widget/ProgressBar;

    invoke-virtual {v8}, Landroid/widget/ProgressBar;->getIndeterminateDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v8}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    move-result-object v8

    if-eqz v8, :cond_7

    invoke-virtual {v13}, Lcom/ds/cascade/atoms/button/b;->getButtonColor()Lmyobfuscated/Ei0/c;

    move-result-object v10

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v13}, Lmyobfuscated/tc/a;->a()Z

    move-result v12

    invoke-virtual {v10, v12}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    sget-object v12, Landroidx/core/graphics/BlendModeCompat;->SRC_ATOP:Landroidx/core/graphics/BlendModeCompat;

    sget v13, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v14, 0x1d

    if-lt v13, v14, :cond_5

    invoke-static {v12}, Lmyobfuscated/v1/c;->a(Landroidx/core/graphics/BlendModeCompat;)Ljava/lang/Object;

    move-result-object v12

    if-eqz v12, :cond_4

    invoke-static {v10, v12}, Lmyobfuscated/v1/a;->a(ILjava/lang/Object;)Landroid/graphics/ColorFilter;

    move-result-object v10

    goto :goto_3

    :cond_4
    const/4 v10, 0x0

    goto :goto_3

    :cond_5
    if-nez v12, :cond_6

    :goto_1
    const/4 v12, 0x0

    goto :goto_2

    :cond_6
    sget-object v13, Lmyobfuscated/v1/b;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v13, v12

    packed-switch v12, :pswitch_data_0

    goto :goto_1

    :pswitch_0
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->LIGHTEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_1
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DARKEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_2
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->OVERLAY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_3
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_4
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_5
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_6
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->XOR:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_7
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_8
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_9
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_a
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OUT:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_b
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_c
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_d
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_e
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_f
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->DST:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_10
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    goto :goto_2

    :pswitch_11
    sget-object v12, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    :goto_2
    if-eqz v12, :cond_4

    new-instance v13, Landroid/graphics/PorterDuffColorFilter;

    invoke-direct {v13, v10, v12}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    move-object v10, v13

    :goto_3
    invoke-virtual {v8, v10}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_7
    :goto_4
    iget-boolean v8, v1, Lmyobfuscated/wn/Q;->o:Z

    iget-object v10, v1, Lmyobfuscated/wn/Q;->w:Ljava/lang/String;

    iget-object v12, v1, Lmyobfuscated/wn/Q;->x:Ljava/lang/String;

    if-eqz v4, :cond_a

    iget-object v4, v4, Lcom/picsart/auth/impl/common/entity/model/settings/a;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_9

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    iget-object v14, v14, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->f:Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType;

    instance-of v14, v14, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsRegButtonType$Socials;

    if-eqz v14, :cond_8

    goto :goto_5

    :cond_9
    const/4 v13, 0x0

    :goto_5
    move-object v4, v13

    check-cast v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;

    goto :goto_6

    :cond_a
    const/4 v4, 0x0

    :goto_6
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v13

    if-eqz v8, :cond_b

    iget-boolean v8, v13, Landroidx/fragment/app/k;->K:Z

    if-nez v8, :cond_b

    invoke-virtual {v13}, Landroidx/fragment/app/k;->Y()Z

    move-result v8

    if-eqz v8, :cond_c

    :cond_b
    move/from16 v31, v5

    goto/16 :goto_9

    :cond_c
    iget-object v8, v13, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const v14, 0x7f0a04b6

    invoke-virtual {v8, v14}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object v8

    if-nez v8, :cond_b

    sget-object v17, Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;->B0:Lmyobfuscated/Ld/c;

    sget-object v8, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v8

    const-string v15, "getValue(...)"

    invoke-static {v8, v15}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->e2()Ljava/lang/String;

    move-result-object v22

    if-eqz v4, :cond_f

    iget-object v4, v4, Lcom/picsart/auth/impl/common/entity/model/settings/SettingsButton;->g:Ljava/util/List;

    if-eqz v4, :cond_f

    check-cast v4, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_e

    move/from16 v31, v5

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Ljava/lang/String;

    const-string v14, "email"

    invoke-static {v11, v14}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_d

    invoke-virtual {v15, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_d
    move/from16 v5, v31

    const/4 v11, 0x0

    const v14, 0x7f0a04b6

    goto :goto_7

    :cond_e
    move/from16 v31, v5

    goto :goto_8

    :cond_f
    move/from16 v31, v5

    const/4 v15, 0x0

    :goto_8
    if-nez v15, :cond_10

    sget-object v15, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    move-object/from16 v23, v15

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i2()Z

    move-result v29

    const/16 v30, 0x7f18

    const/16 v20, 0x0

    const/16 v24, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    move-object/from16 v18, v8

    move-object/from16 v19, v10

    move-object/from16 v21, v12

    invoke-static/range {v17 .. v30}, Lmyobfuscated/Ld/c;->y(Lmyobfuscated/Ld/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;ZI)Lcom/picsart/auth/impl/social/presentation/SocialSignInFragment;

    move-result-object v4

    :try_start_0
    new-instance v5, Lmyobfuscated/a2/a;

    invoke-direct {v5, v13}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const-string v8, "tag_social_login_fragment"

    const/4 v10, 0x1

    const v11, 0x7f0a04b6

    invoke-virtual {v5, v11, v4, v8, v10}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v5, v10, v10}, Lmyobfuscated/a2/a;->i(ZZ)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :goto_9
    iget-boolean v4, v1, Lmyobfuscated/wn/Q;->j:Z

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/n;->m:Lmyobfuscated/CO/i;

    iget-object v5, v5, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast v5, Landroid/widget/LinearLayout;

    aget-object v6, v6, v31

    invoke-virtual {v7, v0, v6}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/16 v7, 0x8

    if-nez v6, :cond_11

    if-eqz v4, :cond_11

    const/4 v4, 0x0

    goto :goto_a

    :cond_11
    move v4, v7

    :goto_a
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v4, v1, Lmyobfuscated/wn/Q;->m:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_12

    goto :goto_b

    :cond_12
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/n;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_13
    :goto_b
    iget-object v4, v1, Lmyobfuscated/wn/Q;->n:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_14

    goto :goto_c

    :cond_14
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v5}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v6

    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v5, v4}, Landroid/widget/EditText;->setSelection(I)V

    :cond_15
    :goto_c
    iget-boolean v4, v1, Lmyobfuscated/wn/Q;->a:Z

    invoke-virtual {v0, v4}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    iget-object v4, v1, Lmyobfuscated/wn/Q;->d:Lmyobfuscated/wn/v;

    if-nez v4, :cond_16

    const/4 v5, 0x0

    goto :goto_d

    :cond_16
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    sget-object v6, Lmyobfuscated/Ym/b;->a:Ljava/lang/Object;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->e2()Ljava/lang/String;

    move-result-object v8

    iget-object v4, v4, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/PM/f;

    new-instance v10, Lmyobfuscated/vn/a;

    invoke-direct {v10, v0, v5}, Lmyobfuscated/vn/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;I)V

    invoke-static {v6, v8, v4, v10}, Lmyobfuscated/Ym/b;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lmyobfuscated/PM/f;Lmyobfuscated/Qk0/c;)V

    sget-object v4, Lmyobfuscated/wn/z;->e:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_d
    iget-object v4, v1, Lmyobfuscated/wn/Q;->c:Lmyobfuscated/wn/x;

    iget-object v6, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->s0:Ljava/lang/Object;

    const-string v8, "getViewLifecycleOwner(...)"

    if-nez v4, :cond_17

    goto :goto_e

    :cond_17
    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/n;->o:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/picsart/auth/impl/signin/presentation/b;

    const v10, 0x7f140679

    invoke-virtual {v0, v10}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v10

    const-string v11, "getString(...)"

    invoke-static {v10, v11}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/a2/a0;

    invoke-virtual {v5, v4, v10, v11}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v4, Lmyobfuscated/wn/z;->i:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_e
    iget-object v4, v1, Lmyobfuscated/wn/Q;->e:Lmyobfuscated/wn/v;

    if-nez v4, :cond_18

    goto :goto_f

    :cond_18
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/n;->o:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/picsart/auth/impl/signin/presentation/b;

    iget-object v4, v4, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    check-cast v4, Lcom/picsart/model/exception/PicsArtAuthException;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_19

    move-object v4, v9

    :cond_19
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v11

    invoke-static {v11, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v11, Lmyobfuscated/a2/a0;

    invoke-virtual {v10, v5, v4, v11}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v4, Lmyobfuscated/wn/z;->g:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_f
    iget-object v4, v1, Lmyobfuscated/wn/Q;->f:Lmyobfuscated/wn/v;

    if-nez v4, :cond_1a

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/Vm/n;->o:Lcom/ds/picsart/view/snackbar/PicsartSnackBar;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/picsart/auth/impl/signin/presentation/b;

    iget-object v4, v4, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Exception;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_1b

    goto :goto_10

    :cond_1b
    move-object v9, v4

    :goto_10
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v4, Lmyobfuscated/a2/a0;

    invoke-virtual {v6, v5, v9, v4}, Lcom/picsart/auth/impl/signin/presentation/b;->a(Lcom/ds/picsart/view/snackbar/PicsartSnackBar;Ljava/lang/String;Lmyobfuscated/a2/a0;)V

    sget-object v4, Lmyobfuscated/wn/z;->f:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_11
    iget-object v4, v1, Lmyobfuscated/wn/Q;->g:Lmyobfuscated/wn/v;

    if-nez v4, :cond_1c

    const/4 v10, 0x1

    goto :goto_12

    :cond_1c
    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    iget-object v4, v4, Lmyobfuscated/wn/v;->g:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    const/4 v10, 0x1

    invoke-static {v0, v4, v10}, Lmyobfuscated/Ym/a;->a(Landroidx/fragment/app/Fragment;Ljava/lang/String;Z)V

    sget-object v4, Lmyobfuscated/wn/z;->d:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_12
    iget-object v4, v1, Lmyobfuscated/wn/Q;->b:Lcom/picsart/user/model/User;

    if-eqz v4, :cond_21

    if-eqz v2, :cond_1d

    const/4 v5, 0x0

    goto :goto_13

    :cond_1d
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/n;->g:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/Vm/n;->f:Landroidx/appcompat/widget/AppCompatEditText;

    invoke-virtual {v4}, Landroid/view/View;->clearFocus()V

    const/4 v5, 0x0

    invoke-virtual {v0, v5}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k2(Z)V

    if-nez v3, :cond_1e

    sget-object v4, Lmyobfuscated/wn/z;->b:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :cond_1e
    :goto_13
    if-eqz v3, :cond_22

    if-eqz v2, :cond_1f

    goto :goto_14

    :cond_1f
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-nez v2, :cond_20

    goto :goto_14

    :cond_20
    sget-object v4, Lmyobfuscated/wn/z;->k:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    sget-object v4, Lmyobfuscated/wn/z;->a:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v4}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    invoke-static {v4, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v6, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$1;

    const/4 v8, 0x0

    invoke-direct {v6, v0, v3, v2, v8}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Ljava/lang/Boolean;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v4, v6}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v3, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;

    invoke-direct {v3, v0, v2, v8}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$onUserGrantedState$2;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v3}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_14

    :cond_21
    const/4 v5, 0x0

    :cond_22
    :goto_14
    iget-boolean v2, v1, Lmyobfuscated/wn/Q;->h:Z

    if-eqz v2, :cond_23

    iget-boolean v2, v1, Lmyobfuscated/wn/Q;->i:Z

    if-eqz v2, :cond_23

    move v8, v10

    goto :goto_15

    :cond_23
    move v8, v5

    :goto_15
    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/Vm/n;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v2, v8}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    iget-boolean v2, v1, Lmyobfuscated/wn/Q;->k:Z

    iget-object v3, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g0:Lmyobfuscated/E40/a;

    if-eqz v2, :cond_24

    invoke-virtual {v3}, Lmyobfuscated/E40/a;->I()V

    goto :goto_16

    :cond_24
    iget-object v2, v3, Lmyobfuscated/E40/a;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/F1/R0;

    if-eqz v2, :cond_25

    invoke-virtual {v2, v7}, Lmyobfuscated/F1/R0;->a(I)V

    :cond_25
    :goto_16
    iget-boolean v2, v1, Lmyobfuscated/wn/Q;->p:Z

    if-nez v2, :cond_26

    goto :goto_17

    :cond_26
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/fragment/app/k;->N()I

    move-result v2

    if-lez v2, :cond_27

    new-instance v2, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$safePopBack$1;

    const/4 v8, 0x0

    invoke-direct {v2, v0, v8}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment$safePopBack$1;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_17

    :cond_27
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_28

    invoke-virtual {v2}, Landroid/app/Activity;->finish()V

    :cond_28
    :goto_17
    iget-object v2, v1, Lmyobfuscated/wn/Q;->l:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_29

    goto :goto_18

    :cond_29
    new-instance v3, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v4

    const-class v5, Lcom/picsart/studio/picsart/profile/activity/WebViewActivity;

    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v4, "url"

    invoke-virtual {v3, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 v2, 0x10000000

    invoke-virtual {v3, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->L1(Landroid/content/Intent;)V

    sget-object v2, Lmyobfuscated/wn/z;->j:Lmyobfuscated/wn/z;

    invoke-virtual {v0, v2}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    :goto_18
    iget-boolean v1, v1, Lmyobfuscated/wn/Q;->B:Z

    if-nez v1, :cond_2a

    goto :goto_19

    :cond_2a
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_2b

    goto :goto_19

    :cond_2b
    new-instance v1, Landroid/content/Intent;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v2

    const-class v3, Lcom/picsart/auth/impl/privacy/presenter/signin/view/PrivacyActivity;

    invoke-direct {v1, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lcom/picsart/studio/common/constants/SourceParam;->LOGIN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    const-string v3, "source"

    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "source_sid"

    invoke-virtual {v0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->e2()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    iget-object v2, v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->u0:Lmyobfuscated/a2/o;

    const/4 v8, 0x0

    invoke-virtual {v2, v1, v8}, Lmyobfuscated/a2/o;->a(Ljava/lang/Object;Lmyobfuscated/pV/j;)V

    :goto_19
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final Z1()Lcom/ds/picsart/view/text/PicsartTextView;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/n;->r:Lcom/ds/picsart/view/text/PicsartTextView;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object p1

    if-eqz p1, :cond_0

    new-instance v0, Lcom/picsart/auth/impl/signin/presentation/a;

    invoke-direct {v0, p0}, Lcom/picsart/auth/impl/signin/presentation/a;-><init>(Lcom/picsart/auth/impl/signin/presentation/SignInFragment;)V

    invoke-virtual {p1, p0, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_0
    new-instance v1, Lmyobfuscated/wn/y;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->e2()Ljava/lang/String;

    move-result-object v2

    const/4 p1, 0x1

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    aget-object p1, v0, p1

    iget-object v3, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->j0:Lmyobfuscated/E40/a;

    invoke-virtual {v3, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v3, p1

    check-cast v3, Ljava/lang/String;

    const/4 p1, 0x2

    aget-object p1, v0, p1

    iget-object v4, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->k0:Lmyobfuscated/E40/a;

    invoke-virtual {v4, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v4, p1

    check-cast v4, Ljava/lang/String;

    const/16 p1, 0x8

    aget-object p1, v0, p1

    iget-object v0, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->q0:Lmyobfuscated/E40/a;

    invoke-virtual {v0, p0, p1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object p1

    move-object v5, p1

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->f2()Ljava/lang/String;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/wn/y;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method

.method public final e2()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->i0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final f2()Ljava/lang/String;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0x9

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->r0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public final g2()Lmyobfuscated/Vm/n;
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/16 v1, 0xa

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->A0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Vm/n;

    return-object v0
.end method

.method public final i2()Z
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x5

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->n0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final j2()Z
    .locals 2

    sget-object v0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x4

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->m0:Lmyobfuscated/E40/a;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method

.method public final k2(Z)V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/auth/impl/signin/presentation/SignInFragment;->g2()Lmyobfuscated/Vm/n;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/Vm/n;->n:Landroid/widget/ProgressBar;

    const-string v1, "progressBar"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/16 p1, 0x8

    :goto_0
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final m1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->m1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    const v1, 0x7f0a010e

    const-string v2, "stop"

    invoke-virtual {v0, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/auth/impl/common/AuthBaseMviFragment;->p1()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->G(Lcom/picsart/growth/core/mvi/e;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/picsart/analytics/replay/c;->b(Landroid/view/View;)V

    :cond_0
    return-void
.end method

.method public final s1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/no/b;->s1()V

    sget-object v0, Lmyobfuscated/wn/z;->p:Lmyobfuscated/wn/z;

    invoke-virtual {p0, v0}, Lcom/picsart/growth/core/mvi/e;->Q1(Lmyobfuscated/ID/d;)V

    return-void
.end method
