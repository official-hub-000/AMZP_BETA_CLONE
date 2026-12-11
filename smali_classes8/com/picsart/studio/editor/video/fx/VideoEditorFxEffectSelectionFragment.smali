.class public final Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;
.super Lcom/picsart/studio/editor/video/main/VideoBaseFragment;

# interfaces
.implements Lmyobfuscated/vC/h;
.implements Lmyobfuscated/vC/g;
.implements Lmyobfuscated/vC/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment<",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorFxEffectSelectionNavCoordinator;",
        ">;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/vC/g;",
        "Lmyobfuscated/vC/f;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u00012\u00020\u00032\u00020\u00042\u00020\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;",
        "Lcom/picsart/studio/editor/video/main/VideoBaseFragment;",
        "Lcom/picsart/studio/editor/video/navigationCordinator/VideoEditorFxEffectSelectionNavCoordinator;",
        "Lmyobfuscated/vC/h;",
        "Lmyobfuscated/vC/g;",
        "Lmyobfuscated/vC/f;",
        "<init>",
        "()V",
        "myobfuscated/cb0/c",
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
.field public static final x0:Lmyobfuscated/cb0/c;

.field public static final synthetic y0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public i0:Lmyobfuscated/Qk0/e;

.field public j0:Lmyobfuscated/e20/g;

.field public k0:Lmyobfuscated/B20/f;

.field public l0:Lmyobfuscated/e20/g;

.field public m0:Lmyobfuscated/e20/g;

.field public n0:Lmyobfuscated/e20/h;

.field public final o0:Lmyobfuscated/A2/m;

.field public final p0:Lmyobfuscated/VW/l;

.field public final q0:Lmyobfuscated/Ck0/g;

.field public r0:Lmyobfuscated/wC/f;

.field public final s0:Lmyobfuscated/vC/e;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Ljava/lang/Object;

.field public final v0:Lmyobfuscated/Uk0/b;

.field public w0:Z


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/studio/databinding/FragmentVideoEffectSelectionNewBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "currentSelectedEffect"

    const-string v5, "getCurrentSelectedEffect()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/A7/b;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->y0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/cb0/c;

    const/16 v1, 0x18

    invoke-direct {v0, v4, v1}, Lmyobfuscated/cb0/c;-><init>(BI)V

    sput-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->x0:Lmyobfuscated/cb0/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;-><init>()V

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$binding$2;->INSTANCE:Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->o0:Lmyobfuscated/A2/m;

    new-instance v0, Lmyobfuscated/VW/l;

    invoke-direct {v0, p0}, Lmyobfuscated/VW/l;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;)V

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->p0:Lmyobfuscated/VW/l;

    new-instance v0, Lmyobfuscated/e20/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/d;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->q0:Lmyobfuscated/Ck0/g;

    const/4 v0, 0x1

    invoke-static {p0, v0, v0}, Lmyobfuscated/rR/a;->u0(Landroidx/fragment/app/Fragment;ZI)Lmyobfuscated/vC/e;

    move-result-object v1

    new-instance v2, Lmyobfuscated/cb/i;

    const/16 v3, 0x12

    invoke-direct {v2, v3}, Lmyobfuscated/cb/i;-><init>(I)V

    iput-object v2, v1, Lmyobfuscated/vC/e;->i:Lmyobfuscated/Qk0/c;

    iput-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->s0:Lmyobfuscated/vC/e;

    new-instance v1, Lmyobfuscated/e20/d;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/e20/d;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    invoke-static {v1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->t0:Lmyobfuscated/Ck0/g;

    new-instance v5, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$special$$inlined$viewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->u0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;->None:Lmyobfuscated/l20/l;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lmyobfuscated/l20/l;->b()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    move-result-object v1

    const-string v2, "selected.effect.name"

    invoke-virtual {p0, v1, v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->h2(Ljava/lang/Object;Ljava/lang/String;)Lmyobfuscated/nV/d;

    move-result-object v1

    sget-object v2, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->y0:[Lmyobfuscated/Yk0/p;

    aget-object v0, v2, v0

    check-cast v1, Lmyobfuscated/nV/c;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/nV/c;->f(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Lmyobfuscated/Uk0/b;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->v0:Lmyobfuscated/Uk0/b;

    return-void
.end method


# virtual methods
.method public final G()Lmyobfuscated/vC/e;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->s0:Lmyobfuscated/vC/e;

    return-object v0
.end method

.method public final Q1()Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;
    .locals 2

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->v0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0}, Lmyobfuscated/Uk0/b;->getValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;

    return-object v0
.end method

.method public final R1()Lcom/picsart/effect/core/h;
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/effect/core/h;

    return-object v0
.end method

.method public final S1(Lcom/picsart/studio/editor/video/modelnew/VideoEffectInfo;)V
    .locals 2

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x1

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->v0:Lmyobfuscated/Uk0/b;

    invoke-interface {v1, p0, v0, p1}, Lmyobfuscated/Uk0/b;->setValue(Ljava/lang/Object;Lmyobfuscated/Yk0/p;Ljava/lang/Object;)V

    return-void
.end method

.method public final a()Lmyobfuscated/vC/a;
    .locals 8

    new-instance v0, Lmyobfuscated/vC/a;

    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->DEFAULT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v2

    sget-object v1, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v1}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v1

    iget-object v6, v1, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    const/16 v7, 0x55

    const/4 v1, 0x0

    const/4 v3, 0x0

    const-string v4, "video_editor"

    const/4 v5, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/vC/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->b1(Landroid/os/Bundle;)V

    new-instance v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onCreate$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onCreate$1;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;Landroid/os/Bundle;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d02c6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 5

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->r0:Lmyobfuscated/wC/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object v3, v2, Lcom/picsart/effect/core/q;->B:Ljava/util/LinkedHashMap;

    invoke-virtual {v3}, Ljava/util/LinkedHashMap;->clear()V

    sget-object v3, Lcom/picsart/effect/core/EffectInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {}, Lmyobfuscated/Ck0/l;->U()Lcom/picsart/effect/core/EffectInfo;

    move-result-object v3

    iget-object v4, v1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    invoke-virtual {v4, v3}, Lcom/picsart/effect/core/q;->m(Lcom/picsart/effect/core/EffectInfo;)V

    invoke-virtual {v4, v0}, Lcom/picsart/effect/core/q;->n(Landroid/graphics/Bitmap;)V

    iget-object v3, v2, Lcom/picsart/effect/core/q;->K:Lmyobfuscated/e2/M;

    invoke-virtual {v3, v0}, Lmyobfuscated/e2/I;->i(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v2, v0}, Lcom/picsart/effect/core/q;->h(Lcom/picsart/effect/core/q;Z)V

    iget-object v0, v1, Lcom/picsart/effect/core/h;->e:Lmyobfuscated/FC/o0;

    iget-object v0, v0, Lmyobfuscated/FC/o0;->a:Lmyobfuscated/w2/c;

    invoke-virtual {v0}, Lmyobfuscated/w2/c;->y()V

    iget-object v0, v1, Lcom/picsart/effect/core/h;->l:Lcom/picsart/effect/core/e;

    invoke-static {v0}, Lmyobfuscated/FC/e0;->b(Lmyobfuscated/FC/e0;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    return-void
.end method

.method public final i0()Lcom/picsart/effect/core/TargetType;
    .locals 1

    sget-object v0, Lcom/picsart/effect/core/TargetType;->VIDEO:Lcom/picsart/effect/core/TargetType;

    return-object v0
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->q1(Landroid/os/Bundle;)V

    const-string v0, "subscriptionStateKey"

    iget-boolean v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->w0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 9

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->q0:Lmyobfuscated/Ck0/g;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/effect/common/component/bottombar/b;

    new-instance v0, Lmyobfuscated/e20/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/b;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p2, Lcom/picsart/effect/common/component/bottombar/b;->t:Lmyobfuscated/Qk0/e;

    new-instance v0, Lmyobfuscated/e20/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/b;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    iput-object v0, p2, Lcom/picsart/effect/common/component/bottombar/b;->u:Lmyobfuscated/Qk0/e;

    new-instance p2, Lmyobfuscated/wC/f;

    sget-object v0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->y0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->o0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/JW/i;

    iget-object v0, v0, Lmyobfuscated/JW/i;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object v1

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/effect/common/component/bottombar/b;

    invoke-direct {p2, p0, v0, v1, p1}, Lmyobfuscated/wC/f;-><init>(Landroidx/fragment/app/Fragment;Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lcom/picsart/effect/core/h;Lcom/picsart/effect/common/component/bottombar/b;)V

    new-instance p1, Lmyobfuscated/e20/c;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/e20/c;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    iput-object p1, p2, Lmyobfuscated/wC/f;->f:Lmyobfuscated/Qk0/c;

    invoke-virtual {p2}, Lmyobfuscated/wC/f;->j()V

    iput-object p2, p0, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->r0:Lmyobfuscated/wC/f;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->M:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/e20/c;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/c;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    const/16 v2, 0x8

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->F:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/e20/c;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/c;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;->R1()Lcom/picsart/effect/core/h;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/effect/core/h;->f:Lcom/picsart/effect/core/q;

    iget-object p1, p1, Lcom/picsart/effect/core/q;->D:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/e20/c;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/e20/c;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;I)V

    new-instance v1, Lmyobfuscated/c10/k;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/c10/k;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, p2, v1}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    sget-object v5, Landroidx/lifecycle/Lifecycle$State;->CREATED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {p0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/studio/editor/video/main/i;->S:Lkotlinx/coroutines/flow/L;

    new-instance v6, Lmyobfuscated/SI/h;

    const/16 p2, 0x1a

    invoke-direct {v6, p1, p2}, Lmyobfuscated/SI/h;-><init>(Lmyobfuscated/gl0/g;I)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v4

    const-string p1, "getViewLifecycleOwner(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance v3, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onViewCreated$$inlined$collectWithLifecycle$1;

    const/4 v7, 0x0

    move-object v8, p0

    invoke-direct/range {v3 .. v8}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onViewCreated$$inlined$collectWithLifecycle$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;)V

    const/4 p2, 0x3

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, v3, p2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    new-instance p1, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onViewCreated$7;

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment$onViewCreated$7;-><init>(Lcom/picsart/studio/editor/video/fx/VideoEditorFxEffectSelectionFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
