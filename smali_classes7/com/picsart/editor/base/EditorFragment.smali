.class public abstract Lcom/picsart/editor/base/EditorFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/zz/n;
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008&\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/editor/base/EditorFragment;",
        "Landroidx/fragment/app/Fragment;",
        "Lmyobfuscated/zz/n;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_base_compileReleaseKotlin"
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
.field public final A0:Ljava/lang/Object;

.field public final B0:Ljava/lang/Object;

.field public C0:Ljava/lang/String;

.field public final D0:Ljava/lang/Object;

.field public final E0:Ljava/lang/Object;

.field public F0:Z

.field public final G0:Ljava/lang/String;

.field public d0:Lmyobfuscated/zz/p;

.field public e0:Ljava/lang/String;

.field public f0:Ljava/lang/String;

.field public g0:Ljava/lang/String;

.field public h0:Z

.field public i0:Landroid/graphics/Bitmap;

.field public final j0:Lmyobfuscated/e2/M;

.field public k0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public l0:I

.field public m0:Z

.field public n0:Lcom/picsart/studio/common/EditingData;

.field public o0:Ljava/lang/String;

.field public p0:Ljava/lang/String;

.field public q0:Ljava/lang/String;

.field public final r0:Ljava/util/concurrent/atomic/AtomicInteger;

.field public s0:Lmyobfuscated/NW/k;

.field public t0:Lmyobfuscated/BX/s;

.field public u0:I

.field public v0:Z

.field public w0:Lmyobfuscated/Az/b;

.field public x0:Ljava/lang/String;

.field public y0:Ljava/lang/String;

.field public final z0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Landroidx/fragment/app/Fragment;-><init>()V

    new-instance v0, Lmyobfuscated/zz/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const-string v0, "default"

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    const-string v0, "editor"

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v0, ""

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    sget-object v0, Landroid/graphics/Bitmap$Config;->ALPHA_8:Landroid/graphics/Bitmap$Config;

    const/4 v1, 0x1

    invoke-static {v1, v1, v0}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v0

    const-string v2, "createBitmap(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    new-instance v0, Lmyobfuscated/e2/M;

    invoke-direct {v0}, Lmyobfuscated/e2/I;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->v0:Z

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->z0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->A0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$3;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->B0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$4;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->D0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/editor/base/EditorFragment$special$$inlined$inject$default$5;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->E0:Ljava/lang/Object;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->G0:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final A2()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    const-string v1, ""

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    const/4 v3, 0x0

    if-nez v2, :cond_2

    goto :goto_2

    :cond_2
    move-object v0, v3

    :goto_2
    if-eqz v0, :cond_3

    new-instance v2, Ljava/io/File;

    invoke-direct {v2, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    sget-object v2, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    :cond_3
    if-nez v3, :cond_4

    move-object v3, v1

    :cond_4
    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    if-nez v0, :cond_6

    return-object v1

    :cond_6
    return-object v0
.end method

.method public B2()Lmyobfuscated/zz/p;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final C2(Landroid/os/Bundle;)Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const-string v2, "editor_action_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_2

    if-eqz p1, :cond_1

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->m0:Z

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    return v2

    :cond_2
    return v1
.end method

.method public final D2()V
    .locals 1

    iget v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    :cond_0
    return-void
.end method

.method public final E2()V
    .locals 2

    iget v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/facebook/internal/f0;

    const/16 v1, 0x14

    invoke-direct {v0, p0, v1}, Lcom/facebook/internal/f0;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->G2(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_0
    return-void
.end method

.method public F2(Landroid/graphics/Bitmap;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->w2()V

    return-void
.end method

.method public final G2(Landroid/content/DialogInterface$OnCancelListener;)V
    .locals 2

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->p2()V

    new-instance v0, Lmyobfuscated/Kf0/q;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Kf0/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_1
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    const/4 v0, 0x1

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_3
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->i()V

    :cond_4
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    return-void
.end method

.method public final H2(Z)V
    .locals 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz p1, :cond_22

    iget-object v4, v0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    if-eqz v4, :cond_0

    goto/16 :goto_13

    :cond_0
    iget-object v4, v0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    instance-of v5, v4, Landroid/view/ViewGroup;

    if-eqz v5, :cond_1

    check-cast v4, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object v4, v3

    :goto_0
    if-nez v4, :cond_2

    invoke-virtual {v0, v2}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    return-void

    :cond_2
    iget-object v5, v0, Lcom/picsart/editor/base/EditorFragment;->A0:Ljava/lang/Object;

    invoke-interface {v5}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/BX/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->d2()Landroid/graphics/Bitmap;

    move-result-object v7

    new-instance v8, Lmyobfuscated/EX/d;

    const/4 v9, 0x1

    invoke-direct {v8, v0, v9}, Lmyobfuscated/EX/d;-><init>(Lcom/picsart/editor/base/EditorFragment;I)V

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v10, v5, Lmyobfuscated/BX/a;->b:Lmyobfuscated/BX/h;

    iget-object v11, v10, Lmyobfuscated/BX/h;->a:Ljava/util/LinkedHashMap;

    invoke-virtual {v11}, Ljava/util/LinkedHashMap;->clear()V

    iput-object v3, v10, Lmyobfuscated/BX/h;->b:Ljava/lang/String;

    iput-object v3, v10, Lmyobfuscated/BX/h;->c:Lmyobfuscated/CX/e;

    new-instance v10, Lmyobfuscated/BX/s;

    invoke-direct {v10, v6}, Lmyobfuscated/BX/s;-><init>(Landroid/content/Context;)V

    iget-object v6, v5, Lmyobfuscated/BX/a;->a:Lcom/picsart/studio/editor/loading/ads/config/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/loading/ads/config/a;->a:Lcom/picsart/studio/editor/toolshelper/settings/a;

    iget-object v6, v6, Lcom/picsart/studio/editor/toolshelper/settings/a;->c:Ljava/lang/Object;

    check-cast v6, Lmyobfuscated/CX/a;

    if-nez v6, :cond_3

    new-instance v6, Lmyobfuscated/CX/a;

    invoke-direct {v6, v2}, Lmyobfuscated/CX/a;-><init>(I)V

    :cond_3
    iput-object v6, v10, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    iput-object v7, v10, Lmyobfuscated/BX/s;->z:Landroid/graphics/Bitmap;

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->g()Lmyobfuscated/CX/k;

    move-result-object v11

    const/4 v12, 0x0

    if-eqz v11, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/CX/k;->b()I

    move-result v13

    if-lez v13, :cond_5

    invoke-virtual {v11}, Lmyobfuscated/CX/k;->b()I

    move-result v13

    const-wide/16 v16, 0x3e8

    int-to-long v14, v13

    mul-long v14, v14, v16

    iput-wide v14, v10, Lmyobfuscated/BX/s;->v:J

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->f()Ljava/util/List;

    move-result-object v13

    invoke-static {v13}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lmyobfuscated/CX/j;

    if-eqz v13, :cond_4

    invoke-virtual {v13}, Lmyobfuscated/CX/j;->a()F

    move-result v13

    goto :goto_1

    :cond_4
    move v13, v12

    :goto_1
    cmpl-float v14, v13, v12

    if-lez v14, :cond_6

    iget-wide v14, v10, Lmyobfuscated/BX/s;->v:J

    long-to-float v14, v14

    mul-float/2addr v13, v14

    float-to-long v13, v13

    iput-wide v13, v10, Lmyobfuscated/BX/s;->w:J

    goto :goto_2

    :cond_5
    const-wide/16 v16, 0x3e8

    :cond_6
    :goto_2
    invoke-virtual {v11}, Lmyobfuscated/CX/k;->a()I

    move-result v13

    if-lez v13, :cond_7

    invoke-virtual {v11}, Lmyobfuscated/CX/k;->a()I

    move-result v11

    int-to-long v13, v11

    mul-long v13, v13, v16

    iput-wide v13, v10, Lmyobfuscated/BX/s;->x:J

    :cond_7
    iget-object v11, v10, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object v13, v11, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast v13, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    iget-object v14, v11, Lmyobfuscated/K70/l;->i:Landroid/view/View;

    check-cast v14, Lcom/ds/picsart/view/carousel/PicsartCarousel;

    sget-object v15, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v15, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v13, v9}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    iget-object v15, v11, Lmyobfuscated/K70/l;->b:Landroid/view/View;

    check-cast v15, Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v15, v9}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v3, Lcom/tokens/guide/ControlsGuide;->SM:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v15, v3}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v3, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-virtual {v15, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->a()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v17

    if-nez v17, :cond_8

    invoke-virtual {v15}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const v12, 0x7f14061e

    invoke-virtual {v3, v12}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v12, "getString(...)"

    invoke-static {v3, v12}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_8
    invoke-virtual {v15, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    new-instance v3, Lmyobfuscated/BX/l;

    invoke-direct {v3, v10, v2}, Lmyobfuscated/BX/l;-><init>(Lmyobfuscated/BX/s;I)V

    invoke-virtual {v15, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->b()Z

    move-result v3

    if-eqz v3, :cond_9

    move v3, v2

    goto :goto_3

    :cond_9
    const/16 v3, 0x8

    :goto_3
    invoke-virtual {v15, v3}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lmyobfuscated/K70/l;->j:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/button/PicsartInlineButton;

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->b()Z

    move-result v15

    if-eqz v15, :cond_a

    move v15, v2

    goto :goto_4

    :cond_a
    const/16 v15, 0x8

    :goto_4
    invoke-virtual {v3, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, v11, Lmyobfuscated/K70/l;->f:Landroid/view/View;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v3, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v15, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v15}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v15, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v3, v15}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v2, v10, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v2}, Lmyobfuscated/CX/a;->d()Lmyobfuscated/CX/d;

    move-result-object v2

    if-eqz v2, :cond_b

    invoke-virtual {v2}, Lmyobfuscated/CX/d;->c()Ljava/lang/String;

    move-result-object v2

    goto :goto_5

    :cond_b
    const/4 v2, 0x0

    :goto_5
    const-string v18, ""

    if-nez v2, :cond_c

    move-object/from16 v2, v18

    :cond_c
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v11, Lmyobfuscated/K70/l;->e:Landroid/view/View;

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v2, v9}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v3, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v3, Lcom/tokens/typography/api/FontWeights;->MEDIUM:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {v2, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v12, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v12}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    iget-object v12, v10, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v12}, Lmyobfuscated/CX/a;->d()Lmyobfuscated/CX/d;

    move-result-object v12

    if-eqz v12, :cond_d

    invoke-virtual {v12}, Lmyobfuscated/CX/d;->a()Ljava/lang/String;

    move-result-object v12

    goto :goto_6

    :cond_d
    const/4 v12, 0x0

    :goto_6
    if-nez v12, :cond_e

    move-object/from16 v12, v18

    :cond_e
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v14, v9}, Lcom/ds/cascade/molecules/carousel/a;->setDarkMode(Z)V

    invoke-virtual {v6}, Lmyobfuscated/CX/a;->d()Lmyobfuscated/CX/d;

    move-result-object v2

    if-eqz v2, :cond_f

    invoke-virtual {v2}, Lmyobfuscated/CX/d;->b()Ljava/util/List;

    move-result-object v2

    goto :goto_7

    :cond_f
    const/4 v2, 0x0

    :goto_7
    if-nez v2, :cond_10

    sget-object v2, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_11

    const/16 v12, 0x8

    invoke-virtual {v14, v12}, Landroid/view/View;->setVisibility(I)V

    move-object/from16 v19, v1

    :goto_8
    move-object/from16 v20, v6

    goto :goto_c

    :cond_11
    const v12, 0x7f0a0d26

    invoke-virtual {v14, v12}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v12

    check-cast v12, Landroidx/viewpager2/widget/ViewPager2;

    if-nez v12, :cond_12

    move-object/from16 v19, v1

    goto :goto_a

    :cond_12
    invoke-virtual {v12}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    move-object/from16 v19, v1

    instance-of v1, v9, Landroid/view/ViewGroup;

    if-eqz v1, :cond_13

    check-cast v9, Landroid/view/ViewGroup;

    goto :goto_9

    :cond_13
    const/4 v9, 0x0

    :goto_9
    if-nez v9, :cond_14

    :goto_a
    goto :goto_8

    :cond_14
    new-instance v1, Lmyobfuscated/n1/f;

    move-object/from16 v20, v6

    const/4 v6, 0x0

    invoke-direct {v1, v6, v6}, Lmyobfuscated/n1/f;-><init>(II)V

    iput v6, v1, Lmyobfuscated/n1/f;->i:I

    iput v6, v1, Lmyobfuscated/n1/f;->l:I

    iput v6, v1, Lmyobfuscated/n1/f;->t:I

    iput v6, v1, Lmyobfuscated/n1/f;->v:I

    invoke-virtual {v9, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    instance-of v9, v1, Lmyobfuscated/n1/f;

    if-eqz v9, :cond_15

    check-cast v1, Lmyobfuscated/n1/f;

    goto :goto_b

    :cond_15
    const/4 v1, 0x0

    :goto_b
    if-eqz v1, :cond_16

    iput v6, v1, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {v12, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_16
    const/4 v1, 0x1

    invoke-virtual {v14, v1}, Lcom/ds/cascade/molecules/carousel/a;->setNeedSlideDots(Z)V

    new-instance v1, Lmyobfuscated/BX/e;

    new-instance v6, Lmyobfuscated/A7/a;

    const/16 v9, 0xa

    invoke-direct {v6, v10, v9}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v2, v6}, Lmyobfuscated/BX/e;-><init>(Ljava/util/List;Lmyobfuscated/A7/a;)V

    invoke-virtual {v12, v1}, Landroidx/viewpager2/widget/ViewPager2;->setAdapter(Landroidx/recyclerview/widget/l;)V

    iput-object v12, v10, Lmyobfuscated/BX/s;->F:Landroidx/viewpager2/widget/ViewPager2;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    iput v1, v10, Lmyobfuscated/BX/s;->G:I

    :goto_c
    iget-object v1, v10, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v1}, Lmyobfuscated/CX/a;->e()Lmyobfuscated/CX/i;

    move-result-object v1

    const-string v6, "getContext(...)"

    if-nez v1, :cond_17

    :goto_d
    move-object/from16 v21, v4

    goto/16 :goto_11

    :cond_17
    invoke-virtual {v1}, Lmyobfuscated/CX/i;->b()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v12

    if-lez v12, :cond_18

    goto :goto_e

    :cond_18
    const/4 v9, 0x0

    :goto_e
    if-nez v9, :cond_19

    goto :goto_d

    :cond_19
    invoke-virtual {v1}, Lmyobfuscated/CX/i;->a()Ljava/lang/String;

    move-result-object v1

    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v1, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v14

    const-string v2, "toLowerCase(...)"

    invoke-static {v14, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v21, v4

    const-string v4, "image"

    invoke-virtual {v14, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v16

    const-string v0, "lottie"

    if-eqz v16, :cond_1a

    sget-object v14, Lcom/ds/cascade/media/MediaFormat;->IMAGE:Lcom/ds/cascade/media/MediaFormat;

    goto :goto_f

    :cond_1a
    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1b

    sget-object v14, Lcom/ds/cascade/media/MediaFormat;->LOTTIE:Lcom/ds/cascade/media/MediaFormat;

    goto :goto_f

    :cond_1b
    sget-object v14, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    :goto_f
    invoke-virtual {v13, v9}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {v13, v14, v9}, Lmyobfuscated/gc/e;->e(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    iget-object v13, v10, Lmyobfuscated/BX/s;->u:Lmyobfuscated/CX/a;

    invoke-virtual {v13}, Lmyobfuscated/CX/a;->c()Z

    move-result v13

    if-eqz v13, :cond_1c

    iget-object v13, v10, Lmyobfuscated/BX/s;->z:Landroid/graphics/Bitmap;

    if-nez v13, :cond_20

    :cond_1c
    iget-object v13, v10, Lmyobfuscated/BX/s;->y:Lmyobfuscated/BX/c;

    if-eqz v13, :cond_20

    iget-object v14, v13, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v14, Landroid/widget/FrameLayout;

    invoke-virtual {v14}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v16

    if-nez v16, :cond_1d

    goto :goto_11

    :cond_1d
    invoke-virtual {v1, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1e

    sget-object v0, Lcom/ds/cascade/media/MediaFormat;->IMAGE:Lcom/ds/cascade/media/MediaFormat;

    goto :goto_10

    :cond_1e
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    sget-object v0, Lcom/ds/cascade/media/MediaFormat;->LOTTIE:Lcom/ds/cascade/media/MediaFormat;

    goto :goto_10

    :cond_1f
    sget-object v0, Lcom/ds/cascade/media/MediaFormat;->VIDEO:Lcom/ds/cascade/media/MediaFormat;

    :goto_10
    new-instance v1, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {v14}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-static {v2, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1, v2}, Lmyobfuscated/gc/e;-><init>(Landroid/content/Context;)V

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Lcom/ds/clean/viewGroup/container/LinearLayout;->setDarkMode(Z)V

    new-instance v4, Lmyobfuscated/BX/b;

    const/4 v12, 0x0

    invoke-direct {v4, v13, v12}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v2, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v14, v1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v1, v0, v9}, Lmyobfuscated/gc/e;->e(Lcom/ds/cascade/media/MediaFormat;Ljava/lang/String;)V

    new-instance v0, Lcom/facebook/c;

    const/4 v2, 0x6

    invoke-direct {v0, v1, v2}, Lcom/facebook/c;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_20
    :goto_11
    iget-object v0, v11, Lmyobfuscated/K70/l;->l:Landroid/view/View;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v2, Lcom/tokens/typography/api/Typography;->T5:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v15}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    const/16 v2, 0x11

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    iget-object v0, v11, Lmyobfuscated/K70/l;->g:Ljava/lang/Object;

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v1}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setGravity(I)V

    new-instance v0, Lmyobfuscated/BX/c;

    iget-object v1, v11, Lmyobfuscated/K70/l;->c:Landroid/view/View;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-direct {v0, v1}, Lmyobfuscated/BX/c;-><init>(Landroid/widget/FrameLayout;)V

    iput-object v0, v10, Lmyobfuscated/BX/s;->y:Lmyobfuscated/BX/c;

    invoke-virtual/range {v20 .. v20}, Lmyobfuscated/CX/a;->c()Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v7, :cond_21

    iget-object v0, v10, Lmyobfuscated/BX/s;->y:Lmyobfuscated/BX/c;

    if-eqz v0, :cond_21

    iget-object v1, v0, Lmyobfuscated/BX/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/widget/FrameLayout;

    invoke-virtual {v1}, Landroid/view/ViewGroup;->removeAllViews()V

    new-instance v2, Landroid/widget/ImageView;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget-object v3, Landroid/widget/ImageView$ScaleType;->CENTER_CROP:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v2, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    new-instance v3, Lmyobfuscated/BX/b;

    const/4 v6, 0x0

    invoke-direct {v3, v0, v6}, Lmyobfuscated/BX/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {v2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v0, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_21
    iget-wide v0, v10, Lmyobfuscated/BX/s;->w:J

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v0, v1}, Lmyobfuscated/BX/s;->t(IJ)V

    invoke-virtual {v10, v8}, Lmyobfuscated/BX/s;->setOnCancel(Lmyobfuscated/Qk0/a;)V

    new-instance v0, Lmyobfuscated/A7/a;

    const/16 v1, 0x9

    invoke-direct {v0, v5, v1}, Lmyobfuscated/A7/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v10, v0}, Lmyobfuscated/BX/s;->setOnAdItemClicked(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {v10, v6}, Landroid/view/View;->setVisibility(I)V

    const/4 v0, 0x0

    invoke-virtual {v10, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v10}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x12c

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    new-instance v0, Lmyobfuscated/BX/i;

    invoke-direct {v0, v10, v6}, Lmyobfuscated/BX/i;-><init>(Lmyobfuscated/BX/s;I)V

    iget-wide v1, v10, Lmyobfuscated/BX/s;->w:J

    iget-object v3, v10, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    invoke-virtual {v3, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    move-object/from16 v0, p0

    iput-object v10, v0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    move-object/from16 v3, v21

    invoke-virtual {v3, v10, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->p2()V

    return-void

    :cond_22
    move-object/from16 v19, v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_27

    invoke-virtual {v1}, Landroid/app/Activity;->isFinishing()Z

    move-result v2

    if-nez v2, :cond_23

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v2

    if-eqz v2, :cond_23

    move-object v3, v1

    goto :goto_12

    :cond_23
    const/4 v3, 0x0

    :goto_12
    if-eqz v3, :cond_27

    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->p2()V

    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    const/4 v6, 0x0

    if-eqz v1, :cond_24

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCancelable(Z)V

    :cond_24
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz v1, :cond_25

    invoke-virtual {v1, v6}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_25
    iget-object v1, v0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz v1, :cond_26

    invoke-virtual {v1}, Lmyobfuscated/NW/k;->i()V

    :cond_26
    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    :cond_27
    :goto_13
    return-void
.end method

.method public I2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->H2(Z)V

    return-void
.end method

.method public final J2()V
    .locals 2

    new-instance v0, Lcom/picsart/editor/base/EditorFragment$showNoNetworkToast$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/editor/base/EditorFragment$showNoNetworkToast$1;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final K2()V
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->n2()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/Window;->getColorMode()I

    move-result v2

    if-eq v2, v1, :cond_1

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/Window;->setColorMode(I)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final L2(Ljava/lang/Runnable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->j2()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, Lmyobfuscated/Ih0/l0;

    const/16 v1, 0xb

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Ih0/l0;-><init>(Ljava/lang/Runnable;I)V

    invoke-static {v0, p0}, Lmyobfuscated/Mz/b;->c(Lmyobfuscated/Qk0/a;Landroidx/fragment/app/Fragment;)V

    return-void

    :cond_0
    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public M2(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V
    .locals 3

    const-string v0, "cachedBitmap"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->k0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/core/CacheableBitmap;->b()V

    iget-object p1, p1, Lcom/picsart/studio/editor/core/CacheableBitmap;->a:Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    const-string v0, "editor_source_bitmap"

    invoke-static {v0, p1}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, ".updateSourceBitmap"

    invoke-virtual {p2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lkotlin/Pair;

    const-string v2, "path"

    invoke-direct {v1, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/CW/a;->a(Ljava/lang/String;Ljava/util/Map;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object p1
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :catch_2
    move-exception p1

    goto :goto_3

    :goto_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/base/EditorFragment;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Landroid/graphics/Bitmap;

    move-result-object p1

    goto :goto_2

    :goto_1
    invoke-virtual {p0, p1, p2, v0}, Lcom/picsart/editor/base/EditorFragment;->o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Landroid/graphics/Bitmap;

    move-result-object p1

    :goto_2
    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->F2(Landroid/graphics/Bitmap;)V

    return-void

    :goto_3
    new-instance p2, Ljava/lang/RuntimeException;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Can\'t set source bitmap: "

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final N1()V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->E0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ZH/a;

    sget-object v1, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v0, Lmyobfuscated/ZH/b;

    invoke-virtual {v0, v1}, Lmyobfuscated/ZH/b;->e(Lcom/picsart/haptic/HapticAction;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->a(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->P1()Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->O1(Lcom/picsart/studio/common/EditingData;)V

    return-void
.end method

.method public abstract O1(Lcom/picsart/studio/common/EditingData;)V
.end method

.method public final P1()Lcom/picsart/studio/common/EditingData;
    .locals 2

    new-instance v0, Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/studio/common/EditingData;-><init>(Lcom/picsart/studio/common/EditingData;)V

    return-object v0
.end method

.method public final Q1()Lmyobfuscated/Az/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->w0:Lmyobfuscated/Az/b;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "analyticsData"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public R1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public S1(Landroid/graphics/Bitmap;)Ljava/util/List;
    .locals 0

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object p1
.end method

.method public final T1()Lmyobfuscated/Cz/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->D0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Cz/a;

    return-object v0
.end method

.method public final U1()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    const-string v1, "/history"

    invoke-static {v0, v1}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public V1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public W1()Ljava/util/List;
    .locals 1

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    return-object v0
.end method

.method public final Y1()Lmyobfuscated/dQ/c;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/dQ/c;

    return-object v0
.end method

.method public Z1()Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->W1()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final a2()Lcom/picsart/editor/domain/entity/history/a;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v2, "editor_action_id"

    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    invoke-interface {v2, v0}, Lmyobfuscated/zz/p;->G(Ljava/lang/String;)Lcom/picsart/editor/domain/entity/history/a;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    return-object v1
.end method

.method public b1(Landroid/os/Bundle;)V
    .locals 13

    const-string v0, ""

    const-string v1, "sessionId"

    const-string v2, "origin"

    const-string v3, "source"

    const-string v4, "getValue(...)"

    if-nez p1, :cond_5

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    invoke-virtual {v5, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_0

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    iput-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v5, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_1

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_1
    iput-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v6, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    :cond_2
    invoke-virtual {v5, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_3

    move-object v5, v0

    :cond_3
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    goto :goto_0

    :cond_4
    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    goto :goto_0

    :cond_5
    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_6

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_6
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_7

    sget-object v5, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_8

    move-object v5, v0

    :cond_8
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    :goto_0
    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v6, 0x0

    if-eqz v5, :cond_9

    const-string v7, "source_sid"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_1

    :cond_9
    move-object v5, v6

    :goto_1
    iput-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->x0:Ljava/lang/String;

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_a

    const-string v7, "editor_sid"

    invoke-virtual {v5, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object v11, v5

    goto :goto_2

    :cond_a
    move-object v11, v6

    :goto_2
    iput-object v11, p0, Lcom/picsart/editor/base/EditorFragment;->y0:Ljava/lang/String;

    new-instance v7, Lmyobfuscated/Az/b;

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v9, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v10, p0, Lcom/picsart/editor/base/EditorFragment;->x0:Ljava/lang/String;

    iget-object v12, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-direct/range {v7 .. v12}, Lmyobfuscated/Az/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v7, p0, Lcom/picsart/editor/base/EditorFragment;->w0:Lmyobfuscated/Az/b;

    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->b1(Landroid/os/Bundle;)V

    new-instance v5, Lcom/picsart/editor/base/EditorFragment$onCreate$1;

    invoke-direct {v5, p0, v6}, Lcom/picsart/editor/base/EditorFragment$onCreate$1;-><init>(Lcom/picsart/editor/base/EditorFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v5}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v5

    if-eqz v5, :cond_b

    invoke-virtual {v5}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v5

    const-string v7, "value"

    invoke-static {v5, v7}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "last_tool"

    invoke-static {v7, v5}, Lmyobfuscated/CW/a;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->K2()V

    invoke-static {p0}, Lmyobfuscated/Ny/h;->d(Landroidx/fragment/app/Fragment;)V

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    const-string v7, "SourceCacheBitmap is null in "

    const-string v8, "editingData"

    if-nez p1, :cond_15

    iget-object v9, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v9, :cond_14

    invoke-virtual {v9, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_3

    :cond_c
    move-object v0, v1

    :goto_3
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {v9, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_d

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {v9, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_e
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CREATE_FLOW:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    :cond_f
    const-string v0, "from_history"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    const-string v0, "projectDir"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    goto :goto_4

    :cond_10
    const-string v0, "editing_data"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_11

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/common/EditingData;

    goto :goto_4

    :cond_11
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    :goto_4
    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v0}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v0

    :cond_12
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->n0:Lcom/picsart/studio/common/EditingData;

    const-string v0, "can_take_screenshot"

    invoke-virtual {v9, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->v0:Z

    const-string v0, "source_image"

    invoke-virtual {v9, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_13

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->k0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    goto :goto_5

    :cond_13
    new-instance p1, Ljava/lang/Exception;

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, " when reading from arguments"

    invoke-static {v7, v0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_14
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->SOURCE_EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    :goto_5
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v5, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto/16 :goto_7

    :cond_15
    invoke-virtual {p1, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/common/EditingData;

    if-nez v8, :cond_16

    iget-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-static {v8}, Lcom/picsart/studio/common/EditingData;->i(Ljava/lang/String;)Lcom/picsart/studio/common/EditingData;

    move-result-object v8

    :cond_16
    iput-object v8, p0, Lcom/picsart/editor/base/EditorFragment;->n0:Lcom/picsart/studio/common/EditingData;

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_17

    goto :goto_6

    :cond_17
    move-object v0, v1

    :goto_6
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p1, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_18

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_19

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_19
    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    const-string v0, "fromHistory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    const-string v0, "historyRecoverProgress"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    const-string v0, "should_recover_history"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->m0:Z

    const-string v0, "sourceBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_1b

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->k0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "projectDirectory"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    const-string v0, "historyApplyButtonState"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v5, v0}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    const-string v0, "canTakeScreenshot"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->v0:Z

    const-string v0, "scopeName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    const-string v0, "cacheDir"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    :goto_7
    invoke-virtual {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->m2(Landroid/os/Bundle;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_1a

    const-string v0, "ARG_NUX_CLUSTER_OPEN"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    const-string v0, "ARG_TOOL_DISPLAY_NAME"

    invoke-virtual {p1, v0, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    :cond_1a
    new-instance v0, Lmyobfuscated/Az/b;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/base/EditorFragment;->x0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/base/EditorFragment;->y0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/Az/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->w0:Lmyobfuscated/Az/b;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object p1

    const-string v0, "EditorFragment.onCreate"

    invoke-virtual {p0, p1, v0}, Lcom/picsart/editor/base/EditorFragment;->M2(Lcom/picsart/studio/editor/core/CacheableBitmap;Ljava/lang/String;)V

    return-void

    :cond_1b
    new-instance p1, Ljava/lang/Exception;

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    const-string v1, " when reading from parcel"

    invoke-static {v7, v0, v1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final b2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    return-object v0
.end method

.method public final c2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    return-object v0
.end method

.method public d2()Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->i0:Landroid/graphics/Bitmap;

    return-object v0
.end method

.method public final e0(Lmyobfuscated/zz/p;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    return-void
.end method

.method public final e2()Lcom/picsart/studio/editor/core/CacheableBitmap;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->k0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceBitmapCached"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public f1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-static {}, Lmyobfuscated/e60/f;->d()V

    return-void
.end method

.method public final f2()Lcom/picsart/studio/common/EditingData;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->n0:Lcom/picsart/studio/common/EditingData;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    const-string v0, "sourceEditingData"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/4 v0, 0x0

    throw v0
.end method

.method public g1()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    instance-of v3, v2, Landroid/view/ViewGroup;

    if-eqz v3, :cond_0

    check-cast v2, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_1

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_1
    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    iput-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->B0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/e;

    const-string v2, "editor"

    invoke-interface {v1, v2}, Lmyobfuscated/Ck/e;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-interface {v0}, Lmyobfuscated/Ck/e;->k()V

    :cond_3
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public g2()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->G0:Ljava/lang/String;

    return-object v0
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public h1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    instance-of v1, v0, Lmyobfuscated/zz/q;

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/zz/q;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v0, v0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Rk0/p;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :cond_1
    return-void
.end method

.method public final i2(Landroid/view/View;IZ)Lcom/picsart/editor/base/transition/TransitionEntity;
    .locals 13

    if-eqz p1, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-lez v0, :cond_9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v1

    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    const-string v0, "createBitmap(...)"

    invoke-static {v4, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/u3/l0;

    const/16 v1, 0x1d

    invoke-direct {v0, p0, v1, p1, v4}, Lmyobfuscated/u3/l0;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {p1, v1}, Landroid/view/View;->getLocationInWindow([I)V

    new-instance v7, Landroid/graphics/Matrix;

    invoke-direct {v7}, Landroid/graphics/Matrix;-><init>()V

    const/4 v2, 0x0

    aget v3, v1, v2

    int-to-float v3, v3

    const/4 v5, 0x1

    aget v1, v1, v5

    int-to-float v1, v1

    invoke-virtual {v7, v3, v1}, Landroid/graphics/Matrix;->setTranslate(FF)V

    const v1, 0x800003

    const v3, 0x800005

    const/16 v6, 0x30

    const/16 v8, 0x50

    if-nez p2, :cond_3

    new-array v0, v0, [I

    invoke-virtual {p1, v0}, Landroid/view/View;->getLocationInWindow([I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v11

    const/high16 v12, 0x40000000    # 2.0f

    if-le v10, v11, :cond_1

    aget v0, v0, v5

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    add-float/2addr v2, v0

    iget v0, v9, Landroid/util/DisplayMetrics;->heightPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    cmpl-float v0, v2, v0

    if-ltz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    move v0, v6

    goto :goto_0

    :cond_1
    aget v0, v0, v2

    int-to-float v0, v0

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v2

    int-to-float v2, v2

    div-float/2addr v2, v12

    add-float/2addr v2, v0

    iget v0, v9, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v0, v0

    div-float/2addr v0, v12

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    move v0, v3

    goto :goto_0

    :cond_2
    move v0, v1

    goto :goto_0

    :cond_3
    move v0, p2

    :goto_0
    new-instance v2, Landroid/graphics/Matrix;

    invoke-direct {v2, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    const/4 v5, 0x0

    if-eq v0, v6, :cond_7

    if-eq v0, v8, :cond_6

    if-eq v0, v1, :cond_5

    if-eq v0, v3, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    invoke-virtual {v2, p1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v2, p1, v5}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    iget v0, p0, Lcom/picsart/editor/base/EditorFragment;->u0:I

    add-int/2addr p1, v0

    int-to-float p1, p1

    invoke-virtual {v2, v5, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    goto :goto_1

    :cond_7
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p1

    int-to-float p1, p1

    neg-float p1, p1

    invoke-virtual {v2, v5, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    :goto_1
    if-eqz p3, :cond_8

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/high16 v11, 0x3f000000    # 0.5f

    const/high16 v12, 0x3f000000    # 0.5f

    move v10, v9

    move-object v8, v7

    move-object v7, v2

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    return-object v3

    :cond_8
    move-object v8, v2

    new-instance v3, Lcom/picsart/editor/base/transition/TransitionEntity;

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v11, 0x0

    const/high16 v12, 0x3f000000    # 0.5f

    move v10, v9

    invoke-direct/range {v3 .. v12}, Lcom/picsart/editor/base/transition/TransitionEntity;-><init>(Landroid/graphics/Bitmap;Landroid/util/Size;Ljava/lang/String;Landroid/graphics/Matrix;Landroid/graphics/Matrix;FFFF)V

    return-object v3

    :cond_9
    const/4 p1, 0x0

    return-object p1
.end method

.method public final j1(Z)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->K2()V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/zz/j;

    invoke-direct {v1, p1, p0}, Lmyobfuscated/zz/j;-><init>(Landroid/view/View;Lcom/picsart/editor/base/EditorFragment;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public j2()Z
    .locals 1

    instance-of v0, p0, Lcom/picsart/studio/editor/tool/frame/FrameFragment;

    return v0
.end method

.method public final k2(Z)V
    .locals 6

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->r0:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v2, 0x0

    if-eqz v0, :cond_5

    iput-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->t0:Lmyobfuscated/BX/s;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v1

    const/4 v3, 0x0

    if-gez v1, :cond_0

    move v1, v3

    :cond_0
    if-nez v1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->q2()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    :cond_1
    new-instance v1, Lmyobfuscated/Bu/b;

    const/4 v4, 0x3

    invoke-direct {v1, v4, v0}, Lmyobfuscated/Bu/b;-><init>(ILandroid/view/View;)V

    if-nez p1, :cond_4

    iput-object v2, v0, Lmyobfuscated/BX/s;->H:Lmyobfuscated/Qk0/a;

    iput-object v2, v0, Lmyobfuscated/BX/s;->I:Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lmyobfuscated/BX/s;->t:Landroid/os/Handler;

    invoke-virtual {p1, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lmyobfuscated/BX/s;->v()V

    iget-object p1, v0, Lmyobfuscated/BX/s;->A:Landroid/animation/ValueAnimator;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_2
    iget-object p1, v0, Lmyobfuscated/BX/s;->J:Landroid/view/View;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    :cond_3
    iput-object v2, v0, Lmyobfuscated/BX/s;->J:Landroid/view/View;

    iget-object p1, v0, Lmyobfuscated/BX/s;->s:Lmyobfuscated/K70/l;

    iget-object p1, p1, Lmyobfuscated/K70/l;->k:Landroid/view/View;

    check-cast p1, Lcom/ds/picsart/view/moleculs/PicsartLoadingCard;

    invoke-virtual {p1}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget p1, v0, Lmyobfuscated/BX/s;->B:F

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput p1, v2, v3

    const/high16 p1, 0x42c80000    # 100.0f

    const/4 v4, 0x1

    aput p1, v2, v4

    invoke-static {v2}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    move-result-object p1

    const-wide/16 v4, 0x190

    invoke-virtual {p1, v4, v5}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    new-instance v2, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    new-instance v2, Lmyobfuscated/BX/k;

    invoke-direct {v2, v0, v3}, Lmyobfuscated/BX/k;-><init>(Lmyobfuscated/BX/s;I)V

    invoke-virtual {p1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    new-instance v2, Lmyobfuscated/BX/n;

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/BX/n;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    iput-object p1, v0, Lmyobfuscated/BX/s;->A:Landroid/animation/ValueAnimator;

    return-void

    :cond_4
    invoke-virtual {v1}, Lmyobfuscated/Bu/b;->invoke()Ljava/lang/Object;

    return-void

    :cond_5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v3

    if-lez v3, :cond_6

    goto :goto_0

    :cond_6
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_b

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_8

    const v1, 0x7f0a0e3c

    invoke-virtual {v0, v1}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    instance-of v1, v0, Landroid/widget/TextView;

    if-eqz v1, :cond_7

    check-cast v0, Landroid/widget/TextView;

    goto :goto_1

    :cond_7
    move-object v0, v2

    :goto_1
    if-eqz v0, :cond_8

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_8
    if-eqz p1, :cond_9

    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->dismiss()V

    goto :goto_2

    :cond_9
    iget-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Lmyobfuscated/NW/k;->g()V

    :cond_a
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->q2()Z

    move-result p1

    if-eqz p1, :cond_b

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    :cond_b
    return-void
.end method

.method public l2()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/base/EditorFragment;->k2(Z)V

    return-void
.end method

.method public m0()V
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->A2()Ljava/lang/String;

    move-result-object v1

    check-cast v0, Lcom/picsart/pds/d;

    invoke-virtual {v0, v1}, Lcom/picsart/pds/d;->d(Ljava/lang/String;)V

    return-void
.end method

.method public m2(Landroid/os/Bundle;)V
    .locals 4

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->A2()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    :cond_0
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object p1

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v0}, Lcom/picsart/pds/d;->e(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object p1

    new-instance v2, Lmyobfuscated/dQ/d;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/dQ/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v2}, Lcom/picsart/pds/d;->j(Lmyobfuscated/dQ/d;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object p1

    new-instance v2, Lmyobfuscated/dQ/d;

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->z2()Ljava/lang/String;

    move-result-object v3

    invoke-direct {v2, v0, v3, v1}, Lmyobfuscated/dQ/d;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    check-cast p1, Lcom/picsart/pds/d;

    invoke-virtual {p1, v2}, Lcom/picsart/pds/d;->h(Lmyobfuscated/dQ/d;)V

    :cond_2
    return-void
.end method

.method public n2()Z
    .locals 1

    instance-of v0, p0, Lcom/picsart/studio/editor/beautify/main/BeautifyHistoryPlayerFragment;

    return v0
.end method

.method public final o2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)Landroid/graphics/Bitmap;
    .locals 5

    const-string v0, ", source="

    const-string v1, "Recovered source bitmap via PDS. path="

    :try_start_0
    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->Y1()Lmyobfuscated/dQ/c;

    move-result-object v2

    check-cast v2, Lcom/picsart/pds/d;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, p1}, Lcom/picsart/pds/b;->a(Lcom/picsart/pds/d;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v2

    new-instance v3, Ljava/lang/RuntimeException;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v3, v1, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v2

    :catch_0
    move-exception v1

    new-instance v2, Ljava/lang/RuntimeException;

    const-string v3, "PDS fallback failed. path="

    invoke-static {v3, p1, v0, p2}, Lmyobfuscated/S6/a;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-direct {v2, p2, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p2, Lmyobfuscated/CW/a;->a:Lmyobfuscated/CW/a;

    instance-of p2, p3, Ljava/io/IOException;

    if-eqz p2, :cond_0

    new-instance p1, Ljava/lang/RuntimeException;

    const-string p2, "Can\'t set source bitmap"

    invoke-direct {p1, p2, p3}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p2, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Bitmap path: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1, p3}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2
.end method

.method public final p2()V
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->q2()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    :cond_0
    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public q1(Landroid/os/Bundle;)V
    .locals 2

    const-string v0, "outState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "editingData"

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->f2()Lcom/picsart/studio/common/EditingData;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "source"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->e0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->j0:Lmyobfuscated/e2/M;

    invoke-virtual {v0}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "historyApplyButtonState"

    invoke-virtual {p1, v1, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "historyRecoverProgress"

    iget v1, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "should_recover_history"

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->m0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "origin"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "fromHistory"

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "sourceBitmap"

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->e2()Lcom/picsart/studio/editor/core/CacheableBitmap;

    move-result-object v1

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "sessionId"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->g0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "projectDirectory"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "canTakeScreenshot"

    iget-boolean v1, p0, Lcom/picsart/editor/base/EditorFragment;->v0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "cacheDir"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "scopeName"

    iget-object v1, p0, Lcom/picsart/editor/base/EditorFragment;->p0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public q2()Z
    .locals 1

    instance-of v0, p0, Lcom/picsart/studio/editor/tool/aiexpand/AiExpandFragment;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public r2()V
    .locals 0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->l2()V

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->s2()V

    return-void
.end method

.method public s1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/NW/k;->dismiss()V

    :cond_0
    return-void
.end method

.method public s2()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Lmyobfuscated/zz/p;->g(Lmyobfuscated/zz/n;Ljava/lang/String;)V

    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 2

    const-string p2, "view"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "statistics.tool.open."

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object v0, v0, Lmyobfuscated/Cz/a;->a:Lmyobfuscated/bT/a;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    check-cast v0, Lmyobfuscated/cT/a;

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, p2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    new-instance v0, Lmyobfuscated/ol/D;

    invoke-direct {v0, p1, p0}, Lmyobfuscated/ol/D;-><init>(Landroid/view/View;Lcom/picsart/editor/base/EditorFragment;)V

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    new-instance p1, Lmyobfuscated/NW/k;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object p2

    invoke-direct {p1, p2}, Lmyobfuscated/NW/k;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->s0:Lmyobfuscated/NW/k;

    return-void
.end method

.method public t2(Lcom/picsart/editor/base/ToolType;)V
    .locals 1

    const-string v0, "toolType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final u2(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, Lcom/picsart/editor/base/EditorFragment;->l0:I

    if-eqz v0, :cond_1

    if-nez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->m0:Z

    return-void
.end method

.method public v2(Landroid/os/Bundle;)V
    .locals 0

    return-void
.end method

.method public w2()V
    .locals 0

    return-void
.end method

.method public x2(Landroid/graphics/Bitmap;Lcom/picsart/editor/base/ToolType;Z)V
    .locals 0

    const-string p3, "result"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "toolType"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public y2()V
    .locals 0

    return-void
.end method

.method public final z2()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    if-nez v0, :cond_0

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    invoke-static {v0}, Lcom/picsart/editor/base/a;->i(Lcom/picsart/editor/base/ToolType;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    return-object v0

    :cond_0
    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->o0:Ljava/lang/String;

    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v2, "getName(...)"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/picsart/editor/base/a;->a:Ljava/lang/Object;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    sget-object v3, Lmyobfuscated/zz/b;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    aget v3, v3, v4

    const/4 v4, 0x1

    if-eq v3, v4, :cond_2

    const/4 v4, 0x2

    if-eq v3, v4, :cond_2

    const/4 v4, 0x3

    if-eq v3, v4, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v2

    :goto_0
    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4

    const-string v2, "getDefault(...)"

    const-string v3, "toLowerCase(...)"

    invoke-static {v2, v0, v3}, Lmyobfuscated/Mg/D;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_1

    :cond_4
    const-string v0, "default"

    :goto_1
    new-instance v2, Ljava/io/File;

    sget-object v3, Lcom/picsart/editor/base/a;->d:Ljava/lang/String;

    const-string v4, "project_caches"

    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-static {v2, v3, v1, v3, v0}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :goto_2
    iput-object v2, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    :cond_5
    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->q0:Ljava/lang/String;

    if-nez v0, :cond_6

    const-string v0, ""

    :cond_6
    return-object v0
.end method
