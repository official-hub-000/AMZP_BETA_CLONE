.class public final Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;
.super Lmyobfuscated/oy/a;

# interfaces
.implements Lmyobfuscated/vC/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;",
        "Lmyobfuscated/qu/g;",
        "Lmyobfuscated/oy/a;",
        "Lmyobfuscated/vC/g;",
        "<init>",
        "()V",
        "_editor_addobjects_ui_compileReleaseKotlin"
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
.field public static final synthetic e1:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final I0:Ljava/lang/Object;

.field public J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

.field public final K0:Lmyobfuscated/Aw/b;

.field public L0:Lcom/picsart/picore/effects/FXEffect;

.field public M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

.field public N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public final O0:Lmyobfuscated/gQ/b;

.field public P0:Landroid/view/View;

.field public Q0:Ljava/lang/String;

.field public R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public S0:Lcom/picsart/studio/editor/core/CacheableBitmap;

.field public T0:Z

.field public U0:I

.field public V0:[F

.field public W0:Z

.field public X0:I

.field public Y0:Z

.field public final Z0:Lmyobfuscated/vC/e;

.field public final a1:Ljava/lang/Object;

.field public final b1:Lmyobfuscated/A2/m;

.field public c1:Lmyobfuscated/SX/o;

.field public final d1:Lmyobfuscated/EQ/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/addobjects/ui/databinding/FragmentAddObjectSupportBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lmyobfuscated/oy/a;-><init>()V

    invoke-static {}, Lorg/koin/java/a;->b()Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->I0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Aw/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/Aw/b;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    new-instance v0, Lmyobfuscated/gQ/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->O0:Lmyobfuscated/gQ/b;

    const/16 v0, 0x9

    new-array v0, v0, [F

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V0:[F

    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-static {p0, v0, v1}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v0

    new-instance v1, Lmyobfuscated/If0/c;

    const/16 v2, 0x18

    invoke-direct {v1, v2}, Lmyobfuscated/If0/c;-><init>(I)V

    iput-object v1, v0, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Z0:Lmyobfuscated/vC/e;

    const-class v1, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    invoke-static {v1}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x6

    invoke-static {v0, v1, v2, v3}, Lmyobfuscated/so/p;->N(Lmyobfuscated/vC/e;Lmyobfuscated/Rk0/c;[Ljava/lang/Object;I)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->a1:Ljava/lang/Object;

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->b1:Lmyobfuscated/A2/m;

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "adjustthread"

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    new-instance v1, Landroid/os/Handler;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v0, Lmyobfuscated/EQ/a;

    const/16 v1, 0x19

    invoke-direct {v0, p0, v1}, Lmyobfuscated/EQ/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->d1:Lmyobfuscated/EQ/a;

    return-void
.end method

.method public static final R2(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;

    iget v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v3, :cond_1

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->Z$0:Z

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    iget-object v2, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->L$0:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz p1, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_4
    move-object p1, v4

    :goto_1
    if-nez p1, :cond_5

    const-string p1, ""

    :cond_5
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->L$0:Ljava/lang/Object;

    iput v5, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->label:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v2, p1, v0}, Lmyobfuscated/SX/p;->u3(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_6

    goto :goto_3

    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v6

    iget-object v6, v6, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object v6, v6, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    iput-object v4, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->L$0:Ljava/lang/Object;

    iput-boolean p1, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->Z$0:Z

    iput v3, v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$isPremium$1;->label:I

    iget-object v2, v2, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->l:Lmyobfuscated/SX/p;

    invoke-interface {v2, v6, v0}, Lmyobfuscated/SX/p;->q1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_7

    :goto_3
    return-object v1

    :cond_7
    move v1, p1

    move-object p1, v0

    :goto_4
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object p0

    iget-object p0, p0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->q:Lmyobfuscated/TX/e;

    iget-object p0, p0, Lmyobfuscated/TX/e;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->y4(Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_8

    if-nez v1, :cond_9

    if-eqz p1, :cond_8

    goto :goto_5

    :cond_8
    const/4 v5, 0x0

    :cond_9
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static X2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;
    .locals 8

    new-instance v0, Lmyobfuscated/Vb/b;

    new-instance v2, Lmyobfuscated/Cb/d;

    invoke-direct {v2, p0}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v3, Lmyobfuscated/Cb/f;

    invoke-direct {v3, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v5, 0x0

    const/16 v7, 0x10

    move v1, p2

    move-object v6, p3

    move v4, p4

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Vb/b;-><init>(ILmyobfuscated/Cb/e;Lmyobfuscated/Cb/h;ZZLmyobfuscated/Qk0/a;I)V

    return-object v0
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Z0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final I()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final N2()Z
    .locals 2

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    return v1
.end method

.method public final O1(Lcom/picsart/studio/common/EditingData;)V
    .locals 2

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->F0:Z

    return-void

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->W0:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolApplyEvent$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolApplyEvent$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, v0}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    invoke-virtual {v0, v1, v1, p1}, Lmyobfuscated/Aw/b;->r(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final O2()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    sget-object v1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v1, :cond_0

    const/4 v2, 0x1

    invoke-virtual {v1, v0, v2}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->O4(Landroid/graphics/Bitmap;Z)V

    :cond_0
    return-void
.end method

.method public final P2(Lcom/picsart/editor/addobjects/core/items/RasterItem;)V
    .locals 3

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    instance-of v0, p1, Lcom/picsart/editor/addobjects/core/items/PhotoStickerItem;

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v1, Lmyobfuscated/JL/a;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lmyobfuscated/JL/a;-><init>(I)V

    invoke-static {v0, p1, v1}, Lmyobfuscated/fD/c;->T(Ljava/lang/Object;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)Ljava/lang/Object;

    return-void
.end method

.method public final Q2(Lmyobfuscated/uz/e;)V
    .locals 1

    check-cast p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;

    iget-object p1, p1, Lcom/picsart/studio/editor/toolshelper/itemtool/b;->c:Lcom/picsart/studio/editor/tools/removebg/tool/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/removebg/tool/a;->z:Lcom/picsart/studio/editor/tools/removebg/tool/RemoveBackgroundItem;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/A7/b;->C(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    const/4 p1, 0x0

    xor-int/lit8 p1, p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T0:Z

    :cond_1
    return-void
.end method

.method public final S2()V
    .locals 11

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    iget v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    if-lez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    move v3, v1

    :goto_0
    if-eqz v0, :cond_1

    iget v4, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->a:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    sub-int/2addr v0, v2

    if-ge v4, v0, :cond_1

    move v0, v2

    goto :goto_1

    :cond_1
    move v0, v1

    :goto_1
    new-instance v4, Lmyobfuscated/JZ/a;

    const/4 v5, 0x4

    invoke-direct {v4, p0, v5}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    const v5, 0x7f080702

    const v6, 0x7f14061e

    const v7, 0x7f0a0280

    invoke-static {v5, v6, v7, v4, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v4

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    new-instance v4, Lmyobfuscated/JZ/a;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v5}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    const v5, 0x7f080a28

    const v7, 0x7f1406b7

    const v8, 0x7f0a02e9

    invoke-static {v5, v7, v8, v4, v3}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v3

    new-instance v4, Lmyobfuscated/JZ/a;

    const/4 v5, 0x6

    invoke-direct {v4, p0, v5}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    const v5, 0x7f080912

    const v7, 0x7f140694

    const v8, 0x7f0a02c6

    invoke-static {v5, v7, v8, v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    const/4 v4, 0x2

    new-array v4, v4, [Lmyobfuscated/Vb/b;

    aput-object v3, v4, v1

    aput-object v0, v4, v2

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    new-instance v0, Lmyobfuscated/JZ/a;

    invoke-direct {v0, p0, v1}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    const v3, 0x7f080a04

    const v4, 0x7f140610

    const v5, 0x7f0a0292

    invoke-static {v3, v4, v5, v0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X2(IIILmyobfuscated/Qk0/a;Z)Lmyobfuscated/Vb/b;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->b1:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/b;

    iget-object v5, v0, Lmyobfuscated/vz/b;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v9, 0x0

    const/16 v10, 0x8

    invoke-static/range {v5 .. v10}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->D(Lcom/ds/cascade/molecules/editorprimaryactions/b;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lmyobfuscated/Vb/a;I)V

    return-void
.end method

.method public final T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->a1:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    return-object v0
.end method

.method public final U2(Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lmyobfuscated/H2/d;

    const/16 v1, 0x13

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/H2/d;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz p1, :cond_0

    iget p1, p1, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->b:I

    if-lez p1, :cond_0

    iget-boolean p1, p0, Lcom/picsart/editor/base/EditorFragment;->h0:Z

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lmyobfuscated/zJ/d;->l(Ljava/lang/Runnable;ZLandroid/content/Context;)V

    return-void
.end method

.method public final V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V
    .locals 2

    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->W0:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    invoke-virtual {v1, p1, p2, v0}, Lmyobfuscated/Aw/b;->r(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;Lmyobfuscated/Qk0/c;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final W2(ILjava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p2

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_1

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    goto :goto_1

    :cond_1
    move-object v0, v1

    :goto_1
    sget-object v2, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeFloat:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v0, v2, :cond_3

    instance-of v0, p2, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v0, :cond_2

    move-object v1, p2

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    :cond_2
    if-eqz v1, :cond_6

    int-to-float p1, p1

    invoke-virtual {v1, p1}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->D(F)V

    return-void

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v1

    :goto_2
    sget-object v2, Lcom/picsart/picore/effects/parameters/FXParameterType;->FXParameterTypeInt:Lcom/picsart/picore/effects/parameters/FXParameterType;

    if-ne v0, v2, :cond_6

    instance-of v0, p2, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v0, :cond_5

    move-object v1, p2

    check-cast v1, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    :cond_5
    if-eqz v1, :cond_6

    invoke-virtual {v1, p1}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->D(I)V

    :cond_6
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->b1(Landroid/os/Bundle;)V

    if-eqz p1, :cond_2

    const-string v0, "history"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    const-string v0, "originalImage"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "scaledDownBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "resultBitmap"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/core/CacheableBitmap;

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v0, "originalTransforms"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getFloatArray(Ljava/lang/String;)[F

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V0:[F

    :cond_0
    const-string v0, "borderOriginalWidth"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U0:I

    const-string v0, "actionCount"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X0:I

    const-string v0, "selectedToolName"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    const-string p1, "brightness"

    :cond_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Q0:Ljava/lang/String;

    :cond_2
    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_3

    const-string v0, "origin"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_4

    :cond_3
    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object p1

    const-string v0, "getValue(...)"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4
    iput-object p1, p0, Lcom/picsart/editor/base/EditorFragment;->f0:Ljava/lang/String;

    return-void
.end method

.method public final c()Lcom/picsart/editor/base/ToolType;
    .locals 1

    sget-object v0, Lcom/picsart/editor/base/ToolType;->ADJUST:Lcom/picsart/editor/base/ToolType;

    return-object v0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01ac

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final h1()V
    .locals 1

    invoke-super {p0}, Lcom/picsart/editor/base/EditorFragment;->h1()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->O0:Lmyobfuscated/gQ/b;

    invoke-virtual {v0}, Lmyobfuscated/gQ/b;->a()V

    return-void
.end method

.method public final l0()I
    .locals 2

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->P0:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/picsart/editor/base/EditorFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "history"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "originalImage"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "item"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "fromAddPhoto"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v0, "scaledDownBitmap"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "resultBitmap"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "originalTransforms"

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V0:[F

    invoke-virtual {p1, v0, v1}, Landroid/os/Bundle;->putFloatArray(Ljava/lang/String;[F)V

    const-string v0, "borderOriginalWidth"

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "actionCount"

    iget v1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->X0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/SX/o;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, "selectedToolName"

    invoke-virtual {p1, v2, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Lmyobfuscated/SX/o;->k:Z

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    const-string v3, "isResetEnabled"

    invoke-virtual {p1, v3, v0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_2

    :cond_2
    move-object v0, v1

    :goto_2
    if-nez v0, :cond_3

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXParameter;->h()Lcom/picsart/picore/effects/parameters/FXParameterType;

    move-result-object v5

    sget-object v6, Lmyobfuscated/SX/i;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    const/4 v6, 0x1

    if-eq v5, v6, :cond_9

    const/4 v6, 0x2

    if-eq v5, v6, :cond_7

    const/4 v6, 0x3

    if-eq v5, v6, :cond_5

    :cond_4
    move v3, v2

    goto :goto_7

    :cond_5
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    if-eqz v5, :cond_6

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXEnumParameter;

    goto :goto_4

    :cond_6
    move-object v3, v1

    :goto_4
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXEnumParameter;->B()I

    move-result v3

    goto :goto_7

    :cond_7
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    if-eqz v5, :cond_8

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXIntParameter;

    goto :goto_5

    :cond_8
    move-object v3, v1

    :goto_5
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXIntParameter;->B()I

    move-result v3

    goto :goto_7

    :cond_9
    instance-of v5, v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    if-eqz v5, :cond_a

    check-cast v3, Lcom/picsart/picore/effects/parameters/FXFloatParameter;

    goto :goto_6

    :cond_a
    move-object v3, v1

    :goto_6
    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/picore/effects/parameters/FXFloatParameter;->B()F

    move-result v3

    float-to-int v3, v3

    :goto_7
    invoke-virtual {p1, v4, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    goto :goto_3

    :cond_b
    return-void
.end method

.method public final s2()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Y0:Z

    iget-object v0, p0, Lcom/picsart/editor/base/EditorFragment;->C0:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/picsart/editor/base/EditorFragment;->T1()Lmyobfuscated/Cz/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/Cz/a;->b(Ljava/lang/String;)V

    :cond_0
    iget-boolean v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Y0:Z

    if-eqz v0, :cond_1

    const-string v0, "cancel"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U2(Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v0, "back"

    invoke-virtual {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U2(Ljava/lang/String;)V

    return-void
.end method

.method public final t0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    const-string v0, "view"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/editor/base/EditorFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance v0, Lmyobfuscated/SX/o;

    sget-object v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    const/4 v5, 0x0

    aget-object v6, v4, v5

    iget-object v7, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->b1:Lmyobfuscated/A2/m;

    invoke-virtual {v7, v1, v6}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v6

    check-cast v6, Lmyobfuscated/vz/b;

    iget-object v6, v6, Lmyobfuscated/vz/b;->b:Landroid/widget/LinearLayout;

    invoke-direct {v0, v6}, Lmyobfuscated/SX/o;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v3, :cond_0

    const-string v6, "isResetEnabled"

    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v6

    goto :goto_0

    :cond_0
    move v6, v5

    :goto_0
    iput-boolean v6, v0, Lmyobfuscated/SX/o;->k:Z

    iget-object v0, v0, Lmyobfuscated/SX/o;->n:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v0, v6}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    const/4 v6, 0x2

    const/4 v8, 0x3

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-nez v3, :cond_7

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->J0:Lcom/picsart/editor/addobjects/core/items/RasterItem;

    if-eqz v11, :cond_6

    invoke-virtual {v11}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->t4()Landroid/graphics/Bitmap;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {}, Lcom/picsart/editor/base/a;->h()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v14, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, v0, v14, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v13, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v14, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, v0, v14, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :try_start_0
    sget-object v13, Lmyobfuscated/KW/c;->a:Lmyobfuscated/KW/b;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lmyobfuscated/KW/b;->b:Lcom/picsart/studio/device/classifier/DeviceClass;

    sget-object v14, Lmyobfuscated/oC/a;->a:[I

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v13

    aget v13, v14, v13

    if-eq v13, v9, :cond_3

    if-eq v13, v6, :cond_2

    if-ne v13, v8, :cond_1

    const/16 v13, 0x400

    goto :goto_1

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :cond_2
    const/16 v13, 0x600

    goto :goto_1

    :cond_3
    const/16 v13, 0x800

    :goto_1
    div-int/2addr v13, v6

    invoke-static {v0, v13}, Lmyobfuscated/C30/c;->u(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_0
    .catch Lcom/picsart/model/exception/OOMException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    const-string v13, "AddObject: "

    invoke-static {v13, v10, v0}, Lmyobfuscated/KL/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v0, v10

    :goto_2
    if-eqz v0, :cond_4

    new-instance v13, Lcom/picsart/studio/editor/core/CacheableBitmap;

    new-instance v14, Ljava/io/File;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v15

    invoke-virtual {v15}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v15

    invoke-direct {v14, v12, v15}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v13, v0, v14, v9}, Lcom/picsart/studio/editor/core/CacheableBitmap;-><init>(Landroid/graphics/Bitmap;Ljava/io/File;Z)V

    iput-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->R0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    :cond_4
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V0:[F

    invoke-virtual {v11, v0}, Lcom/picsart/editor/addobjects/core/items/RasterItem;->C4([F)V

    iget-object v0, v11, Lcom/picsart/editor/addobjects/core/items/ImageItem;->R0:Lcom/picsart/editor/strokedetection/StrokeDetection;

    if-eqz v0, :cond_5

    invoke-interface {v0}, Lcom/picsart/editor/strokedetection/StrokeDetection;->X0()I

    move-result v0

    goto :goto_3

    :cond_5
    move v0, v5

    :goto_3
    iput v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->U0:I

    :cond_6
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/a0;

    invoke-virtual {v0}, Lmyobfuscated/a2/a0;->b()V

    iget-object v0, v0, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {v0}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v11, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTap$1;

    invoke-direct {v11, v1, v10, v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$fireToolAdjustSubToolTap$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v11}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_7
    if-eqz v3, :cond_8

    invoke-virtual {v1, v10, v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->V2(Lcom/picsart/picore/effects/parameters/FXFloatParameter;Ljava/lang/Float;)V

    :cond_8
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    iget-object v11, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->I0:Ljava/lang/Object;

    iget-object v12, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->d1:Lmyobfuscated/EQ/a;

    if-nez v0, :cond_13

    sget-object v0, Lcom/picsart/picore/effects/FXBuilderFactory;->a:Lcom/picsart/picore/effects/FXBuilderFactory;

    const-string v13, "adjust"

    invoke-virtual {v0, v13}, Lcom/picsart/picore/effects/FXBuilderFactory;->d(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-virtual {v0, v13}, Lcom/picsart/picore/effects/FXBuilderFactory;->c(Ljava/lang/String;)Z

    move-result v14

    if-nez v14, :cond_9

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lmyobfuscated/LC/c;

    const-string v15, "adjust/adjust_old_tools.json"

    invoke-virtual {v14, v15}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_9

    invoke-static {v0, v14, v13, v6}, Lcom/picsart/picore/effects/FXBuilderFactory;->e(Lcom/picsart/picore/effects/FXBuilderFactory;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_9
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->N0:Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/picsart/studio/editor/core/CacheableBitmap;->e()Landroid/graphics/Bitmap;

    move-result-object v0

    goto :goto_4

    :cond_a
    move-object v0, v10

    :goto_4
    iget-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->K0:Lmyobfuscated/Aw/b;

    iget-boolean v14, v13, Lmyobfuscated/Aw/b;->b:Z

    if-nez v14, :cond_c

    iget-object v14, v13, Lmyobfuscated/Aw/b;->e:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/BQ/h;

    if-nez v14, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v13}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v14

    new-instance v15, Lmyobfuscated/G6/e;

    invoke-direct {v15, v13, v6}, Lmyobfuscated/G6/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v14, v15}, Lcom/picsart/picore/x/RXSession;->o(Lmyobfuscated/yQ/f;)Lmyobfuscated/gQ/b;

    invoke-virtual {v13}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v14

    new-instance v15, Lmyobfuscated/JZ/d;

    invoke-direct {v15, v13, v0, v5}, Lmyobfuscated/JZ/d;-><init>(Lmyobfuscated/Aw/b;Landroid/graphics/Bitmap;I)V

    invoke-virtual {v14, v15}, Lcom/picsart/picore/x/RXSession;->g(Ljava/lang/Runnable;)V

    invoke-virtual {v13}, Lmyobfuscated/Aw/b;->p()Lcom/picsart/picore/x/RXGPUSession;

    move-result-object v0

    iget-object v14, v13, Lmyobfuscated/Aw/b;->h:Ljava/lang/Object;

    check-cast v14, Lmyobfuscated/BQ/h;

    if-eqz v14, :cond_b

    check-cast v14, Lcom/picsart/picore/x/RXValueImpl;

    invoke-virtual {v14}, Lcom/picsart/picore/x/RXValueImpl;->b0()Lcom/picsart/picore/x/RXNode;

    move-result-object v14

    goto :goto_5

    :cond_b
    move-object v14, v10

    :goto_5
    invoke-virtual {v0, v14, v10}, Lcom/picsart/picore/x/RXSession;->E(Lcom/picsart/picore/x/RXNode;Lmyobfuscated/gQ/b;)I

    :cond_c
    iget-object v0, v13, Lmyobfuscated/Aw/b;->d:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/picore/effects/FXEffect;

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_d

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v13

    iget-object v13, v13, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    invoke-virtual {v13, v0}, Lcom/picsart/studio/editor/tool/adjust/reset/a;->f(Lcom/picsart/picore/effects/FXEffect;)V

    :cond_d
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-nez v0, :cond_f

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_e

    new-instance v13, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    invoke-direct {v13, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    goto :goto_6

    :cond_e
    move-object v13, v10

    :goto_6
    iput-object v13, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    :cond_f
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz v0, :cond_10

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->c:Lmyobfuscated/EQ/a;

    :cond_10
    if-eqz v3, :cond_13

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_11

    invoke-virtual {v0}, Lcom/picsart/picore/effects/FXEffect;->B()Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_7

    :cond_11
    move-object v0, v10

    :goto_7
    if-nez v0, :cond_12

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_13

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/picsart/picore/effects/parameters/FXParameter;

    invoke-virtual {v13}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v13}, Lcom/picsart/picore/effects/parameters/FXParameter;->g()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v3, v13}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v13

    invoke-virtual {v1, v13, v14}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->W2(ILjava/lang/String;)V

    goto :goto_8

    :cond_13
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v0, :cond_1b

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    iput-object v3, v0, Lmyobfuscated/SX/o;->b:Lcom/picsart/picore/effects/FXEffect;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;

    invoke-direct {v3, v1, v0, v5}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/SX/o;I)V

    iput-object v3, v0, Lmyobfuscated/SX/o;->c:Lmyobfuscated/Qk0/c;

    new-instance v3, Lmyobfuscated/Bo/e;

    const/16 v13, 0x12

    invoke-direct {v3, v1, v13}, Lmyobfuscated/Bo/e;-><init>(Ljava/lang/Object;I)V

    iput-object v3, v0, Lmyobfuscated/SX/o;->g:Lmyobfuscated/Bo/e;

    new-instance v3, Lmyobfuscated/JZ/a;

    invoke-direct {v3, v1, v9}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    iput-object v3, v0, Lmyobfuscated/SX/o;->d:Lmyobfuscated/JZ/a;

    new-instance v3, Lmyobfuscated/JZ/a;

    invoke-direct {v3, v1, v6}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    iput-object v3, v0, Lmyobfuscated/SX/o;->e:Lmyobfuscated/Qk0/a;

    new-instance v3, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;

    invoke-direct {v3, v1, v0, v9}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/b;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/SX/o;I)V

    iput-object v3, v0, Lmyobfuscated/SX/o;->f:Lmyobfuscated/Qk0/c;

    invoke-static {}, Lcom/picsart/studio/apiv3/model/Settings;->getAdjustConfig()Lcom/picsart/studio/apiv3/model/AdjustConfig;

    move-result-object v3

    if-nez v3, :cond_14

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/LC/c;

    const-string v6, "effects/adjust_info.json"

    invoke-virtual {v3, v6}, Lmyobfuscated/LC/c;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v6

    new-instance v11, Lmyobfuscated/JZ/c;

    invoke-direct {v11}, Lmyobfuscated/JZ/c;-><init>()V

    invoke-virtual {v11}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v11

    invoke-virtual {v6, v3, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/studio/apiv3/model/AdjustConfig;

    const-string v6, "run(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_14
    move-object v13, v3

    invoke-virtual {v13}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->getTools()Ljava/util/List;

    move-result-object v3

    if-eqz v3, :cond_15

    check-cast v3, Ljava/util/Collection;

    invoke-static {v3}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_9

    :cond_15
    move-object v3, v10

    :goto_9
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x18

    if-lt v6, v11, :cond_17

    if-eqz v3, :cond_16

    new-instance v6, Lmyobfuscated/If0/c;

    const/16 v11, 0x17

    invoke-direct {v6, v11}, Lmyobfuscated/If0/c;-><init>(I)V

    new-instance v11, Lmyobfuscated/JZ/b;

    invoke-direct {v11, v6, v5}, Lmyobfuscated/JZ/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v11}, Lj$/util/Collection$-EL;->removeIf(Ljava/util/Collection;Ljava/util/function/Predicate;)Z

    :cond_16
    :goto_a
    move-object/from16 v17, v3

    goto :goto_c

    :cond_17
    if-eqz v3, :cond_1a

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_18
    :goto_b
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v14, v11

    check-cast v14, Lcom/picsart/studio/apiv3/model/AdjustTool;

    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/AdjustTool;->getId()Ljava/lang/String;

    move-result-object v14

    const-string v15, "auto_adjust"

    invoke-static {v14, v15}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_18

    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_19
    invoke-static {v6}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    goto :goto_a

    :cond_1a
    move-object v3, v10

    goto :goto_a

    :goto_c
    const/16 v18, 0x7

    const/16 v19, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-static/range {v13 .. v19}, Lcom/picsart/studio/apiv3/model/AdjustConfig;->copy$default(Lcom/picsart/studio/apiv3/model/AdjustConfig;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ILjava/lang/Object;)Lcom/picsart/studio/apiv3/model/AdjustConfig;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmyobfuscated/SX/o;->f(Lcom/picsart/studio/apiv3/model/AdjustConfig;)V

    iget-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->Q0:Ljava/lang/String;

    invoke-virtual {v0, v3}, Lmyobfuscated/SX/o;->e(Ljava/lang/String;)V

    :cond_1b
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-nez v0, :cond_1d

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->L0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz v0, :cond_1c

    new-instance v3, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    invoke-direct {v3, v0}, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;-><init>(Lcom/picsart/picore/effects/FXEffect;)V

    goto :goto_d

    :cond_1c
    move-object v3, v10

    :goto_d
    iput-object v3, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    :cond_1d
    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->M0:Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;

    if-eqz v0, :cond_1e

    iput-object v12, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->c:Lmyobfuscated/EQ/a;

    :cond_1e
    if-eqz v0, :cond_1f

    new-instance v3, Lmyobfuscated/JZ/a;

    invoke-direct {v3, v1, v8}, Lmyobfuscated/JZ/a;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V

    iput-object v3, v0, Lcom/picsart/studio/editor/tool/adjust/AdjustFragment$History;->d:Lmyobfuscated/JZ/a;

    :cond_1f
    aget-object v0, v4, v5

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/vz/b;

    iget-object v0, v0, Lmyobfuscated/vz/b;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    sget-object v3, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object v3, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    invoke-virtual {v0, v9}, Lcom/ds/cascade/molecules/editorprimaryactions/b;->setDark(Z)V

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->S2()V

    const v0, 0x7f0a1025

    invoke-virtual {v2, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->P0:Landroid/view/View;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->T2()Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/autoAdjust/b;->n:Lcom/picsart/studio/editor/tool/adjust/reset/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/tool/adjust/reset/a;->b:Lkotlinx/coroutines/flow/H;

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$observeOnResetEffectState$1;

    invoke-direct {v2, v1, v10}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$observeOnResetEffectState$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v2, "getViewLifecycleOwner(...)"

    invoke-static {v0, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    iget-object v0, v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->c1:Lmyobfuscated/SX/o;

    if-eqz v0, :cond_20

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;

    invoke-direct {v2, v1, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/c;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/SX/o;)V

    iput-object v2, v0, Lmyobfuscated/SX/o;->h:Lmyobfuscated/Qk0/c;

    :cond_20
    return-void
.end method

.method public final y0()I
    .locals 1

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->l(F)I

    move-result v0

    return v0
.end method
