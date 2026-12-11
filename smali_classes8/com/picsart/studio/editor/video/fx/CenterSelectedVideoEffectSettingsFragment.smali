.class public final Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;
.super Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;",
        "Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;",
        "Lmyobfuscated/qu/g;",
        "Landroid/view/View$OnTouchListener;",
        "<init>",
        "()V",
        "myobfuscated/D9/g",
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
.field public static final synthetic X0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final Q0:Lmyobfuscated/A2/m;

.field public R0:Landroid/graphics/PointF;

.field public final S0:Ljava/lang/Object;

.field public final T0:Lmyobfuscated/e20/a;

.field public U0:Lmyobfuscated/F1/o;

.field public V0:Lmyobfuscated/e20/j;

.field public W0:Lmyobfuscated/e20/g;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/databinding/FragmentVideoCenterSelectEffectSettingsBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    new-instance v4, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$special$$inlined$sharedViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$special$$inlined$sharedViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$special$$inlined$sharedViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$special$$inlined$sharedViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/e20/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/a;-><init>(Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;I)V

    iput-object v0, v2, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->T0:Lmyobfuscated/e20/a;

    return-void
.end method


# virtual methods
.method public final X1()Lmyobfuscated/ai0/n;
    .locals 5

    new-instance v0, Lmyobfuscated/ai0/n;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/xA/K;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/K;->c:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v0, v1, v4, v2, v3}, Lmyobfuscated/ai0/n;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c0

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    const-string p2, "inflate(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final g1()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/main/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    sget-object v1, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$onDestroyView$1;->INSTANCE:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$onDestroyView$1;

    iget-object v2, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->T0:Lmyobfuscated/e20/a;

    invoke-virtual {v0, v1, v2}, Lcom/picsart/media/transcoder/model/a;->o(Lmyobfuscated/Yk0/o;Ljava/lang/Object;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final l2(Lcom/picsart/picore/effects/FXEffect;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->l2(Lcom/picsart/picore/effects/FXEffect;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "point"

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_1

    const-string v1, "Point"

    invoke-virtual {p1, v1}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :cond_2
    :goto_1
    instance-of v1, p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    :cond_3
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    :cond_4
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 2

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "event"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :cond_0
    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->U0:Lmyobfuscated/F1/o;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/F1/o;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public final q2()Lmyobfuscated/xA/K;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->X0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->Q0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/xA/K;

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    new-instance p2, Lmyobfuscated/F1/o;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lmyobfuscated/D9/g;

    const/4 v2, 0x5

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p2, v0, v1}, Lmyobfuscated/F1/o;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$SimpleOnGestureListener;)V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->U0:Lmyobfuscated/F1/o;

    invoke-virtual {p1, p0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    const-string v0, "point"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, p2

    :goto_0
    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/socialin/android/photo/effectsnew/fragment/setting/EffectSettingsFragment;->e0:Lcom/picsart/picore/effects/FXEffect;

    if-eqz p1, :cond_1

    const-string v0, "Point"

    invoke-virtual {p1, v0}, Lcom/picsart/picore/effects/FXEffect;->v(Ljava/lang/String;)Lcom/picsart/picore/effects/parameters/FXParameter;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, p2

    :cond_2
    :goto_1
    instance-of v0, p1, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    if-eqz v0, :cond_3

    move-object p2, p1

    check-cast p2, Lcom/picsart/picore/effects/parameters/FXPointParameter;

    :cond_3
    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/picsart/picore/effects/parameters/FXPointParameter;->o()Landroid/graphics/PointF;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->R0:Landroid/graphics/PointF;

    :cond_4
    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->S0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/video/main/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->o0:Lcom/picsart/studio/editor/video/coordinatorNew/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/video/coordinatorNew/i;->c:Lcom/picsart/media/transcoder/model/b;

    sget-object p2, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$onViewCreated$1$1;->INSTANCE:Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment$onViewCreated$1$1;

    invoke-virtual {p1}, Lcom/picsart/media/transcoder/model/b;->B()Landroid/graphics/Matrix;

    move-result-object v0

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->T0:Lmyobfuscated/e20/a;

    invoke-virtual {p1, p2, v0, v1}, Lcom/picsart/media/transcoder/model/a;->c(Lmyobfuscated/Yk0/o;Ljava/lang/Object;Lmyobfuscated/Qk0/e;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;->q2()Lmyobfuscated/xA/K;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/xA/K;->b:Lcom/picsart/studio/view/PointParameterView;

    new-instance p2, Lmyobfuscated/e20/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/e20/a;-><init>(Lcom/picsart/studio/editor/video/fx/CenterSelectedVideoEffectSettingsFragment;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/view/PointParameterView;->setOnCenterChange(Lmyobfuscated/Qk0/e;)V

    new-instance p2, Lmyobfuscated/dA/a;

    const/4 v0, 0x4

    invoke-direct {p2, p0, v0}, Lmyobfuscated/dA/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Lcom/picsart/studio/view/PointParameterView;->setOnClickPerformed(Lmyobfuscated/Qk0/c;)V

    return-void
.end method
