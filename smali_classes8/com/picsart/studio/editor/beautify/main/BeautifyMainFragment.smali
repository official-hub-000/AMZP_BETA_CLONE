.class public final Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/t6/b;
.implements Lmyobfuscated/t6/a;
.implements Lmyobfuscated/E6/b;
.implements Lmyobfuscated/O6/j;
.implements Lmyobfuscated/UW/k;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u00042\u00020\u0005B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "",
        "Lmyobfuscated/E6/b;",
        "Lmyobfuscated/O6/j;",
        "Lmyobfuscated/UW/k;",
        "<init>",
        "()V",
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
.field public static final synthetic k1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final H0:Lmyobfuscated/u/i;

.field public final I0:Ljava/lang/Object;

.field public final J0:Lmyobfuscated/SW/c;

.field public final K0:Lmyobfuscated/VW/o;

.field public L0:Lmyobfuscated/Aw/b;

.field public M0:Z

.field public N0:Z

.field public O0:Z

.field public P0:Z

.field public final Q0:Lmyobfuscated/NB/a;

.field public final R0:Lmyobfuscated/UW/i;

.field public S0:Lcom/picsart/studio/editor/beautify/main/h;

.field public final T0:Lmyobfuscated/Ck0/g;

.field public final U0:Lmyobfuscated/Ck0/g;

.field public V0:Landroid/graphics/Matrix;

.field public W0:Lmyobfuscated/MX/k;

.field public X0:Lmyobfuscated/VW/f;

.field public final Y0:Ljava/lang/Object;

.field public final Z0:Ljava/lang/Object;

.field public final a1:Lmyobfuscated/Ck0/g;

.field public final b1:Lmyobfuscated/Ck0/g;

.field public c1:Z

.field public final d1:Lmyobfuscated/U6/a;

.field public final e1:Lcom/picsart/editor/ui/offboarding/c;

.field public final f1:Lmyobfuscated/Ck0/g;

.field public final g1:Ljava/lang/Object;

.field public h1:Landroid/graphics/Matrix;

.field public final i1:Lmyobfuscated/A2/m;

.field public final j1:Lmyobfuscated/U6/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/BeautifyMainScreenBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    invoke-static {p0}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->H0:Lmyobfuscated/u/i;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->I0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/SW/c;

    invoke-direct {v1}, Lmyobfuscated/SW/c;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->J0:Lmyobfuscated/SW/c;

    new-instance v1, Lmyobfuscated/VW/o;

    invoke-direct {v1, p0}, Lmyobfuscated/VW/o;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->K0:Lmyobfuscated/VW/o;

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v1

    const-string v3, "qualifier_editor_activity_view_model"

    invoke-static {v3}, Lmyobfuscated/r40/j;->N(Ljava/lang/String;)Lmyobfuscated/rm0/b;

    move-result-object v3

    const-string v4, "scope_id_editor_activity_view_model"

    invoke-static {v1, v4, v3}, Lmyobfuscated/jm0/a;->e(Lmyobfuscated/jm0/a;Ljava/lang/String;Lmyobfuscated/rm0/a;)Lorg/koin/core/scope/a;

    move-result-object v1

    const-class v3, Lmyobfuscated/NB/a;

    invoke-static {v3}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v1, v4, v3, v4}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/NB/a;

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Q0:Lmyobfuscated/NB/a;

    new-instance v1, Lmyobfuscated/UW/i;

    invoke-direct {v1}, Lmyobfuscated/UW/i;-><init>()V

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->R0:Lmyobfuscated/UW/i;

    new-instance v1, Lmyobfuscated/VW/g;

    const/4 v3, 0x5

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/VW/g;

    const/4 v3, 0x6

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U0:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/VW/f;

    const/4 v3, 0x1

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/f;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X0:Lmyobfuscated/VW/f;

    new-instance v10, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v2

    invoke-direct/range {v7 .. v12}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Y0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$inject$default$1;

    invoke-direct {v1, p0, v4, v4}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Z0:Ljava/lang/Object;

    new-instance v1, Lmyobfuscated/VW/g;

    const/4 v3, 0x7

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->a1:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/VW/g;

    const/16 v3, 0x8

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->b1:Lmyobfuscated/Ck0/g;

    sget-object v1, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    new-instance v3, Lmyobfuscated/U6/a;

    invoke-direct {v3, p0, v1}, Lmyobfuscated/U6/a;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/s8/v;)V

    iput-object v3, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->d1:Lmyobfuscated/U6/a;

    sget-object v1, Lcom/picsart/editor/ui/offboarding/EditorTool;->Beautify:Lcom/picsart/editor/ui/offboarding/EditorTool;

    invoke-static {p0, v1}, Lmyobfuscated/id/b;->X(Landroidx/fragment/app/Fragment;Lcom/picsart/editor/ui/offboarding/EditorTool;)Lcom/picsart/editor/ui/offboarding/c;

    move-result-object v1

    new-instance v3, Lmyobfuscated/VW/g;

    const/16 v5, 0x9

    invoke-direct {v3, p0, v5}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    iput-object v3, v1, Lcom/picsart/editor/ui/offboarding/c;->g:Lmyobfuscated/Qk0/a;

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->e1:Lcom/picsart/editor/ui/offboarding/c;

    new-instance v1, Lmyobfuscated/VW/g;

    const/16 v3, 0xa

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f1:Lmyobfuscated/Ck0/g;

    new-instance v1, Lmyobfuscated/VW/g;

    const/16 v3, 0xb

    invoke-direct {v1, p0, v3}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$inject$default$2;

    invoke-direct {v3, p0, v4, v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v3}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->g1:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->i1:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/U6/a;

    invoke-direct {v0, p0}, Lmyobfuscated/U6/a;-><init>(Lcom/picsart/editor/base/EditorFragment;)V

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->j1:Lmyobfuscated/U6/a;

    return-void
.end method

.method public static final N2(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->a3()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->P0:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->P0:Z

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->R2(Lcom/picsart/studio/common/EditingData;)V

    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final L(Landroid/graphics/Matrix;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S0:Lcom/picsart/studio/editor/beautify/main/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/h/x;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    :cond_5
    return-void
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    return-void
.end method

.method public final O2()V
    .locals 3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/lang/String;)Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_0
    return-void
.end method

.method public final P2()V
    .locals 8

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "editorSid"

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "origin"

    invoke-static {v2, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "source"

    invoke-static {v3, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->r:Lmyobfuscated/Jk/b;

    new-instance v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v1, v1, Lcom/beautify/studio/impl/main/viewmodel/c;->J:Ljava/lang/String;

    invoke-direct {v5, v0, v1, v2, v3}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/Jk/e;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v2, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x4

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object v7, v0, v1

    const/4 v1, 0x1

    aput-object v6, v0, v1

    const/4 v1, 0x2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    aput-object v5, v0, v1

    invoke-static {v0}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "edit_beautify_close"

    invoke-direct {v3, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v3}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->C4()V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/b;

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v2, "key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public final Q2()Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;
    .locals 9

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    const-string v3, ""

    if-nez v0, :cond_1

    move-object v0, v3

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v4, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object v4, v2

    :goto_1
    if-nez v4, :cond_3

    move-object v4, v3

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v5

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v5

    iget-object v5, v5, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_2

    :cond_4
    move-object v5, v2

    :goto_2
    if-nez v5, :cond_5

    move-object v5, v3

    :cond_5
    new-instance v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v8

    if-eqz v8, :cond_6

    iget-object v2, v8, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    :cond_6
    if-nez v2, :cond_7

    goto :goto_3

    :cond_7
    move-object v3, v2

    :goto_3
    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v6, v7, v3, v2, v8}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v3, v0

    new-instance v0, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-object v2, v4

    move-object v4, v5

    move-object v5, v6

    invoke-direct/range {v0 .. v5}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V

    return-object v0
.end method

.method public final R1()Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    iget-object v1, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v5

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v3, 0x0

    const-string v4, "overlay"

    const/high16 v7, 0x3f800000    # 1.0f

    const/4 v9, 0x0

    move-object v6, v5

    move v8, v7

    move v10, v7

    invoke-direct/range {v1 .. v10}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v1

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v0, Lmyobfuscated/xA/e;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v11
.end method

.method public final R2(Lcom/picsart/studio/common/EditingData;)V
    .locals 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c1:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/b6/b;

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    const-string v2, "key"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/main/viewmodel/c;->B4()Lmyobfuscated/u7/b;

    move-result-object v0

    if-nez v0, :cond_1

    goto/16 :goto_2

    :cond_1
    iget-object v1, v0, Lmyobfuscated/u7/b;->a:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Lmyobfuscated/u7/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/t7/a;

    instance-of v4, v3, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v4, :cond_2

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    new-array v3, v0, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lcom/picsart/editor/domain/entity/history/a;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    array-length v4, v2

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/picsart/editor/domain/entity/history/a;

    invoke-interface {v3, p0, v1, p1, v4}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    sget-object p1, Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;->Apply:Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;

    invoke-virtual {p0, v1, p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S2(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v2

    :goto_1
    if-ge v0, v3, :cond_4

    aget-object v4, v2, v0

    invoke-virtual {v4}, Lcom/picsart/editor/domain/entity/history/a;->P()Lcom/picsart/editor/domain/entity/history/EditorActionType;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v5

    const-string v6, "getDefault(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "toLowerCase(...)"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_4
    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    const-string v0, "null cannot be cast to non-null type java.util.ArrayList<kotlin.String>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/util/ArrayList;->retainAll(Ljava/util/Collection;)Z

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    :cond_6
    :goto_2
    return-void
.end method

.method public final S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v1, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v6

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v4, 0x0

    const-string v5, "overlay"

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v7, v6

    move v9, v8

    move v11, v8

    move-object v3, p1

    invoke-direct/range {v2 .. v11}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v2, 0x0

    invoke-virtual {p0, p1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p1, v0, Lmyobfuscated/xA/e;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, p1, v2, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v1
.end method

.method public final S2(Landroid/graphics/Bitmap;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;)V
    .locals 7

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v3, v0, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    if-nez v3, :cond_0

    goto :goto_1

    :cond_0
    new-instance v1, Lmyobfuscated/Oh0/a;

    new-instance v2, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_1

    iget-object v4, v4, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    goto :goto_0

    :cond_1
    const/4 v4, 0x0

    :goto_0
    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v2, v0, v4, v5, v6}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v4, Lmyobfuscated/R5/g;

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p1

    invoke-direct {v4, v0, p1}, Lmyobfuscated/R5/g;-><init>(II)V

    sget-object v6, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    move-object v5, p2

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/Oh0/a;-><init>(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Ljava/util/List;Lmyobfuscated/R5/g;Lcom/beautify/studio/impl/main/viewmodel/BeautifyApplyAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->r:Lmyobfuscated/Jk/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_3
    :goto_1
    return-void
.end method

.method public final T2()Lmyobfuscated/j6/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->a1:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/j6/c;

    return-object v0
.end method

.method public final U2()Lmyobfuscated/xA/e;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->k1:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->i1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/e;

    return-object v0
.end method

.method public final V2()Lcom/picsart/studio/editor/main/viewmodel/d;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Y0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/main/viewmodel/d;

    return-object v0
.end method

.method public final W1()Ljava/util/List;
    .locals 11

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v2

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    invoke-virtual {v0, v2, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->i(II)Landroid/graphics/Matrix;

    move-result-object v4

    if-eqz v4, :cond_0

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v2, 0x0

    const-string v3, "overlay"

    const/high16 v6, 0x3f800000    # 1.0f

    const/4 v8, 0x0

    move-object v5, v4

    move v7, v6

    move v9, v6

    invoke-direct/range {v0 .. v9}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0, v0, v1, v2}, Lcom/picsart/editor/base/EditorFragment;->i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-object v10

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final W2()Lcom/beautify/studio/impl/main/viewmodel/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->I0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/main/viewmodel/c;

    return-object v0
.end method

.method public final X2()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/f;

    return-object v0
.end method

.method public final Y()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->R2(Lcom/picsart/studio/common/EditingData;)V

    return-void
.end method

.method public final Y2(Lmyobfuscated/L7/d;ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;

    iget v1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    sget-object v3, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    const/4 v7, 0x0

    if-eqz v2, :cond_4

    if-eq v2, v6, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$3:Ljava/lang/Object;

    check-cast p1, Landroid/graphics/Bitmap;

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lcom/beautify/studio/impl/common/presentation/f;

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/t7/a;

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/L7/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    return-object v3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-boolean p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->Z$0:Z

    iget-object p2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    check-cast p2, Lmyobfuscated/t7/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L7/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    iget-boolean p2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->Z$0:Z

    iget-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/t7/a;

    iget-object v2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/L7/d;

    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    move-object p3, p1

    move-object p1, v2

    goto :goto_2

    :cond_4
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->J0:Lmyobfuscated/SW/c;

    invoke-static {p1, p3}, Lmyobfuscated/RC/h;->j(Lmyobfuscated/L7/d;Lmyobfuscated/SW/c;)Lmyobfuscated/t7/a;

    move-result-object p3

    instance-of v2, p3, Lcom/picsart/editor/domain/entity/history/a;

    if-eqz v2, :cond_5

    move-object v2, p3

    check-cast v2, Lcom/picsart/editor/domain/entity/history/a;

    goto :goto_1

    :cond_5
    move-object v2, v7

    :goto_1
    if-eqz v2, :cond_6

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->U1()Ljava/lang/String;

    move-result-object v8

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    iput-object p3, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->Z$0:Z

    iput v6, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    invoke-virtual {v2, v8, v0}, Lcom/picsart/editor/domain/entity/history/a;->K0(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_6

    goto/16 :goto_6

    :cond_6
    :goto_2
    move-object v9, p3

    move p3, p2

    move-object p2, v9

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$2;

    invoke-direct {v2, p2, v7}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$2;-><init>(Lmyobfuscated/t7/a;Lmyobfuscated/Gk0/b;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    iput-object p2, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    iput-boolean p3, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->Z$0:Z

    iput v5, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->n0(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_7

    goto/16 :goto_6

    :cond_7
    move-object v2, p1

    move p1, p3

    :goto_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p3

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "action"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p3, Lcom/beautify/studio/impl/main/viewmodel/c;->M:Ljava/util/Stack;

    invoke-virtual {v5, p2}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p3, p3, Lcom/beautify/studio/impl/main/viewmodel/c;->N:Ljava/util/Stack;

    invoke-virtual {p3}, Ljava/util/AbstractCollection;->clear()V

    iget-boolean p3, v2, Lmyobfuscated/L7/d;->b:Z

    if-eqz p3, :cond_b

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p3

    if-eqz p3, :cond_b

    instance-of v2, p2, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    if-eqz v2, :cond_8

    check-cast p2, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    goto :goto_4

    :cond_8
    move-object p2, v7

    :goto_4
    if-eqz p2, :cond_9

    invoke-virtual {p2}, Lcom/picsart/editor/domain/entity/history/a;->h()Ljava/lang/String;

    move-result-object p2

    goto :goto_5

    :cond_9
    move-object p2, v7

    :goto_5
    if-nez p2, :cond_a

    const-string p2, ""

    :cond_a
    iget-object p3, p3, Lcom/beautify/studio/impl/common/presentation/f;->R:Ljava/util/ArrayList;

    invoke-virtual {p3, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_e

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object p3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2, p3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->I:Landroid/graphics/Bitmap;

    iget-object p3, p2, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    if-eqz p3, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v2, p3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    :cond_c
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p3

    if-eqz p3, :cond_d

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-virtual {p3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-virtual {v2, v5, p3, p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    :cond_d
    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->P4()V

    iput-object v7, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$0:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$1:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$2:Ljava/lang/Object;

    iput-object v7, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->L$3:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->Z$0:Z

    const/4 p1, 0x0

    iput p1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->I$0:I

    iput v4, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$handleToolDoneAction$1;->label:I

    iget-object p2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Q0:Lmyobfuscated/NB/a;

    check-cast p2, Lcom/picsart/editor/screenshot/a;

    invoke-virtual {p2, p1, v0}, Lcom/picsart/editor/screenshot/a;->d(ZLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_e

    :goto_6
    return-object v1

    :cond_e
    return-object v3
.end method

.method public final Z2(Landroid/os/Bundle;)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_3

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    return-void

    :cond_0
    const-string v0, "sourceBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_0

    :catch_1
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    goto :goto_0

    :catch_2
    sget-object v0, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    :cond_2
    :goto_0
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_3
    return-void
.end method

.method public final a3()Z
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    const-string v1, "extra_auto_apply_tool"

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-ne v0, v2, :cond_1

    :goto_0
    return v2

    :cond_1
    return v3
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    sget-object v1, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V0:Landroid/graphics/Matrix;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->q(Landroid/graphics/Matrix;)V

    iput-object v2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V0:Landroid/graphics/Matrix;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_2
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v1, "mWho"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    const-string v2, "beautify_scope_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lmyobfuscated/b6/j;->a:Lmyobfuscated/rm0/b;

    invoke-static {v1, v0, v2}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Z2(Landroid/os/Bundle;)V

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    new-instance v0, Lmyobfuscated/MX/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-direct {v0, v1}, Lmyobfuscated/MX/k;-><init>(Landroidx/fragment/app/k;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W0:Lmyobfuscated/MX/k;

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X0:Lmyobfuscated/VW/f;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/a6/a;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/facebook/login/u;

    const/4 v3, 0x0

    const/4 v4, 0x7

    invoke-direct {v2, v3, v4}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v3, Lcom/beautify/studio/impl/chooser/a;

    invoke-direct {v3, p0, v0, v1}, Lcom/beautify/studio/impl/chooser/a;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/VW/f;Lmyobfuscated/a6/a;)V

    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v1, Lmyobfuscated/a6/a;->e:Lmyobfuscated/a2/o;

    :cond_0
    const/4 v0, 0x0

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    if-eqz v2, :cond_1

    iput-object v0, v1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v1

    invoke-virtual {v1}, Lcom/beautify/studio/impl/main/viewmodel/c;->A4()V

    :cond_2
    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->Z2(Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_4

    iget-object v2, v1, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v3

    if-eqz v3, :cond_3

    new-instance v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v4, p1, v2, v5, v6}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-nez v5, :cond_3

    iput-object v4, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_3
    new-instance v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v3, p1, v2, v4, v5}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->G:Lmyobfuscated/b6/z;

    new-instance v1, Lmyobfuscated/VW/c;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VW/c;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    new-instance v2, Lmyobfuscated/UW/j;

    const/4 v3, 0x6

    invoke-direct {v2, v3, v1}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p0, v2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    if-eqz v1, :cond_6

    const-string v3, "from_chooser"

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v3

    iput-boolean v3, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->H:Z

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SUB_TOOL:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_5

    move-object v1, v2

    :cond_5
    invoke-virtual {p1, v1}, Lcom/beautify/studio/impl/main/viewmodel/c;->C4(Ljava/lang/String;)Lmyobfuscated/s8/v;

    move-result-object v1

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->t:Lmyobfuscated/S7/b;

    invoke-virtual {p1, v1}, Lmyobfuscated/S7/b;->a(Lmyobfuscated/s8/v;)Lmyobfuscated/T7/d;

    move-result-object p1

    if-eqz p1, :cond_6

    goto :goto_0

    :cond_6
    move-object v1, v0

    :goto_0
    instance-of p1, v1, Lmyobfuscated/s8/n;

    if-eqz p1, :cond_e

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_7

    const-string v3, "URI"

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_7
    move-object p1, v0

    :goto_1
    if-eqz p1, :cond_c

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v0

    const-string v3, "getQueryParameterNames(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Ljava/lang/Iterable;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->H1(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    const-string v3, "sub-tool"

    invoke-interface {v0, v3}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v3

    const/4 v4, -0x1

    if-ne v3, v4, :cond_8

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object p1

    move-object v0, p1

    goto :goto_3

    :cond_8
    check-cast v0, Ljava/lang/Iterable;

    add-int/lit8 v3, v3, 0x1

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    check-cast v0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/LinkedHashMap;

    const/16 v4, 0xa

    invoke-static {v0, v4}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-static {v4}, Lkotlin/collections/a;->e(I)I

    move-result v4

    const/16 v5, 0x10

    if-ge v4, v5, :cond_9

    move v4, v5

    :cond_9
    invoke-direct {v3, v4}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Ljava/lang/String;

    invoke-virtual {p1, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_a

    move-object v5, v2

    :cond_a
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_b
    move-object v0, v3

    :cond_c
    :goto_3
    if-nez v0, :cond_d

    invoke-static {}, Lkotlin/collections/a;->a()Ljava/util/Map;

    move-result-object v0

    :cond_d
    move-object v6, v0

    check-cast v1, Lmyobfuscated/s8/n;

    iget-object v4, v1, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    iget-object v5, v1, Lmyobfuscated/s8/n;->g:Ljava/lang/String;

    iget-object v7, v1, Lmyobfuscated/s8/n;->h:Ljava/lang/String;

    iget v8, v1, Lmyobfuscated/s8/n;->i:I

    iget v9, v1, Lmyobfuscated/s8/n;->j:I

    const-string p1, "packageId"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "name"

    invoke-static {v7, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Lmyobfuscated/s8/n;

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/s8/n;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;II)V

    move-object v1, v3

    :cond_e
    if-eqz v1, :cond_12

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v0, :cond_f

    const-string v3, "source"

    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_f

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->F:Lmyobfuscated/b6/z;

    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    :cond_f
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v0, "hook_handle_key"

    invoke-virtual {p1, v0}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    const/4 v2, 0x0

    if-eqz p1, :cond_10

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    goto :goto_4

    :cond_10
    move p1, v2

    :goto_4
    if-nez p1, :cond_12

    iget-object p1, v1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    if-eqz v3, :cond_11

    iget-object v2, v3, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v2, v1}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v2

    :cond_11
    invoke-virtual {p0, p1, v2}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f3(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c3(Lmyobfuscated/s8/v;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, v1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_12
    return-void
.end method

.method public final b3(Lmyobfuscated/s8/n;Z)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    const-string v1, "tool"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->s:Lmyobfuscated/S7/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/S7/b;->b(Lmyobfuscated/s8/v;)Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p1, Lmyobfuscated/s8/n;->e:Ljava/lang/String;

    invoke-virtual {p0, v1, v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f3(Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    :goto_1
    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W0:Lmyobfuscated/MX/k;

    if-eqz v1, :cond_2

    new-instance v2, Lmyobfuscated/V90/b;

    const/4 v3, 0x1

    invoke-direct {v2, p1, p0, p2, v3}, Lmyobfuscated/V90/b;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    invoke-virtual {v1, v0, v2}, Lmyobfuscated/MX/k;->b(Landroid/graphics/Bitmap;Lmyobfuscated/Qk0/c;)V

    :cond_2
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final c3(Lmyobfuscated/s8/v;)V
    .locals 4

    new-instance v0, Lmyobfuscated/Tb/a;

    const/16 v1, 0xc

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_1

    iget-object v1, v1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/d;

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    if-eqz v1, :cond_3

    iget-boolean v3, v1, Lmyobfuscated/T7/d;->l:Z

    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v2

    :goto_2
    if-eqz v1, :cond_3

    iget-object p1, p1, Lmyobfuscated/s8/v;->a:Ljava/lang/String;

    new-instance v1, Lmyobfuscated/Tb/b;

    const/16 v3, 0x1d

    invoke-direct {v1, v0, v3}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->j1:Lmyobfuscated/U6/a;

    invoke-virtual {v0, p1, v2, v1}, Lmyobfuscated/U6/a;->q(Ljava/lang/String;Lmyobfuscated/VW/b;Lmyobfuscated/Qk0/a;)V

    return-void

    :cond_3
    invoke-virtual {v0}, Lmyobfuscated/Tb/a;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final cancel()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->close()V

    return-void
.end method

.method public final close()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c1:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v1, "has_changes"

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/Y;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-eqz v3, :cond_3

    if-eqz v1, :cond_2

    move-object v2, v3

    :cond_2
    if-eqz v2, :cond_3

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/d;

    check-cast v1, Lmyobfuscated/a2/a0;

    invoke-direct {v3, v0, v1, p0}, Lcom/picsart/studio/editor/beautify/main/d;-><init>(ZLmyobfuscated/a2/a0;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V

    invoke-static {v3, v0, v2}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    :cond_3
    return-void
.end method

.method public final d0()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/R5/j;

    sget-object v2, Lcom/beautify/studio/impl/analytics/MenuItemAction;->Info:Lcom/beautify/studio/impl/analytics/MenuItemAction;

    sget-object v3, Lmyobfuscated/s8/l;->e:Lmyobfuscated/s8/l;

    invoke-direct {v1, v2, v3}, Lmyobfuscated/R5/j;-><init>(Lcom/beautify/studio/impl/analytics/MenuItemAction;Lmyobfuscated/s8/v;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/j6/c;->f(Lmyobfuscated/R5/j;)V

    :cond_0
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->d1:Lmyobfuscated/U6/a;

    invoke-virtual {v0}, Lmyobfuscated/U6/a;->r()V

    return-void
.end method

.method public final d3()V
    .locals 22

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v1

    iget-object v2, v1, Lmyobfuscated/xA/e;->e:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 v1, 0x1

    invoke-virtual {v2, v1}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    new-instance v3, Lmyobfuscated/Vb/b;

    new-instance v5, Lmyobfuscated/Cb/d;

    const v4, 0x7f080702

    invoke-direct {v5, v4}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const v4, 0x7f14061e

    invoke-direct {v6, v4}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v9, Lmyobfuscated/VW/g;

    const/4 v11, 0x0

    invoke-direct {v9, v0, v11}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    const/16 v10, 0x18

    const v4, 0x7f0a02fd

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v3 .. v10}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v5, 0x7f080a28

    invoke-direct {v14, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v5, 0x7f1406b7

    invoke-direct {v15, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v5, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->M0:Z

    new-instance v6, Lmyobfuscated/VW/g;

    invoke-direct {v6, v0, v1}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    const/16 v19, 0x10

    const v13, 0x7f0a0312

    const/16 v17, 0x0

    move/from16 v16, v5

    move-object/from16 v18, v6

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v13, Lmyobfuscated/Vb/b;

    new-instance v15, Lmyobfuscated/Cb/d;

    const v1, 0x7f080912

    invoke-direct {v15, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v1, Lmyobfuscated/Cb/f;

    const v5, 0x7f140694

    invoke-direct {v1, v5}, Lmyobfuscated/Cb/f;-><init>(I)V

    iget-boolean v5, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->N0:Z

    new-instance v6, Lmyobfuscated/VW/g;

    const/4 v7, 0x2

    invoke-direct {v6, v0, v7}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    const/16 v20, 0x10

    const v14, 0x7f0a0309

    const/16 v18, 0x0

    move-object/from16 v16, v1

    move/from16 v17, v5

    move-object/from16 v19, v6

    invoke-direct/range {v13 .. v20}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v4, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v14, Lmyobfuscated/Vb/b;

    new-instance v1, Lmyobfuscated/Cb/d;

    const v5, 0x7f08080c

    invoke-direct {v1, v5}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f14065e

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v6, Lmyobfuscated/VW/g;

    const/4 v7, 0x3

    invoke-direct {v6, v0, v7}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    const/16 v21, 0x18

    const v15, 0x7f0a0303

    const/16 v19, 0x0

    move-object/from16 v16, v1

    move-object/from16 v17, v5

    move-object/from16 v20, v6

    invoke-direct/range {v14 .. v21}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v4, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v1, v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->O0:Z

    if-eqz v1, :cond_0

    new-instance v12, Lmyobfuscated/Vb/b;

    new-instance v14, Lmyobfuscated/Cb/d;

    const v1, 0x7f080737

    invoke-direct {v14, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v15, Lmyobfuscated/Cb/f;

    const v1, 0x7f14069f

    invoke-direct {v15, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/e;

    invoke-direct {v1, v11, v0}, Lcom/picsart/studio/editor/beautify/main/e;-><init>(ILandroidx/fragment/app/Fragment;)V

    const/16 v19, 0x18

    const v13, 0x7f0a02ca

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v19}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v4

    new-instance v5, Lmyobfuscated/Vb/b;

    new-instance v7, Lmyobfuscated/Cb/d;

    const v1, 0x7f080a04

    invoke-direct {v7, v1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v8, Lmyobfuscated/Cb/f;

    const v1, 0x7f140610

    invoke-direct {v8, v1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v11, Lmyobfuscated/VW/g;

    const/4 v1, 0x4

    invoke-direct {v11, v0, v1}, Lmyobfuscated/VW/g;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    const/16 v12, 0x18

    const v6, 0x7f0a0300

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-direct/range {v5 .. v12}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    invoke-static {v5}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const/4 v6, 0x0

    const/16 v7, 0x8

    invoke-static/range {v2 .. v7}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d0089

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final e3()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S0:Lcom/picsart/studio/editor/beautify/main/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/h/x;->e()V

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/beautify/main/h;

    invoke-direct {v0, p0}, Lcom/picsart/studio/editor/beautify/main/h;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/c;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v3, "getViewLifecycleOwner(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v2, v0}, Landroidx/activity/c;->a(Lmyobfuscated/e2/A;Lmyobfuscated/h/x;)V

    :cond_1
    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S0:Lcom/picsart/studio/editor/beautify/main/h;

    return-void
.end method

.method public final f1()V
    .locals 3

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    :cond_0
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v2

    if-nez v2, :cond_1

    iget-boolean v2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->c1:Z

    if-eqz v2, :cond_1

    const-string v2, "beautify_scope_id"

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a6/a;

    if-eqz v0, :cond_2

    iput-object v1, v0, Lmyobfuscated/a6/a;->e:Lmyobfuscated/a2/o;

    :cond_2
    iput-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X0:Lmyobfuscated/VW/f;

    return-void
.end method

.method public final f3(Ljava/lang/String;Z)V
    .locals 13

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->T2()Lmyobfuscated/j6/c;

    move-result-object v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    new-instance v2, Lmyobfuscated/R5/g;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-direct {v2, v3, v4}, Lmyobfuscated/R5/g;-><init>(II)V

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->b1:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/j6/a;

    const/4 v5, 0x0

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lmyobfuscated/j6/a;->a()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v5

    :goto_0
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/j6/a;

    if-eqz v6, :cond_1

    invoke-virtual {v6}, Lmyobfuscated/j6/a;->b()Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    goto :goto_1

    :cond_1
    move-object v6, v5

    :goto_1
    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j6/a;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Lmyobfuscated/j6/a;->c()Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_2

    :cond_2
    move-object v3, v5

    :goto_2
    const/16 v7, 0x74

    const/4 v8, 0x1

    and-int/2addr v7, v8

    if-eqz v7, :cond_3

    move-object v6, v5

    :cond_3
    const/16 v7, 0x74

    const/4 v9, 0x2

    and-int/2addr v7, v9

    if-eqz v7, :cond_4

    move-object v3, v5

    :cond_4
    const/16 v7, 0x74

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_5

    goto :goto_3

    :cond_5
    move-object v5, v4

    :goto_3
    const-string v4, "item"

    invoke-static {p1, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/j6/c;->a:Lmyobfuscated/Jk/b;

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    new-instance v10, Lkotlin/Pair;

    invoke-direct {v10, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->OVERLAY_SESSION_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->b:Ljava/lang/String;

    new-instance v11, Lkotlin/Pair;

    invoke-direct {v11, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v7, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->c:Ljava/lang/String;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v4, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v4, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v4}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v4, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ITEM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object p1, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p1, 0x6

    new-array p1, p1, [Lkotlin/Pair;

    const/4 p2, 0x0

    aput-object v10, p1, p2

    aput-object v11, p1, v8

    aput-object v12, p1, v9

    const/4 p2, 0x3

    aput-object v7, p1, p2

    const/4 p2, 0x4

    aput-object v4, p1, p2

    const/4 p2, 0x5

    aput-object v0, p1, p2

    invoke-static {p1}, Lkotlin/collections/a;->i([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    if-eqz v5, :cond_6

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_DETECTED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6
    if-eqz v6, :cond_7

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_FACE_MODELS_DOWNLOADED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    if-eqz v3, :cond_8

    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IS_SEGMENTATION_MODEL_DOWNLOADED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-interface {p1, p2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    sget-object p2, Lcom/picsart/studio/common/constants/EventParam;->IMAGE_SIZE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {p2}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object p2

    invoke-static {v2}, Lmyobfuscated/bd/s;->x0(Lmyobfuscated/R5/g;)Lmyobfuscated/Oi/e;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lmyobfuscated/Jk/e;

    const-string v0, "edit_beautify_tool_try"

    invoke-direct {p2, v0, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, p2}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    :cond_9
    return-void
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->g1()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->z:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->B:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->C:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->A:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->y:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->k(Lmyobfuscated/e2/A;)V

    :cond_2
    return-void
.end method

.method public final g3()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->L:Lmyobfuscated/q6/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    iget-object v2, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->K:Ljava/lang/Integer;

    new-instance v3, Lmyobfuscated/VW/f;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v4}, Lmyobfuscated/VW/f;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/fD/c;->S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/f;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->L:Lmyobfuscated/q6/d;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iput-object v1, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->K:Ljava/lang/Integer;

    return-void
.end method

.method public final j0(Lmyobfuscated/x6/e;)Z
    .locals 4

    const-string v0, "gesturePoint"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    if-ne v0, v3, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getSourceImage()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v0

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v3

    if-ne v0, v3, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p1, v3}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    if-eqz v0, :cond_3

    new-instance v0, Landroid/graphics/Matrix;

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getTransformationMatrix()Landroid/graphics/Matrix;

    move-result-object v3

    invoke-direct {v0, v3}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V0:Landroid/graphics/Matrix;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v3

    if-eqz v3, :cond_2

    iget v3, v3, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_2

    :cond_2
    move v3, v2

    :goto_2
    invoke-virtual {p1, v0, v3, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->j(IIZ)V

    :cond_3
    sget-object v0, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {p1, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    return v1
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final p1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V2()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/main/viewmodel/d;->A4()V

    return-void
.end method

.method public final q0(Lmyobfuscated/L7/i;Landroid/graphics/Matrix;)V
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->S0:Lcom/picsart/studio/editor/beautify/main/h;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/h/x;->e()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_3
    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Landroidx/fragment/app/k;->c0()V

    :cond_5
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->u:Lmyobfuscated/P6/d;

    invoke-virtual {p1}, Lmyobfuscated/P6/d;->k()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object p1

    iget-object v0, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->N:Ljava/util/Stack;

    iget-object v1, p1, Lcom/beautify/studio/impl/common/presentation/d;->d:Lmyobfuscated/e2/Y;

    const-string v2, "newActions"

    invoke-virtual {v1, v2}, Lmyobfuscated/e2/Y;->e(Ljava/lang/String;)V

    const-string v3, "redoActionList"

    invoke-virtual {v1, v3}, Lmyobfuscated/e2/Y;->e(Ljava/lang/String;)V

    iget-object p1, p1, Lcom/beautify/studio/impl/main/viewmodel/c;->M:Ljava/util/Stack;

    invoke-virtual {p1}, Ljava/util/Stack;->empty()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1, v2, p1}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {v0}, Ljava/util/Stack;->empty()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1, v3, v0}, Lmyobfuscated/e2/Y;->f(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s2()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onBackPressed$1$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onBackPressed$1$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->close()V

    :cond_2
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 19

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v0, p2

    const-string v2, "view"

    invoke-static {v6, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v2, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v2}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v2

    invoke-virtual {v6, v2}, Landroid/view/View;->setBackgroundColor(I)V

    new-instance v2, Lmyobfuscated/Aw/b;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/xA/e;->d:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    new-instance v4, Lmyobfuscated/VW/d;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lmyobfuscated/VW/d;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    invoke-direct {v2, v3, v4}, Lmyobfuscated/Aw/b;-><init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/VW/d;)V

    iput-object v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->L0:Lmyobfuscated/Aw/b;

    const-string v7, "key"

    iget-object v8, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->f1:Lmyobfuscated/Ck0/g;

    if-nez v0, :cond_0

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/b6/b;

    if-eqz v2, :cond_0

    sget-object v3, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-static {v3, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    new-instance v4, Lmyobfuscated/b6/z;

    invoke-direct {v4}, Lmyobfuscated/b6/z;-><init>()V

    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->U2()Lmyobfuscated/xA/e;

    move-result-object v9

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v3

    const/4 v10, 0x0

    if-nez v3, :cond_1

    goto/16 :goto_7

    :cond_1
    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->I:Landroid/graphics/Bitmap;

    iget-object v11, v9, Lmyobfuscated/xA/e;->c:Lcom/beautify/studio/impl/common/OverlayDrawerView;

    invoke-virtual {v11}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->getMatrixChangeLiveData()Lmyobfuscated/e2/I;

    move-result-object v2

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v12, Lmyobfuscated/VW/e;

    const/4 v13, 0x0

    invoke-direct {v12, v1, v9, v13}, Lmyobfuscated/VW/e;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/xA/e;I)V

    new-instance v13, Lmyobfuscated/UW/j;

    const/4 v14, 0x6

    invoke-direct {v13, v14, v12}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v2, v5, v13}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v2, Lcom/beautify/studio/impl/common/DrawType;->ORIGINAL:Lcom/beautify/studio/impl/common/DrawType;

    invoke-virtual {v11, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDrawType(Lcom/beautify/studio/impl/common/DrawType;)V

    invoke-virtual {v11, v4}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setSourceImage(Landroid/graphics/Bitmap;)V

    iget-object v2, v3, Lcom/beautify/studio/impl/common/presentation/f;->H:Landroid/graphics/Matrix;

    invoke-virtual {v11, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->setDefaultMatrix(Landroid/graphics/Matrix;)V

    invoke-virtual {v11}, Landroid/view/View;->invalidate()V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    const-string v12, "getViewLifecycleOwner(...)"

    invoke-static {v2, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lmyobfuscated/a2/a0;

    invoke-virtual {v11, v2}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->n(Lmyobfuscated/a2/a0;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    invoke-virtual {v2, v4, v0}, Lcom/beautify/studio/impl/main/viewmodel/c;->F4(Landroid/graphics/Bitmap;Landroid/os/Bundle;)V

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;

    invoke-direct {v2, v0, v1, v3, v10}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$2;-><init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$3;

    const/4 v5, 0x0

    move-object v2, v1

    move-object/from16 v1, p2

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$3;-><init>(Landroid/os/Bundle;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    move-object v1, v2

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    if-nez p2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->s:Lcom/picsart/detection/internal/b;

    invoke-virtual {v0}, Lcom/picsart/detection/internal/b;->a()Lmyobfuscated/Gw/a;

    move-result-object v0

    iget-boolean v2, v0, Lmyobfuscated/Gw/a;->a:Z

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v4

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v2

    iget-boolean v0, v0, Lmyobfuscated/Gw/a;->b:Z

    iget-object v4, v4, Lcom/beautify/studio/impl/main/viewmodel/c;->r:Lmyobfuscated/Jk/b;

    const/4 v5, 0x0

    invoke-static {v2, v5, v5, v5, v0}, Lmyobfuscated/O0/m;->y(Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;ZIZZ)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-virtual {v4, v0}, Lmyobfuscated/Jk/b;->a(Lmyobfuscated/Jk/e;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-interface {v8}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/b6/b;

    if-eqz v4, :cond_3

    sget-object v5, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->Main:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v4, Lmyobfuscated/b6/b;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v4, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/e2/I;

    if-eqz v4, :cond_3

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    new-instance v7, Lmyobfuscated/Sh0/c;

    const/4 v8, 0x5

    invoke-direct {v7, v1, v8, v2, v0}, Lmyobfuscated/Sh0/c;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lmyobfuscated/UW/j;

    const/4 v2, 0x6

    invoke-direct {v0, v2, v7}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v4, v5, v0}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_3
    :goto_0
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$4;

    invoke-direct {v2, v1, v10}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$4;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->d3()V

    sget-object v0, Lcom/beautify/studio/impl/common/TouchType;->TRANSLATE_LONG_PRESS:Lcom/beautify/studio/impl/common/TouchType;

    invoke-virtual {v11, v0}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->h(Lcom/beautify/studio/impl/common/TouchType;)V

    invoke-virtual {v11, v1}, Lcom/beautify/studio/impl/common/OverlayDrawerView;->g(Lmyobfuscated/E6/b;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    goto :goto_1

    :cond_4
    move-object v0, v10

    :goto_1
    if-eqz v0, :cond_5

    new-instance v2, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$5$1;

    invoke-direct {v2, v1, v0, v10}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$onViewCreated$2$5$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/T7/b;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->Z(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_5
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v2

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    iget-object v12, v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "source"

    invoke-static {v12, v4}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->v:Lmyobfuscated/mk0/w;

    new-instance v11, Lcom/picsart/subscription/AnalyticCoreParams;

    iget-object v13, v2, Lcom/beautify/studio/impl/main/viewmodel/c;->J:Ljava/lang/String;

    const/16 v17, 0x1c

    const/16 v18, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v11 .. v18}, Lcom/picsart/subscription/AnalyticCoreParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    new-instance v2, Lmyobfuscated/qZ/a;

    const/16 v5, 0x1a

    invoke-direct {v2, v5}, Lmyobfuscated/qZ/a;-><init>(I)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "beautify"

    invoke-static {v0, v4, v11, v2}, Lmyobfuscated/mk0/w;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/picsart/subscription/AnalyticCoreParams;Lmyobfuscated/l60/p4;)V

    :cond_6
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->z:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/Sq/a;

    const/16 v5, 0x11

    invoke-direct {v4, v9, v5}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->B:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/VW/e;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v9, v5}, Lmyobfuscated/VW/e;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/xA/e;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->C:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_7

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/beautify/main/b;

    invoke-direct {v4, v1, v3, v9}, Lcom/picsart/studio/editor/beautify/main/b;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/xA/e;)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_7
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->A:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_8

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lcom/picsart/studio/editor/beautify/main/c;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lcom/picsart/studio/editor/beautify/main/c;-><init>(Lcom/picsart/editor/base/EditorFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_8
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->u:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->c()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/VW/c;

    const/4 v5, 0x1

    invoke-direct {v4, v1, v5}, Lmyobfuscated/VW/c;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/4 v7, 0x6

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->u:Lmyobfuscated/P6/d;

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/delegation/b;->a()Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/VW/c;

    const/4 v5, 0x2

    invoke-direct {v4, v1, v5}, Lmyobfuscated/VW/c;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/main/viewmodel/c;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v4, Lmyobfuscated/VW/c;

    const/4 v5, 0x3

    invoke-direct {v4, v1, v5}, Lmyobfuscated/VW/c;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    invoke-direct {v5, v7, v4}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {v3}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v7, 0x1

    if-eqz v2, :cond_d

    invoke-virtual {v2}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    if-eqz v2, :cond_d

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v4, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-eqz v0, :cond_9

    iget-object v0, v0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_2

    :cond_9
    move-object v0, v10

    :goto_2
    instance-of v4, v0, Lmyobfuscated/T7/f;

    if-eqz v4, :cond_a

    check-cast v0, Lmyobfuscated/T7/f;

    goto :goto_3

    :cond_a
    move-object v0, v10

    :goto_3
    iget-object v3, v3, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v4

    move-object v5, v4

    goto :goto_4

    :cond_b
    move-object v5, v10

    :goto_4
    iget-object v4, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->R0:Lmyobfuscated/UW/i;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v2

    move-object v2, v3

    const/4 v3, 0x0

    move-object/from16 v4, p0

    invoke-static/range {v0 .. v5}, Lmyobfuscated/UW/i;->a(Lmyobfuscated/T7/f;Landroidx/fragment/app/k;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/UW/k;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)Z

    move-result v0

    move-object v1, v4

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_c

    iput-boolean v7, v0, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_c
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->e3()V

    :cond_d
    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v2, v1, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->K0:Lmyobfuscated/VW/o;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v2, Lmyobfuscated/VW/o;->g:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/K6/d;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v3, Lmyobfuscated/K6/d;->a:Landroidx/fragment/app/k;

    if-eqz v3, :cond_e

    iget-object v3, v3, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v4, "object_removal_fragment_tag"

    invoke-virtual {v3, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v3

    goto :goto_5

    :cond_e
    move-object v3, v10

    :goto_5
    instance-of v4, v3, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    if-eqz v4, :cond_f

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;

    iput-boolean v7, v4, Lcom/picsart/studio/editor/tool/remove/ui/ObjectRemovalFragment;->M0:Z

    check-cast v3, Lmyobfuscated/zz/n;

    new-instance v4, Lmyobfuscated/VW/n;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/VW/n;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/VW/o;)V

    invoke-interface {v3, v4}, Lmyobfuscated/zz/n;->e0(Lmyobfuscated/zz/p;)V

    goto :goto_6

    :cond_f
    instance-of v4, v3, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    if-eqz v4, :cond_10

    move-object v4, v3

    check-cast v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;

    iput-boolean v7, v4, Lcom/picsart/studio/editor/tool/remove/composeui/RemoveToolComposeFragment;->N0:Z

    check-cast v3, Lmyobfuscated/zz/n;

    new-instance v4, Lmyobfuscated/VW/n;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/VW/n;-><init>(Lcom/beautify/studio/impl/common/presentation/f;Lmyobfuscated/VW/o;)V

    invoke-interface {v3, v4}, Lmyobfuscated/zz/n;->e0(Lmyobfuscated/zz/p;)V

    :cond_10
    :goto_6
    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;

    invoke-direct {v0, v1, v10}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$setupAiPromptBand$1;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lmyobfuscated/SX/a;

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lmyobfuscated/SX/a;-><init>(Ljava/lang/Object;I)V

    const-wide/16 v2, 0x1f4

    invoke-virtual {v6, v0, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    :goto_7
    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->V2()Lcom/picsart/studio/editor/main/viewmodel/d;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/studio/editor/main/viewmodel/d;->e1:Lmyobfuscated/gl0/t;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v6

    new-instance v0, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$observeForUpdateBadgesConfig$$inlined$collectWithLifecycleState$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment$observeForUpdateBadgesConfig$$inlined$collectWithLifecycleState$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;)V

    const/4 v1, 0x3

    invoke-static {v6, v10, v10, v0, v1}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final v()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->X2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, v1, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v2, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-virtual {v1, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/T7/d;

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    if-eqz v2, :cond_1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyMainFragment;->W2()Lcom/beautify/studio/impl/main/viewmodel/c;

    move-result-object v3

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    iget-object v0, v0, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "sessionId"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lmyobfuscated/T7/d;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    invoke-static {v3}, Lmyobfuscated/Ck0/l;->e([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v2, v1, v0}, Lmyobfuscated/b6/a;->Y(Landroidx/fragment/app/FragmentActivity;Ljava/util/ArrayList;Ljava/lang/String;)V

    :cond_1
    return-void
.end method
