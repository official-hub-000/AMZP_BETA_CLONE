.class public final Lmyobfuscated/VW/q;
.super Lcom/picsart/editor/base/EditorFragment;

# interfaces
.implements Lmyobfuscated/UW/k;
.implements Lmyobfuscated/O6/j;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u00032\u00020\u0004B\u0007\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "Lmyobfuscated/VW/q;",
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

.field public final J0:Lmyobfuscated/Ck0/g;

.field public final K0:Lmyobfuscated/Ck0/g;

.field public L0:Lmyobfuscated/K6/d;

.field public final M0:Lmyobfuscated/SW/c;

.field public N0:Lcom/picsart/studio/editor/core/CacheableBitmap;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/picsart/editor/base/EditorFragment;-><init>()V

    new-instance v0, Lmyobfuscated/UW/i;

    invoke-direct {v0}, Lmyobfuscated/UW/i;-><init>()V

    iput-object v0, p0, Lmyobfuscated/VW/q;->H0:Lmyobfuscated/UW/i;

    invoke-static {p0}, Lmyobfuscated/rR/a;->d0(Landroidx/fragment/app/Fragment;)Lmyobfuscated/u/i;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/VW/q;->I0:Lmyobfuscated/u/i;

    new-instance v0, Lmyobfuscated/VW/p;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VW/p;-><init>(Lmyobfuscated/VW/q;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/VW/q;->J0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/VW/p;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/VW/p;-><init>(Lmyobfuscated/VW/q;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/VW/q;->K0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/SW/c;

    invoke-direct {v0}, Lmyobfuscated/SW/c;-><init>()V

    iput-object v0, p0, Lmyobfuscated/VW/q;->M0:Lmyobfuscated/SW/c;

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
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_2
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, p1}, Lcom/beautify/studio/impl/common/presentation/f;->B4(Landroid/graphics/Matrix;)V

    :cond_3
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_4

    const/4 v0, 0x0

    iput-boolean v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->J:Z

    :cond_4
    return-void
.end method

.method public final N2()Landroid/os/Bundle;
    .locals 5

    new-instance v0, Landroid/os/Bundle;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    invoke-direct {v0, v1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v2, "extra_auto_apply_tool"

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1, v2, v4}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_2

    invoke-virtual {v1, v2, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-ne v1, v3, :cond_2

    goto :goto_0

    :cond_2
    move v3, v4

    :goto_0
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-object v0
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 0

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/beautify/studio/impl/common/presentation/f;->A4()V

    :cond_0
    return-void
.end method

.method public final O2()Lcom/beautify/studio/impl/common/presentation/f;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VW/q;->J0:Lmyobfuscated/Ck0/g;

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

    iput-object p1, p0, Lmyobfuscated/VW/q;->L0:Lmyobfuscated/K6/d;

    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 7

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

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "session_id_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_6

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v3, p0, Lmyobfuscated/VW/q;->K0:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/j6/c;

    if-eqz v3, :cond_1

    new-instance v4, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v4, v1, v0, v5, v6}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v5, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    if-nez v5, :cond_1

    iput-object v4, v3, Lmyobfuscated/j6/c;->c:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_1
    new-instance v3, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v3, v1, v0, v4, v5}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v3, v2, Lcom/beautify/studio/impl/common/presentation/f;->N:Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    :cond_2
    if-nez p1, :cond_3

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    const-string v1, "bitmap"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p1, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    return-void

    :cond_3
    const-string v0, "sourceBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz p1, :cond_5

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v1

    iput-object v1, v0, Lcom/beautify/studio/impl/common/presentation/f;->P:Landroid/graphics/Bitmap;

    :cond_4
    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Required value was null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final close()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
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

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    :cond_0
    return-void
.end method

.method public final n2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final q0(Lmyobfuscated/L7/i;Landroid/graphics/Matrix;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->X4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v0, v1}, Lcom/beautify/studio/impl/common/presentation/f;->Y4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    :cond_1
    iget-object v0, p1, Lmyobfuscated/L7/d;->a:Lmyobfuscated/L7/z;

    iget-object v0, v0, Lmyobfuscated/L7/z;->a:Landroid/graphics/Bitmap;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0, p1, p2}, Lcom/beautify/studio/impl/common/presentation/f;->E4(Lmyobfuscated/L7/d;Landroid/graphics/Matrix;)V

    :cond_2
    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/ToolType;->BEAUTIFY:Lcom/picsart/editor/base/ToolType;

    invoke-static {v3}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v0, p0, Lmyobfuscated/VW/q;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->v()V

    const-string v0, "sourceBitmap"

    iget-object v1, p0, Lmyobfuscated/VW/q;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method public final s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->r:Lmyobfuscated/b6/w;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/b6/w;->b()V

    :cond_1
    invoke-virtual {p0}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->D4()V

    :cond_2
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 21

    move-object/from16 v4, p0

    move-object/from16 v0, p1

    const-string v1, "view"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    sget-object v1, Lmyobfuscated/Ci0/a;->k:Lmyobfuscated/Ei0/g;

    invoke-static {v1}, Lmyobfuscated/O1/c;->I(Lmyobfuscated/Ei0/g;)I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v0, v4, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_0

    const-string v1, "retouch_tool_type_key"

    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    instance-of v1, v0, Lmyobfuscated/s8/v;

    if-eqz v1, :cond_1

    check-cast v0, Lmyobfuscated/s8/v;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_1a

    const-string v13, "getChildFragmentManager(...)"

    if-nez p2, :cond_12

    sget-object v1, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-nez v0, :cond_2

    goto/16 :goto_d

    :cond_2
    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->M4()Landroid/graphics/Bitmap;

    move-result-object v2

    invoke-virtual {v0}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/T7/d;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_2

    :cond_3
    const/4 v0, 0x0

    :goto_2
    instance-of v1, v0, Lmyobfuscated/T7/f;

    if-eqz v1, :cond_4

    check-cast v0, Lmyobfuscated/T7/f;

    move-object v1, v0

    goto :goto_3

    :cond_4
    const/4 v1, 0x0

    :goto_3
    if-eqz v1, :cond_12

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v14

    if-nez v14, :cond_5

    goto/16 :goto_d

    :cond_5
    sget-object v0, Lcom/beautify/studio/impl/common/FaceDetectionToolKey;->EyeColor:Lcom/beautify/studio/impl/common/FaceDetectionToolKey;

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/presentation/f;->R4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/presentation/f;->S4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)V

    new-instance v3, Lmyobfuscated/UW/u;

    iget-object v5, v14, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    iget-object v6, v14, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/presentation/f;->I4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v7

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/presentation/f;->H4(Lcom/beautify/studio/impl/common/FaceDetectionToolKey;)Lmyobfuscated/e2/I;

    move-result-object v0

    invoke-direct {v3, v5, v6, v7, v0}, Lmyobfuscated/UW/u;-><init>(Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v5, "getViewLifecycleOwner(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v5

    invoke-static {v5, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v14, Lcom/beautify/studio/impl/common/presentation/f;->I:Ljava/lang/String;

    iget-object v9, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v14}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v10

    invoke-virtual {v4}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v16

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    const-string v8, ""

    if-nez v6, :cond_7

    move-object/from16 v18, v8

    goto :goto_5

    :cond_7
    move-object/from16 v18, v6

    :goto_5
    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->d:Ljava/lang/String;

    goto :goto_6

    :cond_8
    const/4 v6, 0x0

    :goto_6
    if-nez v6, :cond_9

    move-object/from16 v17, v8

    goto :goto_7

    :cond_9
    move-object/from16 v17, v6

    :goto_7
    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_a

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v6

    iget-object v6, v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;->a:Ljava/lang/String;

    goto :goto_8

    :cond_a
    const/4 v6, 0x0

    :goto_8
    if-nez v6, :cond_b

    move-object/from16 v19, v8

    goto :goto_9

    :cond_b
    move-object/from16 v19, v6

    :goto_9
    new-instance v6, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    iget-object v11, v4, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v15

    if-eqz v15, :cond_c

    iget-object v15, v15, Lcom/beautify/studio/impl/common/presentation/f;->K:Ljava/lang/String;

    goto :goto_a

    :cond_c
    const/4 v15, 0x0

    :goto_a
    if-nez v15, :cond_d

    goto :goto_b

    :cond_d
    move-object v8, v15

    :goto_b
    iget-object v15, v4, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v12, v4, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-direct {v6, v11, v8, v15, v12}, Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v15, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;-><init>(Lcom/picsart/studio/common/EditingData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)V

    check-cast v0, Lmyobfuscated/a2/a0;

    move-object v6, v0

    iget-object v0, v4, Lmyobfuscated/VW/q;->H0:Lmyobfuscated/UW/i;

    const/4 v8, 0x1

    move-object v11, v6

    move-object v6, v4

    move-object v4, v11

    move-object v11, v15

    invoke-virtual/range {v0 .. v11}, Lmyobfuscated/UW/i;->b(Lmyobfuscated/T7/f;Landroid/graphics/Bitmap;Lmyobfuscated/UW/u;Lmyobfuscated/a2/a0;Landroidx/fragment/app/k;Lmyobfuscated/UW/k;Ljava/lang/String;ZLjava/lang/String;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;Lcom/beautify/studio/impl/common/savebutton/SaveButtonParameters;)V

    move-object v4, v6

    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {v14, v0}, Lcom/beautify/studio/impl/common/presentation/f;->T4(Landroid/graphics/Bitmap;)V

    goto :goto_d

    :cond_e
    sget-object v1, Lmyobfuscated/s8/m;->e:Lmyobfuscated/s8/m;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v0, v4, Lmyobfuscated/VW/q;->L0:Lmyobfuscated/K6/d;

    if-eqz v0, :cond_12

    new-instance v1, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;

    invoke-direct {v1}, Lcom/picsart/studio/editor/beautify/main/MakeupFragment;-><init>()V

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->N2()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-static {v0, v1}, Lmyobfuscated/GR/c;->B(Lmyobfuscated/K6/d;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    goto :goto_d

    :cond_f
    invoke-static {v0}, Lmyobfuscated/bd/s;->G(Lmyobfuscated/s8/v;)Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;

    move-result-object v0

    if-eqz v0, :cond_11

    iget-object v1, v4, Lmyobfuscated/VW/q;->L0:Lmyobfuscated/K6/d;

    if-eqz v1, :cond_10

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->N2()Landroid/os/Bundle;

    move-result-object v2

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-static {v1, v0}, Lmyobfuscated/GR/c;->B(Lmyobfuscated/K6/d;Lcom/beautify/studio/impl/common/presentation/BeautifyBaseFragment;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    goto :goto_c

    :cond_10
    const/4 v0, 0x0

    :goto_c
    if-nez v0, :cond_12

    :cond_11
    iget-object v0, v4, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, v4, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    goto :goto_e

    :cond_12
    :goto_d
    const/4 v1, 0x0

    :goto_e
    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_13

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->C:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/Sq/a;

    const/16 v5, 0x13

    invoke-direct {v3, v4, v5}, Lmyobfuscated/Sq/a;-><init>(Ljava/lang/Object;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_13
    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_14

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->A:Lmyobfuscated/b6/z;

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lcom/picsart/studio/editor/beautify/main/c;

    const/4 v5, 0x1

    invoke-direct {v3, v4, v5}, Lcom/picsart/studio/editor/beautify/main/c;-><init>(Lcom/picsart/editor/base/EditorFragment;I)V

    new-instance v5, Lmyobfuscated/UW/j;

    const/16 v6, 0x8

    invoke-direct {v5, v6, v3}, Lmyobfuscated/UW/j;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v2, v5}, Lmyobfuscated/b6/z;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_14
    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v0

    if-eqz v0, :cond_19

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v2

    if-eqz v2, :cond_15

    invoke-virtual {v2}, Lcom/beautify/studio/impl/common/presentation/f;->O4()Lmyobfuscated/T7/b;

    move-result-object v2

    goto :goto_f

    :cond_15
    move-object v2, v1

    :goto_f
    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/T7/b;->c:Ljava/util/LinkedHashMap;

    sget-object v3, Lmyobfuscated/s8/e;->e:Lmyobfuscated/s8/e;

    invoke-virtual {v2, v3}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/T7/d;

    if-eqz v2, :cond_16

    iget-object v2, v2, Lmyobfuscated/T7/d;->q:Lmyobfuscated/T7/c;

    goto :goto_10

    :cond_16
    move-object v2, v1

    :goto_10
    instance-of v3, v2, Lmyobfuscated/T7/f;

    if-eqz v3, :cond_17

    check-cast v2, Lmyobfuscated/T7/f;

    move-object v3, v1

    goto :goto_11

    :cond_17
    move-object v2, v1

    move-object v3, v2

    :goto_11
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-static {v1, v13}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v2

    iget-object v2, v0, Lcom/beautify/studio/impl/common/presentation/f;->G:Lmyobfuscated/b6/z;

    iget-object v0, v0, Lcom/beautify/studio/impl/common/presentation/f;->E:Lmyobfuscated/b6/z;

    invoke-virtual {v4}, Lmyobfuscated/VW/q;->O2()Lcom/beautify/studio/impl/common/presentation/f;

    move-result-object v6

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Lcom/beautify/studio/impl/common/presentation/f;->J4()Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;

    move-result-object v12

    goto :goto_12

    :cond_18
    move-object v12, v3

    :goto_12
    iget-object v3, v4, Lmyobfuscated/VW/q;->H0:Lmyobfuscated/UW/i;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v3, v0

    move-object v0, v5

    move-object v5, v12

    invoke-static/range {v0 .. v5}, Lmyobfuscated/UW/i;->a(Lmyobfuscated/T7/f;Landroidx/fragment/app/k;Lmyobfuscated/e2/I;Lmyobfuscated/e2/I;Lmyobfuscated/UW/k;Lcom/beautify/studio/impl/analytics/AnalyticsBaseParams;)Z

    :cond_19
    return-void

    :cond_1a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final v()V
    .locals 0

    return-void
.end method
