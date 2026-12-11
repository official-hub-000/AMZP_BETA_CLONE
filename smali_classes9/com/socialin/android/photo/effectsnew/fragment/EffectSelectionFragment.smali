.class public final Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;
.implements Lmyobfuscated/vC/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "com/socialin/android/photo/effectsnew/fragment/m",
        "_editor_main_compileGlobalReleaseKotlin"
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

.field public static final C0:Landroid/view/animation/PathInterpolator;


# instance fields
.field public A0:Z

.field public d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

.field public e0:Z

.field public f0:Z

.field public g0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

.field public final h0:Ljava/util/ArrayList;

.field public i0:I

.field public j0:Z

.field public k0:Lmyobfuscated/Th0/f;

.field public l0:Ljava/lang/String;

.field public m0:Ljava/lang/String;

.field public n0:Lcom/picsart/studio/editor/home/OnBoardingInfo;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Lmyobfuscated/A2/m;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/Xh0/a;

.field public final v0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

.field public final w0:Lmyobfuscated/Mb/k;

.field public final x0:Lcom/picsart/editor/common/band/a;

.field public final y0:Lmyobfuscated/vC/e;

.field public final z0:Lmyobfuscated/Ck0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentEffectSelectionBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3f0ccccd    # 0.55f

    const v2, 0x3fb33333    # 1.4f

    const/high16 v3, 0x3f000000    # 0.5f

    const v4, -0x41333333    # -0.4f

    invoke-direct {v0, v3, v4, v1, v2}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->C0:Landroid/view/animation/PathInterpolator;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->h0:Ljava/util/ArrayList;

    const-string v0, "fx"

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v0, "None"

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->q0:Ljava/lang/Object;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->r0:Ljava/lang/Object;

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$binding$2;->INSTANCE:Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->s0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/YS/Z;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/YS/Z;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/Xh0/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/Xh0/a;-><init>(I)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    sget-object v1, Lmyobfuscated/Y/G;->f:Lmyobfuscated/Y/G;

    invoke-static {v0, v1}, Landroidx/compose/runtime/e;->h(Ljava/lang/Object;Lmyobfuscated/Y/m0;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->v0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-static {v0}, Lmyobfuscated/K/F;->b(Landroid/graphics/drawable/Drawable;)Lmyobfuscated/Mb/k;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->w0:Lmyobfuscated/Mb/k;

    new-instance v0, Lcom/picsart/editor/common/band/a;

    new-instance v2, Lmyobfuscated/Zh0/q;

    const/4 v3, 0x7

    invoke-direct {v2, p0, v3}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-direct {v0, v2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->x0:Lcom/picsart/editor/common/band/a;

    const/4 v0, 0x1

    invoke-static {p0, v1, v0}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->y0:Lmyobfuscated/vC/e;

    new-instance v0, Lmyobfuscated/Zh0/q;

    const/16 v1, 0x8

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->z0:Lmyobfuscated/Ck0/g;

    return-void
.end method

.method public static final N1(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 5

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p2, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;

    iget v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;

    invoke-direct {v0, p0, p2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->label:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->p0:Ljava/lang/Object;

    invoke-interface {p2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Au/b;

    check-cast p2, Lmyobfuscated/wk/J;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p2, Lmyobfuscated/wk/J;->b:Lmyobfuscated/kl0/d;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$bitmap$1;

    invoke-direct {v2, p1, v4}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$bitmap$1;-><init>(Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    iput-object v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$loadBgImage$1;->label:I

    invoke-static {p2, v2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Landroid/graphics/Bitmap;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz p1, :cond_7

    if-nez p2, :cond_5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz p1, :cond_4

    iget-object p2, p1, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    goto :goto_2

    :cond_4
    move-object p2, v4

    :cond_5
    :goto_2
    if-eqz p2, :cond_7

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_6

    move-object v4, p0

    check-cast v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    :cond_6
    if-eqz v4, :cond_7

    iget-object p0, v4, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->B0:Ljava/util/HashMap;

    const-string p1, "sketchBackground"

    invoke-interface {p0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    sget-object p0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p0
.end method

.method public static P1(Landroid/view/ViewGroup;Lmyobfuscated/BF/g;)Landroid/view/View;
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-ge v1, v2, :cond_0

    const/4 v2, 0x1

    goto :goto_1

    :cond_0
    move v2, v0

    :goto_1
    if-eqz v2, :cond_4

    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {p1, v1}, Lmyobfuscated/BF/g;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    return-object v1

    :cond_1
    instance-of v3, v1, Landroid/view/ViewGroup;

    if-eqz v3, :cond_2

    check-cast v1, Landroid/view/ViewGroup;

    invoke-static {v1, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->P1(Landroid/view/ViewGroup;Lmyobfuscated/BF/g;)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_2

    return-object v1

    :cond_2
    move v1, v2

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IndexOutOfBoundsException;

    invoke-direct {p0}, Ljava/lang/IndexOutOfBoundsException;-><init>()V

    throw p0

    :cond_4
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->y0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final O1()Z
    .locals 3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tooltips_brush_off_effect"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "tooltips_tap_for_settings"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v2
.end method

.method public final Q1()Landroid/view/View;
    .locals 4

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const v1, 0x7f0a0757

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    if-nez v0, :cond_1

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    const v1, 0x7f140559

    goto :goto_1

    :cond_2
    const v1, 0x7f14055b

    :goto_1
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "getString(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lmyobfuscated/BF/g;

    const/16 v3, 0xf

    invoke-direct {v2, v1, v3}, Lmyobfuscated/BF/g;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->P1(Landroid/view/ViewGroup;Lmyobfuscated/BF/g;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final R1()Lmyobfuscated/xA/w;
    .locals 2

    sget-object v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->B0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->s0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/w;

    return-object v0
.end method

.method public final S1()Lcom/socialin/android/photo/effectsnew/compose/a;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/compose/a;

    return-object v0
.end method

.method public final T1()Lcom/socialin/android/photo/effects/b;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->z0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effects/b;

    return-object v0
.end method

.method public final U1(Lcom/picsart/create/selection/ItemProvider;)Z
    .locals 1

    sget-object v0, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    iget-object v0, p1, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/Th0/b;->d(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object p1

    sget-object v0, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    if-eq p1, v0, :cond_1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->A0:Z

    if-nez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method

.method public final V1()V
    .locals 4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, Lcom/picsart/create/selection/factory/m;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Th0/g;

    iget-object v1, v1, Lmyobfuscated/Th0/g;->b:Lmyobfuscated/cT/a;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, "show_migration_tooltip"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v3, "migration_tooltip_shown"

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v2, Lmyobfuscated/Vk/x;

    const/16 v3, 0xb

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/Vk/x;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_2
    :goto_0
    return-void
.end method

.method public final W1()V
    .locals 18

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v2, :cond_1

    iget-object v2, v2, Lcom/picsart/create/selection/factory/m;->z:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    move-object v2, v4

    :goto_0
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    if-eqz v2, :cond_2

    new-instance v5, Lmyobfuscated/ac/c;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v2, 0x7f080944

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v2, 0x7f1406a2

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/Zh0/q;

    const/4 v2, 0x4

    invoke-direct {v9, v0, v2}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    const/16 v10, 0x73

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ac/c;-><init>(Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->e0:Z

    if-eqz v2, :cond_3

    new-instance v5, Lmyobfuscated/ac/c;

    new-instance v6, Lmyobfuscated/Cb/d;

    const v2, 0x7f080908

    invoke-direct {v6, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v7, Lmyobfuscated/Cb/f;

    const v2, 0x7f140693

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v8, "recent"

    invoke-static {v2, v8}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    new-instance v9, Lmyobfuscated/Zh0/q;

    const/4 v2, 0x5

    invoke-direct {v9, v0, v2}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    const/16 v10, 0x63

    invoke-direct/range {v5 .. v10}, Lmyobfuscated/ac/c;-><init>(Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    iget-boolean v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f0:Z

    if-eqz v2, :cond_5

    iget-object v2, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v5, "saved"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    new-instance v6, Lmyobfuscated/ac/c;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    invoke-static {v2, v9}, Lmyobfuscated/RU/g;->h(Lcom/picsart/create/selection/factory/m;Z)I

    move-result v2

    new-instance v7, Lmyobfuscated/Cb/d;

    invoke-direct {v7, v2}, Lmyobfuscated/Cb/d;-><init>(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v2

    invoke-virtual {v2}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v2

    const/4 v5, 0x1

    if-ne v2, v5, :cond_4

    const v2, 0x7f140559

    goto :goto_1

    :cond_4
    const v2, 0x7f14055b

    :goto_1
    new-instance v8, Lmyobfuscated/Cb/f;

    invoke-direct {v8, v2}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v10, Lmyobfuscated/Zh0/q;

    const/4 v2, 0x6

    invoke-direct {v10, v0, v2}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    const/16 v11, 0x63

    invoke-direct/range {v6 .. v11}, Lmyobfuscated/ac/c;-><init>(Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;ZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v3, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    invoke-virtual {v3}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    invoke-virtual {v3}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/lang/Iterable;

    new-instance v5, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v3, v6}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_9

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/hi0/b;

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->b()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v7

    :cond_6
    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v7, v9}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v9, "toUpperCase(...)"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v10

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v7

    iget-object v9, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lmyobfuscated/hi0/b;->d()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_8

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_7

    goto :goto_3

    :cond_7
    move-object v7, v4

    :goto_3
    if-eqz v7, :cond_8

    new-instance v9, Lmyobfuscated/Cb/c;

    invoke-direct {v9, v7}, Lmyobfuscated/Cb/c;-><init>(Ljava/lang/String;)V

    move-object v14, v9

    goto :goto_4

    :cond_8
    move-object v14, v4

    :goto_4
    new-instance v7, Lmyobfuscated/Tb/a;

    const/16 v9, 0x1c

    invoke-direct {v7, v9, v0, v6}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v16, v7

    new-instance v7, Lmyobfuscated/ac/b;

    const/4 v9, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/16 v17, 0x1b2

    invoke-direct/range {v7 .. v17}, Lmyobfuscated/ac/b;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;ZZZLmyobfuscated/Cb/e;Lcom/ds/cascade/atoms/button/inline/InlineButtonBadgeTypes;Lmyobfuscated/Qk0/a;I)V

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    invoke-virtual {v1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v8

    new-instance v3, Lmyobfuscated/Nb/x;

    const/16 v6, 0x1c

    invoke-direct {v3, v5, v2, v4, v6}, Lmyobfuscated/Nb/x;-><init>(Ljava/util/List;Ljava/util/List;Lcom/ds/cascade/molecules/editortoolactions/EditorToolActionsAlignment;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/4 v12, 0x0

    const/16 v13, 0xe

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v8 .. v13}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final X1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->A()V

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v2, "saved"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_3

    const-string v3, ""

    :cond_3
    invoke-virtual {v0, v2, v3}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    :cond_4
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->Y1()V

    :cond_5
    :goto_1
    return-void
.end method

.method public final Y1()V
    .locals 3

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    iget-boolean v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->f0:Z

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    const-string v2, "saved"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/compose/a;->c()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    return-void
.end method

.method public final Z1()V
    .locals 2

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_1

    instance-of v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v1, :cond_0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->J2()V

    :cond_1
    return-void
.end method

.method public final a2()V
    .locals 32

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v1, :cond_0

    return-void

    :cond_0
    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    const/16 v2, 0x8

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_1

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v6

    if-nez v6, :cond_4

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-nez v6, :cond_4

    iget-object v6, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v7, v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v7, :cond_2

    check-cast v6, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_0

    :cond_2
    const/4 v6, 0x0

    :goto_0
    if-eqz v6, :cond_3

    invoke-virtual {v6}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y2()Z

    move-result v6

    if-ne v6, v4, :cond_3

    goto :goto_1

    :cond_3
    move v6, v3

    goto :goto_2

    :cond_4
    :goto_1
    move v6, v2

    :goto_2
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    :goto_3
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/w;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v6

    iget-object v6, v6, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v6}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const-string v7, ""

    if-eqz v6, :cond_15

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/w;->d:Landroid/widget/LinearLayout;

    iget v4, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->i0:I

    invoke-virtual {v2, v4}, Landroid/view/View;->setMinimumHeight(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/w;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_5

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->g()Lmyobfuscated/hi0/h;

    move-result-object v6

    goto :goto_4

    :cond_5
    const/4 v6, 0x0

    :goto_4
    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v8

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v8

    if-nez v8, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lmyobfuscated/hi0/h;->b()Ljava/lang/String;

    move-result-object v4

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-nez v4, :cond_c

    move-object v4, v7

    goto :goto_8

    :cond_7
    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lmyobfuscated/hi0/h;->h()Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-static {v6}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_8

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_9

    goto :goto_7

    :cond_9
    move-object v4, v6

    goto :goto_8

    :cond_a
    :goto_7
    iget-object v4, v4, Lcom/picsart/create/selection/factory/m;->a:Landroid/content/Context;

    const v6, 0x7f140559

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "getString(...)"

    invoke-static {v4, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_8

    :cond_b
    const/4 v4, 0x0

    :cond_c
    :goto_8
    if-nez v4, :cond_d

    move-object v4, v7

    :cond_d
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/w;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v4

    iget-object v4, v4, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->q()Lmyobfuscated/hi0/d;

    move-result-object v6

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lmyobfuscated/hi0/d;->g()Lmyobfuscated/hi0/h;

    move-result-object v6

    goto :goto_9

    :cond_e
    const/4 v6, 0x0

    :goto_9
    invoke-virtual {v4}, Lcom/picsart/create/selection/factory/m;->v()Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    move-result-object v4

    invoke-virtual {v4}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->getUsesHeartIcon()Z

    move-result v4

    if-eqz v4, :cond_10

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lmyobfuscated/hi0/h;->g()Ljava/lang/String;

    move-result-object v5

    goto :goto_a

    :cond_f
    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_13

    :goto_b
    move-object v5, v7

    goto :goto_d

    :cond_10
    if-eqz v6, :cond_11

    invoke-virtual {v6}, Lmyobfuscated/hi0/h;->a()Ljava/lang/String;

    move-result-object v5

    goto :goto_c

    :cond_11
    const/4 v5, 0x0

    :goto_c
    if-nez v5, :cond_13

    goto :goto_b

    :cond_12
    const/4 v5, 0x0

    :cond_13
    :goto_d
    if-nez v5, :cond_14

    goto :goto_e

    :cond_14
    move-object v7, v5

    :goto_e
    invoke-virtual {v2, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/w;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual {v0, v1, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->g2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;)V

    return-void

    :cond_15
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->R1()Lmyobfuscated/xA/w;

    move-result-object v6

    iget-object v6, v6, Lmyobfuscated/xA/w;->d:Landroid/widget/LinearLayout;

    invoke-virtual {v6, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v2

    iget-object v2, v2, Lcom/socialin/android/photo/effectsnew/compose/a;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v6, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->r0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/ca0/b;

    invoke-static {v6}, Lmyobfuscated/ai/p;->l(Lmyobfuscated/ca0/b;)Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v6

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v8

    invoke-virtual {v8}, Lcom/socialin/android/photo/effectsnew/compose/a;->c()Ljava/util/List;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v9, Ljava/util/ArrayList;

    const/16 v10, 0xa

    invoke-static {v8, v10}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    move v10, v3

    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_34

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    add-int/lit8 v12, v10, 0x1

    if-ltz v10, :cond_33

    check-cast v11, Lcom/picsart/create/selection/ItemProvider;

    sget-object v13, Lmyobfuscated/Th0/b;->a:Ljava/util/Set;

    iget-object v13, v11, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-static {v13}, Lmyobfuscated/Th0/b;->d(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_16

    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v14

    sget-object v15, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    if-eq v14, v15, :cond_16

    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v14

    sget-object v15, Lcom/picsart/common/ItemType;->BEAUTIFY_STYLES:Lcom/picsart/common/ItemType;

    if-eq v14, v15, :cond_16

    move/from16 v22, v4

    goto :goto_10

    :cond_16
    move/from16 v22, v3

    :goto_10
    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v14

    sget-object v15, Lcom/picsart/common/ItemType;->GEN_AI:Lcom/picsart/common/ItemType;

    if-eq v14, v15, :cond_18

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v14

    iget-object v14, v14, Lcom/socialin/android/photo/effectsnew/compose/a;->e:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v14}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Boolean;

    invoke-virtual {v14}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v14

    if-eqz v14, :cond_17

    goto :goto_11

    :cond_17
    move v14, v3

    goto :goto_12

    :cond_18
    :goto_11
    move v14, v4

    :goto_12
    iget-object v15, v11, Lcom/picsart/create/selection/ItemProvider;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_19

    invoke-virtual {v3, v13}, Lcom/picsart/create/selection/factory/m;->n(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    move-result-object v3

    goto :goto_13

    :cond_19
    const/4 v3, 0x0

    :goto_13
    if-eqz v3, :cond_1a

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getThumb()Landroid/graphics/Bitmap;

    move-result-object v16

    if-eqz v16, :cond_1a

    invoke-static/range {v16 .. v16}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v3

    move-object/from16 v19, v3

    const/16 v31, 0x0

    goto :goto_17

    :cond_1a
    if-eqz v3, :cond_1b

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->getIcon()Ljava/lang/String;

    move-result-object v3

    goto :goto_14

    :cond_1b
    const/4 v3, 0x0

    :goto_14
    if-eqz v3, :cond_1c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1d

    :cond_1c
    const/16 v31, 0x0

    goto :goto_16

    :cond_1d
    const/16 v31, 0x0

    invoke-static {v3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v5

    if-eqz v5, :cond_1e

    new-instance v3, Lmyobfuscated/Mb/m;

    invoke-direct {v3, v5}, Lmyobfuscated/Mb/m;-><init>(I)V

    :goto_15
    move-object/from16 v19, v3

    goto :goto_17

    :cond_1e
    invoke-static {v3}, Lmyobfuscated/K/F;->c(Ljava/lang/String;)Lmyobfuscated/Mb/n;

    move-result-object v3

    goto :goto_15

    :goto_16
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/Bitmap;

    if-eqz v3, :cond_1f

    invoke-static {v3}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v3

    goto :goto_15

    :cond_1f
    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->w0:Lmyobfuscated/Mb/k;

    goto :goto_15

    :goto_17
    iget-object v3, v11, Lcom/picsart/create/selection/ItemProvider;->e:Ljava/lang/String;

    if-nez v3, :cond_20

    move-object v3, v7

    :cond_20
    invoke-static {v3}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v21

    invoke-virtual {v11}, Lcom/picsart/create/selection/ItemProvider;->j()Z

    move-result v3

    if-eqz v3, :cond_21

    if-eqz v14, :cond_21

    move-object/from16 v23, v6

    goto :goto_18

    :cond_21
    move-object/from16 v23, v31

    :goto_18
    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v24

    invoke-static {v13, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_30

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v3, :cond_22

    goto/16 :goto_1c

    :cond_22
    invoke-virtual {v3}, Lcom/picsart/create/selection/factory/m;->u()Z

    move-result v3

    if-nez v3, :cond_23

    goto/16 :goto_1c

    :cond_23
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v3

    if-eqz v3, :cond_24

    goto/16 :goto_1c

    :cond_24
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v5, :cond_25

    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_19

    :cond_25
    move-object/from16 v3, v31

    :goto_19
    if-eqz v3, :cond_26

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->y2()Z

    move-result v5

    if-nez v5, :cond_30

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/onboarding/a;->t()Z

    move-result v3

    if-eqz v3, :cond_26

    goto/16 :goto_1c

    :cond_26
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_27

    goto/16 :goto_1c

    :cond_27
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v5, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz v5, :cond_28

    check-cast v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    goto :goto_1a

    :cond_28
    move-object/from16 v3, v31

    :goto_1a
    if-eqz v3, :cond_29

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->D0:Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v3, :cond_29

    iget-object v5, v3, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v5, :cond_29

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->X1()Lmyobfuscated/ai0/n;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/ai0/n;->b:Ljava/lang/Object;

    check-cast v3, Landroid/view/ViewGroup;

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v3

    if-nez v3, :cond_29

    goto/16 :goto_1c

    :cond_29
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_2a

    goto :goto_1c

    :cond_2a
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effectsnew/compose/a;->b:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v3}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v5, "None"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2b

    goto :goto_1c

    :cond_2b
    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->g0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    if-eqz v3, :cond_2c

    iget-object v3, v3, Lcom/picsart/studio/onboarding/tooltip/builder/a;->k:Landroid/widget/PopupWindow;

    invoke-virtual {v3}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v3

    if-ne v3, v4, :cond_2c

    goto :goto_1c

    :cond_2c
    iget-object v3, v0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    if-eqz v3, :cond_2d

    goto :goto_1c

    :cond_2d
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v3

    invoke-virtual {v3}, Lcom/socialin/android/photo/effectsnew/compose/a;->a()Lcom/picsart/create/selection/ItemProvider;

    move-result-object v3

    if-eqz v3, :cond_2e

    invoke-virtual {v3}, Lcom/picsart/create/selection/ItemProvider;->e()Lcom/picsart/common/ItemType;

    move-result-object v3

    goto :goto_1b

    :cond_2e
    move-object/from16 v3, v31

    :goto_1b
    if-eqz v3, :cond_2f

    sget-object v5, Lcom/picsart/common/ItemType;->MINI_APP_EFFECT:Lcom/picsart/common/ItemType;

    if-eq v3, v5, :cond_30

    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/socialin/android/photo/effects/b;->F4(Lcom/picsart/common/ItemType;)Z

    move-result v3

    if-eqz v3, :cond_2f

    goto :goto_1c

    :cond_2f
    invoke-virtual {v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-nez v3, :cond_31

    :cond_30
    :goto_1c
    move-object/from16 v28, v31

    goto :goto_1e

    :cond_31
    invoke-virtual {v3, v13}, Lcom/picsart/create/selection/factory/m;->B(Ljava/lang/String;)Z

    move-result v5

    new-instance v13, Lmyobfuscated/Mb/s;

    invoke-static {v3, v5}, Lmyobfuscated/RU/g;->h(Lcom/picsart/create/selection/factory/m;Z)I

    move-result v3

    new-instance v14, Lmyobfuscated/Cb/d;

    invoke-direct {v14, v3}, Lmyobfuscated/Cb/d;-><init>(I)V

    if-eqz v5, :cond_32

    const v3, 0x7f14055b

    goto :goto_1d

    :cond_32
    const v3, 0x7f14055a

    :goto_1d
    new-instance v5, Lmyobfuscated/Cb/f;

    invoke-direct {v5, v3}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v3, Lmyobfuscated/Zh0/q;

    invoke-direct {v3, v0, v4}, Lmyobfuscated/Zh0/q;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-direct {v13, v14, v5, v3}, Lmyobfuscated/Mb/s;-><init>(Lmyobfuscated/Cb/d;Lmyobfuscated/Cb/f;Lmyobfuscated/Zh0/q;)V

    move-object/from16 v28, v13

    :goto_1e
    new-instance v16, Lmyobfuscated/Mb/d;

    new-instance v3, Lmyobfuscated/BZ/d;

    const/16 v5, 0x11

    invoke-direct {v3, v0, v11, v10, v5}, Lmyobfuscated/BZ/d;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    const/16 v29, 0x0

    const/16 v30, 0x150a

    const/16 v18, 0x0

    const/16 v20, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move-object/from16 v17, v15

    invoke-direct/range {v16 .. v30}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    move-object/from16 v3, v16

    invoke-virtual {v9, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v10, v12

    const/4 v3, 0x0

    goto/16 :goto_f

    :cond_33
    const/16 v31, 0x0

    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v31

    :cond_34
    invoke-virtual {v0, v1, v9}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->g2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;)V

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_1

    const-string v0, "currentEffectName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    const-string v0, "selectedCategoryName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, ""

    :cond_0
    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    :cond_1
    return-void
.end method

.method public final b2(Lmyobfuscated/hi0/b;)V
    .locals 4

    const-string v0, "effectCategory"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    invoke-virtual {v1, v0}, Lmyobfuscated/Xh0/a;->T(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v3, v3, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v3, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v3}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_0

    const-string v3, ""

    :cond_0
    invoke-virtual {v1, v2, v3}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0, v1}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    invoke-virtual {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j2(Lmyobfuscated/hi0/b;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->W1()V

    return-void
.end method

.method public final c2(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object p1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/socialin/android/photo/effectsnew/compose/a;->f(Ljava/lang/String;)V

    return-void
.end method

.method public final d2()V
    .locals 6

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/create/selection/factory/m;->m()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v3

    const-string v4, "recent"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_1
    move-object v2, v1

    :goto_0
    check-cast v2, Lmyobfuscated/hi0/b;

    goto :goto_1

    :cond_2
    move-object v2, v1

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    iget-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->d0:Lcom/socialin/android/photo/effectsnew/fragment/m;

    if-eqz v3, :cond_3

    const/4 v4, 0x1

    invoke-static {v3, v0, v4}, Lmyobfuscated/Wh0/c;->E(Lcom/socialin/android/photo/effectsnew/fragment/m;Ljava/lang/String;Z)V

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->g:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v3}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v3

    iget-object v3, v3, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v3, :cond_5

    invoke-virtual {v2}, Lmyobfuscated/hi0/b;->e()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v5

    iget-object v5, v5, Lcom/socialin/android/photo/effects/b;->c:Lmyobfuscated/Q9/d;

    iget-object v5, v5, Lmyobfuscated/Q9/d;->c:Ljava/lang/Object;

    check-cast v5, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;

    invoke-virtual {v5}, Lcom/socialin/android/photo/effects/EffectAnalyticsInfo;->getSource()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_4

    const-string v5, ""

    :cond_4
    invoke-virtual {v3, v4, v5}, Lcom/picsart/create/selection/factory/m;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    goto :goto_2

    :cond_5
    move-object v3, v1

    :goto_2
    invoke-virtual {v0, v3}, Lcom/socialin/android/photo/effectsnew/compose/a;->e(Ljava/util/List;)V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    iget-object v0, v0, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, v1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {p0, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j2(Lmyobfuscated/hi0/b;)V

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->W1()V

    :cond_6
    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d020c

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e2(ILandroid/view/View;)V
    .locals 3

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, v1, p2, p1, v0}, Lmyobfuscated/x30/b;->g(Ljava/lang/String;Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object p1

    const/16 v1, 0x30

    invoke-virtual {p1, v1}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v1, 0x1

    iput v1, p1, Lmyobfuscated/y30/e;->x:I

    const/4 v1, 0x0

    iput-boolean v1, p1, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {p1}, Lmyobfuscated/y30/e;->a()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    move-result-object p1

    iput-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->g0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    invoke-virtual {p1}, Lcom/picsart/studio/onboarding/tooltip/builder/a;->h()V

    new-instance v1, Lmyobfuscated/Zh0/r;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Zh0/r;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;I)V

    invoke-virtual {p2, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {p2, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p2

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$showThumbTooltip$2;

    invoke-direct {v1, p1, p0, v0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$showThumbTooltip$2;-><init>(Lcom/picsart/studio/onboarding/tooltip/builder/a;Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {p2, v0, v0, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final f2(Landroid/view/View;)V
    .locals 2

    const v0, 0x7f141014

    invoke-virtual {p0, v0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->e2(ILandroid/view/View;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/B3/v;->a(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p1

    const-string v0, "getDefaultSharedPreferences(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "tooltips_tap_for_settings"

    const/4 v1, 0x1

    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void
.end method

.method public final g1()V
    .locals 6

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->h0:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    move-object v3, v4

    check-cast v3, Landroid/view/ViewGroup;

    :cond_1
    if-eqz v3, :cond_0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_3

    check-cast v1, Landroid/view/ViewGroup;

    goto :goto_1

    :cond_3
    move-object v1, v3

    :goto_1
    if-eqz v1, :cond_4

    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_4
    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->k0:Lmyobfuscated/Th0/f;

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->k:Lmyobfuscated/dl0/f0;

    invoke-virtual {v1, v3}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->k:Lmyobfuscated/dl0/f0;

    iget-object v1, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->l:Lkotlinx/coroutines/d;

    invoke-interface {v1, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    invoke-static {}, Lkotlinx/coroutines/b;->b()Lmyobfuscated/dl0/f0;

    move-result-object v1

    iput-object v1, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->l:Lkotlinx/coroutines/d;

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v0

    iput-object v3, v0, Lcom/socialin/android/photo/effectsnew/compose/a;->j:Lmyobfuscated/e2/v;

    iput-object v3, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->g0:Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void
.end method

.method public final g2(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Ljava/util/List;)V
    .locals 8

    move-object v0, p2

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->j0:Z

    invoke-virtual {p1}, Lmyobfuscated/Nb/f;->getLayers()Lmyobfuscated/Nb/L;

    move-result-object v1

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object p2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :goto_0
    move-object v3, p2

    goto :goto_1

    :cond_0
    new-instance v2, Lmyobfuscated/Nb/i;

    const/4 v6, 0x0

    const/16 v7, 0x3de

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v3, p2

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    iget-object p2, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->x0:Lcom/picsart/editor/common/band/a;

    invoke-virtual {p2, v2}, Lcom/picsart/editor/common/band/a;->a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;

    move-result-object p2

    invoke-static {p2}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    goto :goto_0

    :goto_1
    const/4 v5, 0x0

    const/16 v6, 0xd

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/Nb/L;->a(Lmyobfuscated/Nb/L;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Nb/j;I)Lmyobfuscated/Nb/L;

    move-result-object p2

    invoke-virtual {p1, p2}, Lmyobfuscated/Nb/f;->setLayers(Lmyobfuscated/Nb/L;)V

    return-void
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final i2()V
    .locals 5

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v0

    iget-object v0, v0, Lcom/socialin/android/photo/effects/b;->f0:Lcom/socialin/android/photo/effectsnew/EffectState;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/socialin/android/photo/effectsnew/EffectState;->h:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_4

    const/high16 v1, 0x42640000    # 57.0f

    invoke-static {v1}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v1

    invoke-static {v1, v1, v0}, Lmyobfuscated/C30/c;->B(IILandroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/compose/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v1}, Lmyobfuscated/Y/l0;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/Bitmap;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Landroid/graphics/Bitmap;->sameAs(Landroid/graphics/Bitmap;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->u0:Lmyobfuscated/Xh0/a;

    invoke-virtual {v1}, Lmyobfuscated/Xh0/a;->K()Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/hi0/b;

    invoke-virtual {v3}, Lmyobfuscated/hi0/b;->c()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/socialin/android/photo/effectsnew/model/EffectItem;

    invoke-virtual {v4, v2}, Lcom/socialin/android/photo/effectsnew/model/EffectItem;->setThumb(Landroid/graphics/Bitmap;)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->S1()Lcom/socialin/android/photo/effectsnew/compose/a;

    move-result-object v1

    iget-object v2, v1, Lcom/socialin/android/photo/effectsnew/compose/a;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v2, v0}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/socialin/android/photo/effectsnew/compose/a;->d()V

    iget-object v1, v1, Lcom/socialin/android/photo/effectsnew/compose/a;->i:Lmyobfuscated/Zh0/q;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lmyobfuscated/Zh0/q;->invoke()Ljava/lang/Object;

    :cond_3
    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->T1()Lcom/socialin/android/photo/effects/b;

    move-result-object v1

    iget-object v1, v1, Lcom/socialin/android/photo/effects/b;->Z:Lcom/picsart/create/selection/factory/m;

    if-eqz v1, :cond_4

    iget-object v1, v1, Lcom/picsart/create/selection/factory/m;->i:Lmyobfuscated/Uh0/a;

    if-eqz v1, :cond_4

    iput-object v0, v1, Lmyobfuscated/Uh0/a;->a:Landroid/graphics/Bitmap;

    :cond_4
    return-void
.end method

.method public final j1(Z)V
    .locals 0

    invoke-virtual {p0}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->a2()V

    return-void
.end method

.method public final j2(Lmyobfuscated/hi0/b;)V
    .locals 1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/hi0/b;->f()Ljava/util/List;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->v0:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {v0, p1}, Lmyobfuscated/Y/l0;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "currentEffectName"

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->m0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "selectedCategoryName"

    iget-object v1, p0, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;->l0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment$onViewCreated$1;-><init>(Lcom/socialin/android/photo/effectsnew/fragment/EffectSelectionFragment;Landroid/view/View;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    const/4 p1, 0x3

    invoke-static {v0, v2, v2, v1, p1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method
