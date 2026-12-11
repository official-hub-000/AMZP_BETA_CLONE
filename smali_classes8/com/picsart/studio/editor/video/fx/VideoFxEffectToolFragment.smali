.class public final Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;
.super Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;",
        "<init>",
        "()V",
        "_picsart_compileGlobalReleaseKotlin"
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
.field public static final y0:Ljava/lang/Object;


# instance fields
.field public k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

.field public l0:Lmyobfuscated/Qk0/a;

.field public m0:Lmyobfuscated/Qk0/c;

.field public final n0:Lmyobfuscated/Ck0/g;

.field public o0:Z

.field public volatile p0:Z

.field public final q0:Lcom/facebook/n;

.field public r0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

.field public s0:Z

.field public t0:Z

.field public u0:Lmyobfuscated/dl0/u0;

.field public v0:Lmyobfuscated/Bt/c;

.field public final w0:Ljava/lang/Object;

.field public final x0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/Pair;

    const-string v1, "ColorBurn"

    const-string v2, "Color Burn"

    invoke-direct {v0, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    const-string v2, "SoftLight"

    const-string v3, "Soft Light"

    invoke-direct {v1, v2, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lkotlin/Pair;

    const-string v3, "HardLight"

    const-string v4, "Hard Light"

    invoke-direct {v2, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x3

    new-array v3, v3, [Lkotlin/Pair;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x1

    aput-object v1, v3, v0

    const/4 v0, 0x2

    aput-object v2, v3, v0

    invoke-static {v3}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->y0:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;-><init>()V

    new-instance v0, Lmyobfuscated/e20/f;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/e20/f;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->l0:Lmyobfuscated/Qk0/a;

    new-instance v0, Lmyobfuscated/cb/i;

    const/16 v1, 0x13

    invoke-direct {v0, v1}, Lmyobfuscated/cb/i;-><init>(I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    new-instance v0, Lmyobfuscated/e20/h;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/h;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->n0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/facebook/n;

    const/16 v1, 0xa

    invoke-direct {v0, p0, v1}, Lcom/facebook/n;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->q0:Lcom/facebook/n;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->w0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->x0:Ljava/lang/Object;

    return-void
.end method

.method public static final b2(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;Landroidx/fragment/app/Fragment;)V
    .locals 3

    instance-of v0, p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    check-cast p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

    invoke-virtual {p3, p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    new-instance p0, Lmyobfuscated/ce/k;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {p0, p1, v1, p2, v2}, Lmyobfuscated/ce/k;-><init>(Ljava/lang/Object;ILjava/lang/Object;Z)V

    iput-object p0, p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->J0:Lmyobfuscated/ai0/m;

    new-instance p0, Lmyobfuscated/Zj/b;

    const/16 v1, 0x13

    invoke-direct {p0, p1, v1}, Lmyobfuscated/Zj/b;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->L0:Lmyobfuscated/Zj/b;

    new-instance p0, Lmyobfuscated/e20/j;

    const/4 v1, 0x1

    invoke-direct {p0, p1, p2, v1}, Lmyobfuscated/e20/j;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V

    iput-object p0, p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->M0:Lmyobfuscated/e20/j;

    new-instance p0, Lmyobfuscated/al0/v;

    const/16 v1, 0xd

    invoke-direct {p0, p1, v1}, Lmyobfuscated/al0/v;-><init>(Ljava/lang/Object;I)V

    iput-object p0, p3, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->P0:Lmyobfuscated/Qk0/e;

    invoke-virtual {p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/i;->G5()V

    new-instance p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpSettings$setUp$1$1;

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpSettings$setUp$1$1;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->l0:Lmyobfuscated/Qk0/a;

    new-instance p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpSettings$setUp$1$2;

    invoke-direct {p0, v0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpSettings$setUp$1$2;-><init>(Ljava/lang/Object;)V

    iput-object p0, p1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    instance-of p0, v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    if-eqz p0, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    new-instance p0, Lmyobfuscated/e20/j;

    const/4 p3, 0x0

    invoke-direct {p0, p1, p2, p3}, Lmyobfuscated/e20/j;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V

    iput-object p0, v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->V0:Lmyobfuscated/e20/j;

    new-instance p0, Lmyobfuscated/e20/g;

    const/4 p2, 0x5

    invoke-direct {p0, p1, p2}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    iput-object p0, v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->W0:Lmyobfuscated/e20/g;

    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;)Z
    .locals 4

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Cancel:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-eq p1, v0, :cond_0

    sget-object v0, Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;->Back:Lcom/picsart/studio/editor/video/main/VideoBaseFragment$CloseAction;

    if-ne p1, v0, :cond_3

    :cond_0
    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->p0:Z

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->u0:Lmyobfuscated/dl0/u0;

    if-eqz p1, :cond_1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/effectsNew/a;->b:Lcom/picsart/effect/core/j;

    invoke-static {p1}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object v0, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/b;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-eqz v1, :cond_2

    new-instance v1, Lmyobfuscated/P10/h;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/P10/h;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    iput-object v1, p1, Lcom/picsart/studio/editor/video/main/i;->M1:Lmyobfuscated/Qk0/a;

    goto :goto_0

    :cond_2
    invoke-static {v0}, Lcom/picsart/studio/editor/video/main/c;->a(Lmyobfuscated/g20/d;)V

    :goto_0
    new-instance p1, Lmyobfuscated/e20/g;

    const/4 v1, 0x7

    invoke-direct {p1, p0, v1}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    new-instance v1, Lmyobfuscated/e20/g;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    new-instance v2, Lmyobfuscated/e20/g;

    const/4 v3, 0x1

    invoke-direct {v2, p0, v3}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    invoke-interface {p1, p0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;->closeEffectSettingFragment(Landroidx/fragment/app/Fragment;)V

    :cond_3
    const/4 p1, 0x0

    return p1
.end method

.method public final R1(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;)V
    .locals 0

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->r0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->T1()V

    return-void
.end method

.method public final S1(Lmyobfuscated/wM/g;)V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "filter"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->f:Ljava/lang/Object;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lcom/picsart/media/transcoder/model/a;

    invoke-virtual {v3}, Lcom/picsart/media/transcoder/model/a;->f()Lmyobfuscated/wM/d;

    move-result-object v3

    instance-of v3, v3, Lmyobfuscated/wM/o;

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/media/transcoder/model/a;

    iget-object v1, v1, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    const/4 v2, 0x0

    invoke-interface {v1, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final T1()V
    .locals 6

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->r0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v1, Lmyobfuscated/e20/h;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e20/h;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    new-instance v2, Lmyobfuscated/a20/e;

    const/16 v3, 0x1a

    invoke-direct {v2, v3, p0, v0}, Lmyobfuscated/a20/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    if-eqz v3, :cond_1

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->x0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/ca0/b;

    check-cast v3, Lcom/picsart/subscription/widgets/ui/b;

    invoke-virtual {v3}, Lcom/picsart/subscription/widgets/ui/b;->d()Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/RU/g;->Q(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;

    move-result-object v3

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/4 v4, 0x0

    const/16 v5, 0x18

    invoke-static/range {v0 .. v5}, Lmyobfuscated/K30/f;->O(Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lcom/ds/cascade/molecules/editorprimaryactions/EditorPrimaryActionTier;Ljava/util/List;I)V

    return-void
.end method

.method public final U1()Lmyobfuscated/wM/g;
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/coordinatorNew/i;->d()Lcom/picsart/media/transcoder/model/b;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/media/transcoder/model/a;->h:Lmyobfuscated/xM/a;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lmyobfuscated/wM/g;

    iget-object v2, v2, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    const-string v3, "adjust"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    check-cast v1, Lmyobfuscated/wM/g;

    return-object v1
.end method

.method public final V1()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getInAppName()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v0

    :cond_1
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v2, "US"

    const-string v3, "toLowerCase(...)"

    invoke-static {v1, v2, v0, v1, v3}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final W1()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->U1()Lmyobfuscated/wM/g;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, v0, Lmyobfuscated/wM/g;->c:Ljava/lang/String;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, "None"

    return-object v0
.end method

.method public final X1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->getCurrentCategoryId()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    const-string v0, "video_fltr"

    return-object v0
.end method

.method public final Y()V
    .locals 12

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->p0:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->u0:Lmyobfuscated/dl0/u0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lkotlinx/coroutines/d;->b(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->l:Lcom/picsart/studio/editor/video/effectsNew/a;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/effectsNew/a;->b:Lcom/picsart/effect/core/j;

    invoke-static {v0}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v3, 0xd

    invoke-static {v0, v1, v2, v1, v3}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v0

    const-string v1, "None"

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v0

    const-string v2, "storeEffectIdKey"

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :cond_1
    invoke-interface {v3, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v1, v0, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v1, v1, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v2}, Lcom/picsart/effect/core/h;->v4(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :cond_2
    sget-object v2, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/effect/core/h;->p4(Ljava/util/List;Lcom/picsart/effect/core/TargetType;)V

    :cond_3
    sget-object v0, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v0}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->X1()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->V1()Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v3

    goto :goto_0

    :cond_4
    const/4 v3, 0x0

    :goto_0
    iget-boolean v4, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->o0:Z

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->U1()Lmyobfuscated/wM/g;

    move-result-object v6

    if-eqz v6, :cond_8

    iget-object v6, v6, Lmyobfuscated/wM/g;->d:Lmyobfuscated/xM/a;

    if-eqz v6, :cond_8

    check-cast v6, Ljava/util/ArrayList;

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_5
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_8

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/wM/n;

    instance-of v8, v7, Lmyobfuscated/wM/l;

    if-nez v8, :cond_5

    instance-of v8, v7, Lmyobfuscated/wM/f;

    if-eqz v8, :cond_6

    check-cast v7, Lmyobfuscated/wM/f;

    iget-object v8, v7, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    sget-object v9, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v10, "ROOT"

    const-string v11, "toLowerCase(...)"

    invoke-static {v9, v10, v7, v9, v11}, Lmyobfuscated/A7/b;->u(Ljava/util/Locale;Ljava/lang/String;Ljava/lang/String;Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_6
    instance-of v8, v7, Lmyobfuscated/wM/h;

    if-eqz v8, :cond_7

    check-cast v7, Lmyobfuscated/wM/h;

    iget-object v8, v7, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v7

    const-string v9, "null cannot be cast to non-null type kotlin.Number"

    invoke-static {v7, v9}, Lmyobfuscated/Rk0/j;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v7

    invoke-static {v7}, Lmyobfuscated/Tk0/a;->b(F)I

    move-result v7

    invoke-virtual {v5, v8, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    :cond_7
    instance-of v8, v7, Lmyobfuscated/wM/i;

    if-eqz v8, :cond_5

    check-cast v7, Lmyobfuscated/wM/i;

    iget-object v8, v7, Lmyobfuscated/wM/n;->c:Ljava/lang/String;

    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/graphics/PointF;

    iget v10, v10, Landroid/graphics/PointF;->x:F

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    const-string v11, "x"

    invoke-virtual {v9, v11, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v7}, Lmyobfuscated/wM/n;->d()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/graphics/PointF;

    iget v7, v7, Landroid/graphics/PointF;->y:F

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    const-string v10, "y"

    invoke-virtual {v9, v10, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1

    :cond_8
    sget-object v6, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v6

    const-string v7, "getValue(...)"

    invoke-static {v6, v7}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v7, Lmyobfuscated/Vk/a;

    const-string v8, "effect_apply"

    invoke-direct {v7, v8}, Lmyobfuscated/Vk/a;-><init>(Ljava/lang/String;)V

    sget-object v8, Lcom/picsart/studio/common/constants/EventParam;->EDITOR_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v8}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v8

    iget-object v0, v0, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    invoke-virtual {v7, v0, v8}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v6, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v6, "video_editor"

    invoke-virtual {v7, v6, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->CATEGORY_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->EFFECT_NAME:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "video_effect_"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_PREMIUM:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->IS_SETTINGS_CHANGED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->SETTINGS_APPLIED:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v5, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/common/constants/EventParam;->ACTION:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "apply"

    invoke-virtual {v7, v1, v0}, Lmyobfuscated/Vk/a;->b(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v0, v7}, Lmyobfuscated/Ik/q;->g(Lmyobfuscated/Vk/a;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->m0:Lmyobfuscated/Qk0/c;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v0, v1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    invoke-interface {v0, p0}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;->closeEffectSettingFragment(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    invoke-interface {v0, p0}, Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;->done(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void
.end method

.method public final Y1()V
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$saveEffect$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$saveEffect$1;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/Gk0/b;)V

    const/4 v3, 0x3

    invoke-static {v0, v2, v2, v1, v3}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final Z1(Z)V
    .locals 6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const-string v1, "effect_selection_fragment"

    invoke-virtual {v0, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    if-eqz v2, :cond_1

    check-cast v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    const/4 v2, 0x0

    if-nez v0, :cond_3

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-direct {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;-><init>()V

    const-class v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionNavCoordinatorImpl;

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v3

    new-instance v4, Lkotlin/Pair;

    const-string v5, "argCoordinatorName"

    invoke-direct {v4, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lkotlin/Pair;

    aput-object v4, v3, v2

    invoke-static {v3}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v0, v3}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v3

    const-string v4, "None"

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->W1()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v4, v4, Lcom/picsart/studio/editor/video/coordinatorNew/i;->a:Lcom/picsart/studio/editor/video/coordinatorNew/a;

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/video/coordinatorNew/a;->c(Ljava/lang/String;)Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;

    move-result-object v3

    invoke-virtual {v3}, Lcom/picsart/studio/editor/video/coordinatorNew/FilterGraph;->getEffectInfo()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v3

    invoke-virtual {v0, v3}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->S1(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;)V

    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lmyobfuscated/a2/a;

    invoke-direct {v4, v3}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    const v3, 0x7f0a0687

    invoke-virtual {v4, v3, v0, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v4}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->k0:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/i;->l5()Lmyobfuscated/gl0/E;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->isPremium()Z

    move-result v1

    iput-boolean v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->s0:Z

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->T1()V

    :cond_4
    new-instance v1, Lmyobfuscated/B20/f;

    const/16 v3, 0x8

    invoke-direct {v1, p0, p1, v3}, Lmyobfuscated/B20/f;-><init>(Ljava/lang/Object;ZI)V

    iput-object v1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->k0:Lmyobfuscated/B20/f;

    new-instance p1, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpEffectSelectionFragment$3;

    invoke-direct {p1, p0}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment$setUpEffectSelectionFragment$3;-><init>(Ljava/lang/Object;)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->i0:Lmyobfuscated/Qk0/e;

    new-instance p1, Lmyobfuscated/e20/g;

    const/4 v1, 0x2

    invoke-direct {p1, p0, v1}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->j0:Lmyobfuscated/e20/g;

    new-instance p1, Lmyobfuscated/e20/h;

    invoke-direct {p1, p0, v2}, Lmyobfuscated/e20/h;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->n0:Lmyobfuscated/e20/h;

    new-instance p1, Lmyobfuscated/e20/g;

    const/4 v1, 0x3

    invoke-direct {p1, p0, v1}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->l0:Lmyobfuscated/e20/g;

    new-instance p1, Lmyobfuscated/e20/g;

    const/4 v1, 0x4

    invoke-direct {p1, p0, v1}, Lmyobfuscated/e20/g;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;I)V

    iput-object p1, v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->m0:Lmyobfuscated/e20/g;

    return-void
.end method

.method public final a2(Lmyobfuscated/wM/g;Lcom/picsart/picore/effects/FXEffect;Z)V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->o0:Z

    if-nez p3, :cond_0

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    sget-object v0, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    new-instance v1, Lmyobfuscated/e20/i;

    const/4 v2, 0x0

    invoke-direct {v1, p2, p0, p1, v2}, Lmyobfuscated/e20/i;-><init>(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V

    invoke-interface {p3, p0, p1, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;->openEffectSettingFragment(Landroidx/fragment/app/Fragment;Lmyobfuscated/wM/g;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/c;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;

    sget-object v0, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    new-instance v1, Lmyobfuscated/e20/i;

    const/4 v2, 0x1

    invoke-direct {v1, p2, p0, p1, v2}, Lmyobfuscated/e20/i;-><init>(Lcom/picsart/picore/effects/FXEffect;Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;Lmyobfuscated/wM/g;I)V

    invoke-interface {p3, p0, p1, v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoFxEffectToolNavCoordinator;->recoverEffectSettingsFragment(Landroidx/fragment/app/Fragment;Lmyobfuscated/wM/g;Lcom/picsart/effect/core/TargetType;Lmyobfuscated/Qk0/c;)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c5

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 2

    invoke-super {p0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->v0:Lmyobfuscated/Bt/c;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iput-object v0, v1, Lcom/picsart/studio/editor/video/main/i;->g0:Lmyobfuscated/Qk0/c;

    return-void
.end method

.method public final m1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->q0:Lcom/facebook/n;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    :cond_0
    return-void
.end method

.method public final p1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.net.conn.CONNECTIVITY_CHANGE"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->q0:Lcom/facebook/n;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_0
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    const v0, 0x7f0a0687

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    if-eqz v1, :cond_2

    const v0, 0x7f0a0c74

    invoke-static {v0, p1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v2, :cond_2

    check-cast p1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v0, Lmyobfuscated/Bt/c;

    const/16 v3, 0x9

    invoke-direct {v0, p1, v1, v2, v3}, Lmyobfuscated/Bt/c;-><init>(Landroid/view/ViewGroup;Landroid/view/View;Ljava/lang/Object;I)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->v0:Lmyobfuscated/Bt/c;

    sget-object p1, Lmyobfuscated/RB/a;->a:Lmyobfuscated/RB/a;

    sget-object p1, Lmyobfuscated/PV/d;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-virtual {v2, p1}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->v0:Lmyobfuscated/Bt/c;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Bt/c;->d:Ljava/lang/Object;

    check-cast p1, Lcom/ds/picsart/view/text/PicsartTextView;

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, p1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object p1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, p1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    :cond_0
    if-nez p2, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p2

    iget-object p2, p2, Lcom/picsart/studio/editor/video/main/i;->s0:Lcom/picsart/videomusic/MusicItem;

    const/16 v0, 0xd

    const/4 v1, 0x0

    invoke-static {p1, v1, p2, v1, v0}, Lcom/picsart/studio/editor/video/main/c;->b(Lmyobfuscated/g20/d;Lcom/picsart/media/transcoder/model/b;Lcom/picsart/videomusic/MusicItem;Lmyobfuscated/Qk0/c;I)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;->Z1(Z)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    new-instance p2, Lcom/picsart/studio/editor/video/fx/b;

    invoke-direct {p2, p0}, Lcom/picsart/studio/editor/video/fx/b;-><init>(Lcom/picsart/studio/editor/video/fx/VideoFxEffectToolFragment;)V

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p1, Lcom/picsart/studio/editor/video/main/i;->g0:Lmyobfuscated/Qk0/c;

    return-void

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/NullPointerException;

    const-string v0, "Missing required view with ID: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p2
.end method
