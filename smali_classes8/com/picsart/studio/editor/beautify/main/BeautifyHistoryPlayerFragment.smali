.class public final Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/UW/k;
.implements Lmyobfuscated/O6/j;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/UW/k;",
        "Lmyobfuscated/O6/j;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;",
        "Lcom/picsart/editor/base/EditorFragment;",
        "Lmyobfuscated/UW/k;",
        "Lmyobfuscated/O6/j;",
        "Lmyobfuscated/qu/g;",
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


# instance fields
.field public final H0:Lmyobfuscated/UW/i;

.field public final I0:Lmyobfuscated/u/i;

.field public J0:Ljava/lang/String;

.field public K0:Z

.field public final L0:Lmyobfuscated/U6/a;

.field public final M0:Ljava/lang/Object;

.field public final N0:Lmyobfuscated/Ck0/g;

.field public final O0:Lmyobfuscated/Ck0/g;

.field public P0:Lmyobfuscated/K6/d;

.field public final Q0:Lmyobfuscated/SW/c;


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/UW/i;

    invoke-direct {v0}, Lmyobfuscated/UW/i;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->H0:Lmyobfuscated/UW/i;

    invoke-static {p0}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->I0:Lmyobfuscated/u/i;

    new-instance v0, Lmyobfuscated/U6/a;

    invoke-direct {v0, p0}, Lmyobfuscated/U6/a;-><init>(Lcom/picsart/editor/base/EditorFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->L0:Lmyobfuscated/U6/a;

    invoke-static {}, Lorg/koin/androidx/viewmodel/scope/a;->a()Lmyobfuscated/Qk0/a;

    move-result-object v4

    new-instance v5, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$2;

    const/4 v3, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment$special$$inlined$stateViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->M0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/VW/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VW/b;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->N0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/VW/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VW/b;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/SW/c;

    invoke-direct {v0}, Lmyobfuscated/SW/c;-><init>()V

    iput-object v0, v2, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->Q0:Lmyobfuscated/SW/c;

    return-void
.end method


# virtual methods
.method public final L(Landroid/graphics/Matrix;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_4
    return-void
.end method

.method public final N2(Lcom/picsart/effect/core/TargetType;)Lmyobfuscated/Zh0/u;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lcom/picsart/studio/editor/beautify/actions/BeautifyAction;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    sget-object v1, Lcom/picsart/effect/core/TargetType;->BEAUTIFY_MAKEUP:Lcom/picsart/effect/core/TargetType;

    if-ne p1, v1, :cond_1

    goto :goto_1

    :cond_1
    move-object v0, v2

    :goto_1
    new-instance v3, Lmyobfuscated/Zh0/u;

    if-nez p1, :cond_2

    move-object p1, v1

    :cond_2
    instance-of v1, v0, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    if-eqz v1, :cond_3

    move-object v2, v0

    check-cast v2, Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;

    :cond_3
    invoke-direct {v3, p1, v2}, Lmyobfuscated/Zh0/u;-><init>(Lcom/picsart/effect/core/TargetType;Lcom/picsart/studio/editor/beautify/actions/MakeUpToolAction;)V

    return-object v3
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_0
    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void
.end method

.method public final O2()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->N0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/beautify/studio/impl/common/presentation/f;

    return-object v0
.end method

.method public final Z0(Landroid/content/Context;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->Z0(Landroid/content/Context;)V

    new-instance p1, Lmyobfuscated/K6/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const v1, 0x7f0a07b5

    invoke-direct {p1, v0, v1}, Lmyobfuscated/K6/d;-><init>(Landroidx/fragment/app/k;I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->P0:Lmyobfuscated/K6/d;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v2, "mWho"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "beautify_scope_id"

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lmyobfuscated/b6/j;->a:Lmyobfuscated/rm0/b;

    invoke-static {v0, v1, v2}, Lmyobfuscated/b6/j;->i(Landroid/content/Context;Ljava/lang/String;Lmyobfuscated/rm0/a;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->M0:Ljava/lang/Object;

    if-eqz v1, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j6/c;

    if-eqz v3, :cond_0

    new-instance v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/O6/d;

    iget-object v5, v5, Lmyobfuscated/O6/d;->h:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v4, v0, v5, v6, v7}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-nez v5, :cond_0

    iput-object v4, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_0
    new-instance v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/O6/d;

    iget-object v4, v4, Lmyobfuscated/O6/d;->h:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v3, v0, v4, v5, v6}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v1, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_1
    if-nez p1, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const-string v3, "bitmap"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_2
    const-string v0, "sourceBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    if-nez v1, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v1

    if-eqz v1, :cond_3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v3

    iput-object v3, v1, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_4
    :goto_0
    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->C2(Landroid/os/Bundle;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->a2()Lcom/picsart/editor/domain/entity/history/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    if-eqz v1, :cond_5

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    :cond_5
    if-eqz p1, :cond_9

    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "toJson(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->J0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_6

    iput-object p1, v0, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    :cond_6
    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O6/d;

    iget-object v1, v0, Lmyobfuscated/O6/d;->b:Lmyobfuscated/JA/j;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/JA/j;->E(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-static {p1}, Lmyobfuscated/Ld/c;->C(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object p1

    const-string v1, "type"

    invoke-virtual {p1, v1}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object p1

    invoke-virtual {p1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object p1

    iget-object v1, v0, Lmyobfuscated/O6/d;->c:Lmyobfuscated/H7/c;

    iget-object v1, v1, Lmyobfuscated/H7/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H6/a;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Lmyobfuscated/H6/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/s8/v;

    iget-object v0, v0, Lmyobfuscated/O6/d;->d:Lmyobfuscated/b6/z;

    invoke-virtual {v0, p1}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_7
    iget-object p1, v0, Lmyobfuscated/O6/d;->f:Lmyobfuscated/b6/z;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    invoke-virtual {p1, v0}, Lmyobfuscated/b6/z;->l(Ljava/lang/Object;)V

    return-void

    :cond_8
    if-eqz p1, :cond_9

    const-string v0, "temp_action_key"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->J0:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_9

    iget-object v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->J0:Ljava/lang/String;

    iput-object v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    :cond_9
    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    invoke-static {}, Lmyobfuscated/b6/j;->a()V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01c4

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final f1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->f1()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->f:Ljava/lang/String;

    const-string v1, "mWho"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v1

    if-nez v1, :cond_0

    iget-boolean v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->K0:Z

    if-eqz v1, :cond_0

    const-string v1, "beautify_scope_id"

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/b6/j;->b(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final q0(Lmyobfuscated/L7/i;Landroid/graphics/Matrix;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "temp_action_key"

    iget-object v1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->J0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final s2()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v0, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v0}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->M0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/O6/d;

    iget-object v0, v0, Lmyobfuscated/O6/d;->e:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/UW/q;

    const/16 v3, 0x9

    invoke-direct {v2, v3, p0, p2}, Lmyobfuscated/UW/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lmyobfuscated/NZ/b;

    const/16 v3, 0x1a

    invoke-direct {p2, v3, v2}, Lmyobfuscated/NZ/b;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_0

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/f;->C:Lmyobfuscated/b6/z;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/VW/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/VW/a;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    if-eqz p2, :cond_1

    iget-object p2, p2, Lcom/beautify/studio/impl/common/presentation/f;->A:Lmyobfuscated/b6/z;

    if-eqz p2, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/a;

    invoke-direct {v1, p0}, Lcom/picsart/studio/editor/beautify/main/a;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;)V

    invoke-virtual {p2, v0, v1}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/O6/d;

    iget-object p1, p1, Lmyobfuscated/O6/d;->g:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/VW/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VW/a;-><init>(Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;I)V

    invoke-virtual {p1, p2, v0}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_2

    invoke-virtual {p2}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object p2

    goto :goto_0

    :cond_2
    move-object p2, v0

    :goto_0
    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v1, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-virtual {p2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/T7/d;

    if-eqz p2, :cond_3

    iget-object p2, p2, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_1

    :cond_3
    move-object p2, v0

    :goto_1
    instance-of v1, p2, Lmyobfuscated/T7/f;

    if-eqz v1, :cond_4

    check-cast p2, Lmyobfuscated/T7/f;

    move-object v1, p2

    goto :goto_2

    :cond_4
    move-object v1, v0

    :goto_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v2

    const-string p2, "getChildFragmentManager(...)"

    invoke-static {v2, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    iget-object v4, p1, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v0

    :cond_5
    move-object v6, v0

    iget-object p1, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->H0:Lmyobfuscated/UW/i;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v5, p0

    invoke-static/range {v1 .. v6}, Lmyobfuscated/UW/i;->a(Lmyobfuscated/T7/f;Landroidx/fragment/app/k;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/UW/k;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)Z

    :cond_6
    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final y2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;->K0:Z

    return-void
.end method
