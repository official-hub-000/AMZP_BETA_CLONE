.class public final Lcom/picsart/nux/impl/presenter/download/DownloadFragment;
.super Lcom/picsart/growth/core/mvi/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/e<",
        "Lmyobfuscated/nO/p0;",
        "Lmyobfuscated/nO/t;",
        "Lmyobfuscated/nO/q0;",
        "Lcom/picsart/nux/impl/presenter/download/a;",
        "Lmyobfuscated/CO/c;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u0001:\u0001\tB\u0007\u00a2\u0006\u0004\u0008\u0007\u0010\u0008\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/download/DownloadFragment;",
        "Lcom/picsart/growth/core/mvi/e;",
        "Lmyobfuscated/nO/p0;",
        "Lmyobfuscated/nO/t;",
        "Lmyobfuscated/nO/q0;",
        "Lcom/picsart/nux/impl/presenter/download/a;",
        "Lmyobfuscated/CO/c;",
        "<init>",
        "()V",
        "myobfuscated/j7/d",
        "_social_share_nux_impl_compileReleaseKotlin"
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
.field public static final B0:Lmyobfuscated/j7/d;

.field public static final synthetic C0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Landroid/app/AlertDialog;

.field public f0:Lmyobfuscated/Qk0/a;

.field public final g0:Lmyobfuscated/Ck0/g;

.field public final h0:Ljava/lang/Object;

.field public final i0:Ljava/lang/Object;

.field public final j0:Lmyobfuscated/A2/m;

.field public final k0:Ljava/lang/Object;

.field public final l0:Ljava/lang/Object;

.field public final m0:Ljava/lang/Object;

.field public final n0:Ljava/lang/Object;

.field public final o0:Ljava/lang/Object;

.field public final p0:Ljava/lang/Object;

.field public final q0:Ljava/lang/Object;

.field public final r0:Ljava/lang/Object;

.field public final s0:Lmyobfuscated/Ck0/g;

.field public final t0:Lmyobfuscated/Ck0/g;

.field public final u0:Lmyobfuscated/E40/a;

.field public v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public final w0:Lmyobfuscated/Ck0/g;

.field public x0:Lmyobfuscated/U70/o;

.field public final y0:Lmyobfuscated/a2/o;

.field public z0:Lcom/picsart/studio/reusableviews/alertview/AlertView;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentDownloadBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isEditorView"

    const-string v5, "isEditorView()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->C0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/j7/d;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/e;-><init>()V

    new-instance v0, Lmyobfuscated/l60/a2;

    const/16 v1, 0x10

    invoke-direct {v0, v1}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->g0:Lmyobfuscated/Ck0/g;

    new-instance v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v4, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    move-object v8, v2

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->h0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/lO/b;

    const/4 v1, 0x4

    invoke-direct {v12, p0, v1}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    new-instance v10, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i0:Ljava/lang/Object;

    sget-object v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/download/DownloadFragment$viewBinding$2;

    invoke-static {p0, v1}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->j0:Lmyobfuscated/A2/m;

    new-instance v10, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$4;

    const/4 v12, 0x0

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$activityViewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->k0:Ljava/lang/Object;

    new-instance v12, Lmyobfuscated/lO/b;

    const/4 v1, 0x5

    invoke-direct {v12, p0, v1}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    new-instance v10, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$3;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$3;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$4;

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$viewModel$default$4;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->l0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->m0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$2;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->n0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$3;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$3;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->o0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$4;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$4;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->p0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$5;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$5;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->q0:Ljava/lang/Object;

    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$6;

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$special$$inlined$inject$default$6;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->r0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/lO/b;

    const/4 v1, 0x6

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->s0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/lO/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->t0:Lmyobfuscated/Ck0/g;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    new-instance v1, Lmyobfuscated/E40/a;

    const/16 v2, 0x9

    const-string v3, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-direct {v1, v2, v3, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v1, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->u0:Lmyobfuscated/E40/a;

    new-instance v0, Lmyobfuscated/lO/b;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->w0:Lmyobfuscated/Ck0/g;

    new-instance v0, Lcom/facebook/login/u;

    const/4 v1, 0x0

    const/4 v2, 0x7

    invoke-direct {v0, v1, v2}, Lcom/facebook/login/u;-><init>(ZI)V

    new-instance v1, Lmyobfuscated/B50/a;

    const/16 v2, 0x1c

    invoke-direct {v1, p0, v2}, Lmyobfuscated/B50/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->w1(Lmyobfuscated/l/a;Lmyobfuscated/k/a;)Lmyobfuscated/k/b;

    move-result-object v0

    check-cast v0, Lmyobfuscated/a2/o;

    iput-object v0, v8, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->y0:Lmyobfuscated/a2/o;

    return-void
.end method

.method public static S1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lcom/picsart/studio/ShareItem;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "share_item"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/studio/ShareItem;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/studio/ShareItem;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/studio/ShareItem;

    :goto_1
    check-cast p0, Lcom/picsart/studio/ShareItem;

    return-object p0

    :cond_2
    return-object v0
.end method

.method public static T1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;
    .locals 5

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    const-string v4, "ARG_NEXT_STEP_CONTENT"

    if-lt v2, v3, :cond_0

    const-class v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-virtual {v0, v4, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v2, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-nez v2, :cond_1

    move-object v0, v1

    :cond_1
    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    :goto_0
    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-eqz v0, :cond_3

    iget-object p0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz p0, :cond_2

    iget-boolean p0, p0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_2
    move-object p0, v1

    :goto_1
    invoke-static {p0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p0

    if-nez p0, :cond_3

    return-object v0

    :cond_3
    return-object v1
.end method

.method public static U1(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)Lmyobfuscated/qm0/a;
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/U20/b;

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->h0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Yb0/m;

    check-cast v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;

    iget-object v3, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->c:Lmyobfuscated/zb0/c;

    check-cast v3, Lcom/picsart/user/userstate/a;

    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->D4()V

    :cond_0
    invoke-virtual {v3}, Lcom/picsart/user/userstate/a;->c()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_1

    iget-object v2, v2, Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/b;->d:Lmyobfuscated/Fb0/b;

    check-cast v2, Lcom/picsart/userProjects/internal/config/a;

    invoke-virtual {v2}, Lcom/picsart/userProjects/internal/config/a;->e()Z

    move-result v2

    if-eqz v2, :cond_1

    move v2, v4

    goto :goto_0

    :cond_1
    move v2, v5

    :goto_0
    iget-object v3, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    if-eqz v3, :cond_a

    iget-object v3, v3, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v3, :cond_a

    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const-class v7, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const-string v8, "analytics_context"

    const-class v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    const-string v10, "intent.extra.SHARE_CACHEABLE_BITMAP"

    const/4 v11, 0x0

    const/16 v12, 0x21

    if-lt v6, v12, :cond_3

    invoke-virtual {v3, v10, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-nez v7, :cond_2

    new-instance v12, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const/16 v18, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v12

    :cond_2
    :goto_1
    move-object/from16 v16, v7

    goto :goto_5

    :cond_3
    if-lt v6, v12, :cond_4

    invoke-virtual {v3, v10, v9}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v9

    goto :goto_2

    :cond_4
    invoke-virtual {v3, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    instance-of v10, v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    if-nez v10, :cond_5

    move-object v9, v11

    :cond_5
    check-cast v9, Lcom/picsart/studio/editor/core/CacheableBitmap;

    :goto_2
    if-lt v6, v12, :cond_6

    invoke-virtual {v3, v8, v7}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_3

    :cond_6
    invoke-virtual {v3, v8}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v6

    instance-of v7, v6, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-nez v7, :cond_7

    move-object v6, v11

    :cond_7
    check-cast v6, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    :goto_3
    check-cast v6, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    if-nez v6, :cond_8

    new-instance v12, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    const/16 v18, 0x0

    const/16 v13, 0x3f

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    invoke-direct/range {v12 .. v18}, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v7, v12

    goto :goto_4

    :cond_8
    move-object v7, v6

    :goto_4
    move-object v6, v9

    goto :goto_1

    :goto_5
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    move-object v13, v6

    check-cast v13, Lcom/picsart/studio/editor/core/CacheableBitmap;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v14

    const-string v6, "intent.extra.GIF_FRAMES"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_9

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->SECONDARY_SHARE_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    const-string v6, "getValue(...)"

    invoke-static {v3, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v3, v2}, Lmyobfuscated/yO/e;->a(Lcom/picsart/studio/ShareItem;Ljava/lang/String;Z)Lcom/picsart/sharesheet/api/ShareTargetData;

    move-result-object v11

    :cond_9
    move-object/from16 v17, v11

    new-instance v12, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;

    invoke-direct/range {v12 .. v17}, Lcom/picsart/nux/impl/presenter/download/DownloadViewModelData;-><init>(Lcom/picsart/studio/editor/core/CacheableBitmap;Lcom/picsart/studio/ShareItem;Ljava/util/ArrayList;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lcom/picsart/sharesheet/api/ShareTargetData;)V

    const/4 v0, 0x3

    new-array v0, v0, [Ljava/lang/Object;

    aput-object v7, v0, v5

    aput-object v1, v0, v4

    const/4 v1, 0x2

    aput-object v12, v0, v1

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0

    :cond_a
    new-array v0, v5, [Ljava/lang/Object;

    invoke-static {v0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final N1()I
    .locals 1

    const v0, 0x7f0d0205

    return v0
.end method

.method public final P1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v1, p0

    const-string v0, "view"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super/range {p0 .. p2}, Lcom/picsart/growth/core/mvi/e;->P1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v3

    const/4 v6, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lcom/picsart/studio/ShareItem;->R:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v6

    :goto_0
    const/4 v4, 0x1

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v5

    if-nez v5, :cond_2

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v5, "getApplicationContext(...)"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/work/impl/a;->e(Landroid/content/Context;)Landroidx/work/impl/a;

    move-result-object v0

    invoke-static {v3}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v3

    const-string v5, "fromString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroidx/work/impl/a;->f(Ljava/util/UUID;)Lmyobfuscated/e2/L;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    new-instance v5, Lmyobfuscated/lO/a;

    invoke-direct {v5, v1, v4}, Lmyobfuscated/lO/a;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    new-instance v7, Lmyobfuscated/Zs/c;

    const/16 v8, 0x1c

    invoke-direct {v7, v8, v5}, Lmyobfuscated/Zs/c;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v3, v7}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_2
    :goto_1
    iget-object v0, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->k0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HN/g;

    invoke-virtual {v0}, Lmyobfuscated/HN/g;->p4()Lmyobfuscated/gl0/v;

    move-result-object v0

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v3

    check-cast v3, Lmyobfuscated/a2/a0;

    invoke-virtual {v3}, Lmyobfuscated/a2/a0;->b()V

    iget-object v3, v3, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    sget-object v2, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    invoke-static {v0, v3, v2}, Landroidx/lifecycle/b;->d(Lmyobfuscated/gl0/g;Lmyobfuscated/e2/t;Landroidx/lifecycle/Lifecycle$State;)Lkotlinx/coroutines/flow/b;

    move-result-object v0

    new-instance v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;

    invoke-direct {v3, v1, v6}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$observeNuxSharedActions$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v5, Lmyobfuscated/dq/a;

    const/4 v7, 0x7

    invoke-direct {v5, v7, v0, v3}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v8, "getViewLifecycleOwner(...)"

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v5, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    new-instance v0, Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v5, "getContext(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v5, 0xe

    invoke-direct {v0, v3, v6, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->z0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v0

    sget-object v3, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v3}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v3

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v5

    sget-object v9, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v9}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v9

    iget-object v10, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/4 v11, 0x0

    const-string v12, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    if-eqz v10, :cond_9

    iget-object v13, v0, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v14, v0, Lmyobfuscated/CO/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v15, v10, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    const/16 v16, 0x8

    if-lez v15, :cond_3

    move v15, v11

    goto :goto_2

    :cond_3
    move/from16 v15, v16

    :goto_2
    invoke-virtual {v13, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v10, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v15

    if-lez v15, :cond_4

    move v15, v11

    goto :goto_3

    :cond_4
    move/from16 v15, v16

    :goto_3
    invoke-virtual {v14, v15}, Landroid/view/View;->setVisibility(I)V

    iget-object v15, v10, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v15, :cond_5

    sget-object v7, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v1, v13, v15, v7}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i2(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/nux/domain/entity/PrimaryButton;Lmyobfuscated/Ei0/c;)V

    goto :goto_4

    :cond_5
    sget-object v7, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {v13, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :goto_4
    sget-object v7, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object v7, v10, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->i:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v7, :cond_6

    iget-object v7, v7, Lcom/picsart/nux/domain/entity/PrimaryButton;->e:Ljava/lang/String;

    goto :goto_5

    :cond_6
    move-object v7, v6

    :goto_5
    if-nez v7, :cond_7

    const-string v7, ""

    :cond_7
    sget-object v10, Lmyobfuscated/Ci0/g;->f:Lmyobfuscated/Ei0/c;

    invoke-static {v7, v10}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Ei0/c;

    invoke-virtual {v14, v7}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_8

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v5, v10, v5, v3}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v13, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_6

    :cond_8
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_6
    iget-object v3, v0, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v7

    invoke-virtual {v3, v7}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    iget-object v3, v0, Lmyobfuscated/CO/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    if-eqz v7, :cond_e

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v10, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {v7, v5, v10, v5, v9}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v3, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v0, v0, Lmyobfuscated/CO/c;->d:Lcom/ds/picsart/view/loader/PicsartLoader;

    sget-object v3, Lcom/ds/cascade/atoms/loader/LoaderSize;->MD:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v0, v3}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/c;->e:Landroidx/recyclerview/widget/RecyclerView;

    new-instance v3, Landroidx/recyclerview/widget/LinearLayoutManager;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    invoke-direct {v3, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    iget-object v3, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->x0:Lmyobfuscated/U70/o;

    if-eqz v3, :cond_d

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    invoke-virtual {v0, v6}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/m;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v0

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/a;->y:Lmyobfuscated/gl0/c;

    invoke-static {v1}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v7

    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;

    const/4 v4, 0x0

    move-object/from16 v5, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onLayoutReady$$inlined$collectWithLifecycleState$default$1;-><init>(Lmyobfuscated/e2/A;Landroidx/lifecycle/Lifecycle$State;Lmyobfuscated/gl0/g;Lmyobfuscated/Gk0/b;Lcom/picsart/nux/impl/presenter/download/DownloadFragment;)V

    const/4 v2, 0x3

    invoke-static {v7, v6, v6, v0, v2}, Lmyobfuscated/dl0/m;->G(Lmyobfuscated/dl0/A;Lmyobfuscated/Gk0/h;Lkotlinx/coroutines/CoroutineStart;Lmyobfuscated/Qk0/e;I)Lmyobfuscated/dl0/u0;

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/lO/a;

    invoke-direct {v2, v1, v11}, Lmyobfuscated/lO/a;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-static {v2, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    new-instance v2, Lmyobfuscated/lO/a;

    const/4 v3, 0x2

    invoke-direct {v2, v1, v3}, Lmyobfuscated/lO/a;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-static {v2, v0}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v2

    invoke-static {v1}, Lmyobfuscated/b6/s;->s(Landroid/content/ComponentCallbacks;)Lorg/koin/core/scope/a;

    move-result-object v3

    const-class v4, Lmyobfuscated/kD/a;

    invoke-static {v4}, Lmyobfuscated/Rk0/m;->a(Ljava/lang/Class;)Lmyobfuscated/Rk0/c;

    move-result-object v4

    invoke-virtual {v3, v6, v4, v6}, Lorg/koin/core/scope/a;->b(Lmyobfuscated/Qk0/a;Lmyobfuscated/Rk0/c;Lmyobfuscated/rm0/a;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kD/a;

    new-instance v4, Lcom/picsart/export/impl/external/media/a;

    sget-object v5, Lcom/picsart/export/impl/external/media/ExternalMediaType;->VIDEO:Lcom/picsart/export/impl/external/media/ExternalMediaType;

    invoke-direct {v4, v0, v3, v5}, Lcom/picsart/export/impl/external/media/a;-><init>(Landroid/content/Context;Lmyobfuscated/kD/a;Lcom/picsart/export/impl/external/media/ExternalMediaType;)V

    iput-object v4, v2, Lcom/picsart/nux/impl/presenter/download/a;->w:Lcom/picsart/export/impl/external/media/a;

    :cond_a
    iget-object v0, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v0, :cond_b

    iget-boolean v0, v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_7

    :cond_b
    move-object v0, v6

    :goto_7
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->l0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/credits/a;

    iget-object v0, v0, Lcom/picsart/nux/impl/credits/a;->g:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;

    invoke-direct {v2, v1, v6}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$subscribeToCreditsItemState$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v8}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v3, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    :cond_c
    return-void

    :cond_d
    const-string v0, "rendererAdapter"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v6

    :cond_e
    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, v12}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final bridge synthetic R1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v0

    return-object v0
.end method

.method public final V1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->o0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "share_screen"

    return-object v0

    :cond_1
    const-string v0, "download_screen"

    return-object v0
.end method

.method public final W1()V
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->A0:Landroid/app/AlertDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->A0:Landroid/app/AlertDialog;

    return-void
.end method

.method public final X1()Lmyobfuscated/ON/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->r0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ON/a;

    return-object v0
.end method

.method public final Y1()Lcom/picsart/studio/ShareItem;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->t0:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/ShareItem;

    return-object v0
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 44

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmyobfuscated/nO/q0;

    const-string v2, "state"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, v1, Lmyobfuscated/nO/q0;->o:I

    iget v3, v1, Lmyobfuscated/nO/q0;->p:I

    iget-object v4, v1, Lmyobfuscated/nO/q0;->t:Ljava/util/List;

    iget-object v5, v1, Lmyobfuscated/nO/q0;->e:Ljava/util/List;

    iget-boolean v6, v1, Lmyobfuscated/nO/q0;->i:Z

    iget-boolean v7, v1, Lmyobfuscated/nO/q0;->h:Z

    iget v8, v1, Lmyobfuscated/nO/q0;->l:I

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v10, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->o0:Ljava/lang/Object;

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/mO/c;

    iget-object v12, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v11, v11, Lmyobfuscated/mO/c;->b:Lmyobfuscated/l2/A;

    iget-boolean v13, v1, Lmyobfuscated/nO/q0;->g:Z

    const/4 v14, 0x1

    if-eqz v13, :cond_1

    :cond_0
    const/4 v11, 0x0

    goto/16 :goto_2

    :cond_1
    if-eqz v7, :cond_2

    iget-object v11, v11, Lmyobfuscated/l2/A;->t:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto/16 :goto_2

    :cond_2
    if-eqz v6, :cond_a

    invoke-static {v8, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lmyobfuscated/JN/m;

    if-eqz v12, :cond_3

    iget-object v12, v12, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    goto :goto_0

    :cond_3
    const/4 v12, 0x0

    :goto_0
    const/4 v15, -0x1

    if-nez v12, :cond_4

    move v12, v15

    goto :goto_1

    :cond_4
    sget-object v17, Lmyobfuscated/mO/a;->a:[I

    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    move-result v12

    aget v12, v17, v12

    :goto_1
    if-eq v12, v15, :cond_0

    if-eq v12, v14, :cond_9

    const/4 v15, 0x2

    if-eq v12, v15, :cond_8

    const/4 v15, 0x3

    if-eq v12, v15, :cond_7

    const/4 v15, 0x4

    if-eq v12, v15, :cond_6

    const/4 v15, 0x5

    if-ne v12, v15, :cond_5

    iget-object v11, v11, Lmyobfuscated/l2/A;->w:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_5
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_6
    iget-object v11, v11, Lmyobfuscated/l2/A;->y:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_7
    iget-object v11, v11, Lmyobfuscated/l2/A;->v:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_8
    iget-object v11, v11, Lmyobfuscated/l2/A;->u:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_9
    iget-object v11, v11, Lmyobfuscated/l2/A;->x:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_2

    :cond_a
    if-eqz v12, :cond_b

    iget-object v11, v12, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    if-nez v11, :cond_c

    :cond_b
    iget-object v11, v1, Lmyobfuscated/nO/q0;->f:Ljava/lang/String;

    :cond_c
    :goto_2
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v9

    iget-object v9, v9, Lmyobfuscated/CO/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v11, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v11, :cond_d

    iget-object v11, v11, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->h:Ljava/lang/String;

    goto :goto_3

    :cond_d
    const/4 v11, 0x0

    :goto_3
    const-string v12, ""

    if-nez v11, :cond_e

    move-object v11, v12

    :cond_e
    invoke-virtual {v9, v11}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v9, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->x0:Lmyobfuscated/U70/o;

    if-eqz v9, :cond_45

    invoke-interface {v10}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lmyobfuscated/mO/c;

    iget-object v11, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v15

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/download/a;->A4()Z

    move-result v24

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v15

    iget-object v15, v15, Lcom/picsart/nux/impl/presenter/download/a;->e:Lcom/picsart/studio/ShareItem;

    if-eqz v15, :cond_f

    iget-boolean v15, v15, Lcom/picsart/studio/ShareItem;->e0:Z

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    goto :goto_4

    :cond_f
    const/4 v15, 0x0

    :goto_4
    invoke-static {v15}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v15

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v14

    move/from16 v27, v6

    if-eqz v14, :cond_10

    iget-boolean v14, v14, Lcom/picsart/studio/ShareItem;->j:Z

    const/4 v6, 0x1

    if-ne v14, v6, :cond_10

    const/4 v6, 0x1

    goto :goto_5

    :cond_10
    const/4 v6, 0x0

    :goto_5
    iget-object v14, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v17

    move/from16 v18, v6

    move-object/from16 v6, v17

    check-cast v6, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-eqz v6, :cond_11

    iget-object v6, v6, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    goto :goto_6

    :cond_11
    const/4 v6, 0x0

    :goto_6
    iget-object v10, v10, Lmyobfuscated/mO/c;->b:Lmyobfuscated/l2/A;

    move/from16 v28, v7

    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v7

    move-object/from16 v29, v12

    if-eqz v11, :cond_12

    iget-boolean v12, v11, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    goto :goto_7

    :cond_12
    const/4 v12, 0x0

    :goto_7
    invoke-static {v12}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v12

    if-eqz v11, :cond_13

    iget-boolean v11, v11, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    goto :goto_8

    :cond_13
    const/4 v11, 0x0

    :goto_8
    invoke-static {v11}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v11

    move/from16 v17, v11

    if-nez v12, :cond_18

    if-eqz v24, :cond_14

    new-instance v11, Lmyobfuscated/kb/a;

    move/from16 v19, v12

    const/16 v12, 0x12

    invoke-direct {v11, v12}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-static {v4, v11}, Lmyobfuscated/Dk0/u;->s1(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    goto :goto_9

    :cond_14
    move/from16 v19, v12

    :goto_9
    if-nez v18, :cond_15

    new-instance v11, Lmyobfuscated/kb/a;

    const/16 v12, 0x13

    invoke-direct {v11, v12}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-static {v4, v11}, Lmyobfuscated/Dk0/u;->s1(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    :cond_15
    if-nez v15, :cond_16

    new-instance v11, Lmyobfuscated/kb/a;

    const/16 v12, 0x14

    invoke-direct {v11, v12}, Lmyobfuscated/kb/a;-><init>(I)V

    invoke-static {v4, v11}, Lmyobfuscated/Dk0/u;->s1(Ljava/util/List;Lmyobfuscated/Qk0/c;)V

    :cond_16
    new-instance v11, Lmyobfuscated/dO/f;

    invoke-direct {v11, v4}, Lmyobfuscated/dO/f;-><init>(Ljava/util/List;)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v11, v1, Lmyobfuscated/nO/q0;->a:Lmyobfuscated/NN/f;

    instance-of v12, v11, Lmyobfuscated/NN/e;

    if-eqz v12, :cond_17

    new-instance v12, Lmyobfuscated/eO/c;

    check-cast v11, Lmyobfuscated/NN/e;

    invoke-direct {v12, v11}, Lmyobfuscated/eO/c;-><init>(Lmyobfuscated/NN/e;)V

    goto :goto_a

    :cond_17
    const/4 v12, 0x0

    :goto_a
    if-eqz v12, :cond_19

    invoke-interface {v7, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_18
    move/from16 v19, v12

    :cond_19
    :goto_b
    if-nez v19, :cond_1a

    if-nez v17, :cond_1a

    new-instance v11, Lmyobfuscated/fO/b;

    const-string v12, "section_divider_1"

    invoke-direct {v11, v12}, Lmyobfuscated/fO/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1a
    if-nez v17, :cond_2f

    iget-object v12, v1, Lmyobfuscated/nO/q0;->d:Lmyobfuscated/JN/o;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lmyobfuscated/JN/o;->g:Lmyobfuscated/JN/n;

    if-eqz v12, :cond_1b

    iget-object v12, v12, Lmyobfuscated/JN/n;->d:Ljava/util/List;

    goto :goto_c

    :cond_1b
    const/4 v12, 0x0

    :goto_c
    if-nez v12, :cond_1c

    sget-object v12, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1c
    check-cast v12, Ljava/lang/Iterable;

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_d
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_25

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v11, v17

    check-cast v11, Lmyobfuscated/JN/m;

    move-object/from16 v30, v4

    iget-object v4, v11, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    move-object/from16 v17, v4

    iget-object v4, v11, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    sget-object v18, Lmyobfuscated/mO/a;->a:[I

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Enum;->ordinal()I

    move-result v17

    move-object/from16 v38, v4

    aget v4, v18, v17

    move-object/from16 v17, v12

    const/4 v12, 0x1

    if-eq v4, v12, :cond_21

    const/4 v12, 0x2

    if-eq v4, v12, :cond_20

    const/4 v12, 0x3

    if-eq v4, v12, :cond_1f

    const/4 v12, 0x4

    if-eq v4, v12, :cond_1e

    const/4 v12, 0x5

    if-ne v4, v12, :cond_1d

    iget-object v4, v10, Lmyobfuscated/l2/A;->j:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/l2/A;->k:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    :goto_e
    move-object/from16 v33, v4

    move-object/from16 v34, v12

    goto :goto_f

    :cond_1d
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_1e
    iget-object v4, v10, Lmyobfuscated/l2/A;->h:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/l2/A;->i:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :cond_1f
    iget-object v4, v10, Lmyobfuscated/l2/A;->f:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/l2/A;->g:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :cond_20
    iget-object v4, v10, Lmyobfuscated/l2/A;->d:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/l2/A;->e:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :cond_21
    iget-object v4, v10, Lmyobfuscated/l2/A;->b:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v12, v10, Lmyobfuscated/l2/A;->c:Ljava/lang/Object;

    check-cast v12, Lmyobfuscated/Ck0/g;

    invoke-interface {v12}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    goto :goto_e

    :goto_f
    invoke-virtual/range {v38 .. v38}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v38 .. v38}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v4

    const-string v12, "format_"

    invoke-static {v12, v4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    iget-boolean v4, v11, Lmyobfuscated/JN/m;->b:Z

    iget-boolean v11, v11, Lmyobfuscated/JN/m;->c:Z

    new-instance v31, Lmyobfuscated/dO/c;

    move/from16 v37, v4

    move/from16 v35, v4

    move/from16 v36, v11

    invoke-direct/range {v31 .. v39}, Lmyobfuscated/dO/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZLcom/picsart/nux/domain/entity/Format;Ljava/lang/String;)V

    move-object/from16 v4, v38

    if-eqz v24, :cond_23

    sget-object v11, Lcom/picsart/nux/domain/entity/Format;->Video:Lcom/picsart/nux/domain/entity/Format;

    if-ne v4, v11, :cond_22

    goto :goto_10

    :cond_22
    const/4 v4, 0x0

    goto :goto_11

    :cond_23
    :goto_10
    move-object/from16 v4, v31

    :goto_11
    if-eqz v4, :cond_24

    invoke-virtual {v15, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_24
    move-object/from16 v12, v17

    move-object/from16 v4, v30

    goto/16 :goto_d

    :cond_25
    move-object/from16 v30, v4

    invoke-static {v8, v15}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/dO/c;

    iget-object v11, v10, Lmyobfuscated/l2/A;->a:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v19, v11

    check-cast v19, Ljava/lang/String;

    if-eqz v4, :cond_26

    iget-object v4, v4, Lmyobfuscated/dO/c;->b:Ljava/lang/String;

    move-object/from16 v20, v4

    goto :goto_12

    :cond_26
    const/16 v20, 0x0

    :goto_12
    new-instance v17, Lmyobfuscated/dO/k;

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v22

    const-string v25, "section_formats"

    const/16 v26, 0x160

    const-string v18, "section_formats"

    const/16 v23, 0x0

    move-object/from16 v21, v15

    invoke-direct/range {v17 .. v26}, Lmyobfuscated/dO/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;I)V

    move-object/from16 v4, v17

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    new-instance v4, Lmyobfuscated/fO/b;

    const-string v11, "section_divider_2"

    invoke-direct {v4, v11}, Lmyobfuscated/fO/b;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v5}, Lmyobfuscated/Dk0/u;->R0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/JN/m;

    if-eqz v4, :cond_2e

    iget-object v4, v4, Lmyobfuscated/JN/m;->a:Lcom/picsart/nux/domain/entity/Format;

    sget-object v5, Lmyobfuscated/mO/a;->a:[I

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v5, v5, v8

    const-string v8, " px"

    const-string v11, " x "

    const-string v12, "option_"

    const/4 v15, 0x1

    if-eq v5, v15, :cond_2c

    const/4 v15, 0x2

    if-eq v5, v15, :cond_2b

    const/4 v15, 0x3

    if-eq v5, v15, :cond_29

    const-string v8, " "

    const/4 v15, 0x4

    if-eq v5, v15, :cond_28

    const/4 v15, 0x5

    if-ne v5, v15, :cond_27

    iget-object v2, v10, Lmyobfuscated/l2/A;->n:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual {v4}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v12, v5}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v5, v1, Lmyobfuscated/nO/q0;->m:Lcom/picsart/nux/impl/domain/entity/VideoResolution;

    iget-object v11, v10, Lmyobfuscated/l2/A;->s:Ljava/lang/Object;

    check-cast v11, Lmyobfuscated/Ck0/g;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object/from16 v35, v11

    check-cast v35, Ljava/lang/String;

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->c()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    new-instance v31, Lmyobfuscated/dO/h;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v43, 0x300

    const/16 v38, 0x1

    const/16 v39, 0x3c

    const/16 v40, 0x0

    move-object/from16 v33, v4

    move-object/from16 v34, v5

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/dO/h;-><init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :goto_13
    move-object/from16 v19, v2

    goto/16 :goto_16

    :cond_27
    new-instance v1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v1

    :cond_28
    move-object/from16 v33, v4

    iget-object v3, v10, Lmyobfuscated/l2/A;->m:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v33 .. v33}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v12, v4}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v4, v10, Lmyobfuscated/l2/A;->q:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v35, v4

    check-cast v35, Ljava/lang/String;

    int-to-double v4, v2

    move v15, v2

    move-object/from16 p1, v3

    const/16 v11, 0xa

    int-to-double v2, v11

    div-double/2addr v4, v2

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v36

    new-instance v31, Lmyobfuscated/dO/h;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v41, 0x0

    const/16 v43, 0x304

    const/16 v34, 0x0

    const/16 v38, 0x1

    const/16 v39, 0xa

    const/16 v40, 0x0

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/dO/h;-><init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v19, p1

    goto/16 :goto_16

    :cond_29
    move-object/from16 v33, v4

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v33 .. v33}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->a()Ljava/lang/String;

    move-result-object v40

    iget-object v3, v1, Lmyobfuscated/nO/q0;->j:Lmyobfuscated/EA/d;

    if-eqz v3, :cond_2a

    invoke-virtual {v3}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Lmyobfuscated/EA/d;->b()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_14

    :cond_2a
    const/16 v41, 0x0

    :goto_14
    new-instance v31, Lmyobfuscated/dO/h;

    const/16 v39, 0x0

    const/16 v43, 0xfc

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/dO/h;-><init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_2b
    move-object/from16 v33, v4

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v33 .. v33}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v10, Lmyobfuscated/l2/A;->z:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v40, v3

    check-cast v40, Ljava/lang/String;

    new-instance v31, Lmyobfuscated/dO/h;

    const/16 v41, 0x0

    const/16 v43, 0x2fc

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/dO/h;-><init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :cond_2c
    move-object/from16 v33, v4

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual/range {v33 .. v33}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v32

    invoke-virtual/range {v33 .. v33}, Lcom/picsart/nux/domain/entity/Format;->getFormatName()Ljava/lang/String;

    move-result-object v3

    invoke-static {v12, v3}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v42

    iget-object v3, v10, Lmyobfuscated/l2/A;->o:Ljava/lang/Object;

    check-cast v3, Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v35, v3

    check-cast v35, Ljava/lang/String;

    invoke-virtual {v10}, Lmyobfuscated/l2/A;->a()Ljava/lang/String;

    move-result-object v40

    iget-object v3, v1, Lmyobfuscated/nO/q0;->r:Landroid/util/Size;

    if-eqz v3, :cond_2d

    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    move-result v4

    invoke-virtual {v3}, Landroid/util/Size;->getWidth()I

    move-result v3

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_15

    :cond_2d
    const/16 v41, 0x0

    :goto_15
    new-instance v31, Lmyobfuscated/dO/h;

    const/16 v3, 0x64

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 v39, 0x64

    const/16 v43, 0x4

    const/16 v34, 0x0

    const-string v36, "100%"

    const/16 v38, 0x1e

    invoke-direct/range {v31 .. v43}, Lmyobfuscated/dO/h;-><init>(Ljava/lang/String;Lcom/picsart/nux/domain/entity/Format;Lcom/picsart/nux/impl/domain/entity/VideoResolution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_13

    :goto_16
    iget-wide v2, v1, Lmyobfuscated/nO/q0;->n:J

    invoke-static/range {v31 .. v31}, Lmyobfuscated/Ck0/l;->O(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v21

    new-instance v17, Lmyobfuscated/dO/k;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const-string v25, "section_format_options"

    const/16 v26, 0x114

    const-string v18, "section_format_options"

    const/16 v20, 0x0

    const/16 v22, 0x0

    invoke-direct/range {v17 .. v26}, Lmyobfuscated/dO/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Integer;Ljava/lang/Long;ZLjava/lang/String;I)V

    move-object/from16 v2, v17

    goto :goto_17

    :cond_2e
    const/4 v2, 0x0

    :goto_17
    if-eqz v2, :cond_30

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_18

    :cond_2f
    move-object/from16 v30, v4

    :cond_30
    :goto_18
    if-eqz v6, :cond_31

    new-instance v2, Lmyobfuscated/gO/g;

    iget-object v3, v6, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-direct {v2, v3}, Lmyobfuscated/gO/g;-><init>(Ljava/lang/String;)V

    invoke-interface {v7, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v2, v6, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_19
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_31

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    new-instance v4, Lmyobfuscated/gO/e;

    invoke-direct {v4, v3}, Lmyobfuscated/gO/e;-><init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V

    invoke-interface {v7, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_19

    :cond_31
    invoke-virtual {v7}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmyobfuscated/K3/O;->A(Ljava/util/List;)V

    invoke-interface {v14}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-eqz v2, :cond_32

    iget-object v2, v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    goto :goto_1a

    :cond_32
    const/4 v2, 0x0

    :goto_1a
    if-eqz v2, :cond_36

    iget-object v3, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v4, v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v4, :cond_33

    check-cast v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_1b

    :cond_33
    const/4 v3, 0x0

    :goto_1b
    if-eqz v3, :cond_36

    invoke-virtual {v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v3, Lcom/picsart/nux/impl/presenter/dialog/a;->i:Lmyobfuscated/hO/e;

    iget-object v3, v3, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v3}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/kO/o;

    iget-object v3, v3, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v5, "analyticsContext"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v5, v4, Lmyobfuscated/hO/e;->b:Z

    if-eqz v5, :cond_34

    goto :goto_1d

    :cond_34
    const/4 v15, 0x1

    iput-boolean v15, v4, Lmyobfuscated/hO/e;->b:Z

    iget-object v4, v4, Lmyobfuscated/hO/e;->a:Lmyobfuscated/Jk/a;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->ITEM_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    iget-object v2, v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v11, 0xa

    invoke-static {v2, v11}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_35

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v7, v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c

    :cond_35
    new-instance v2, Lkotlin/Pair;

    invoke-direct {v2, v5, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lkotlin/collections/a;->f(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    const-string v5, "export_next_step_seen"

    invoke-static {v5, v3, v2}, Lmyobfuscated/hO/e;->a(Ljava/lang/String;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/util/Map;)Lmyobfuscated/Jk/e;

    move-result-object v2

    invoke-interface {v4, v2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_36
    :goto_1d
    if-eqz v13, :cond_38

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->d:Lcom/ds/picsart/view/loader/PicsartLoader;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v3, :cond_37

    iget-object v3, v3, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v3, :cond_37

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i2(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/nux/domain/entity/PrimaryButton;Lmyobfuscated/Ei0/c;)V

    const/4 v3, 0x0

    goto :goto_1e

    :cond_37
    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    :goto_1e
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto/16 :goto_22

    :cond_38
    const/16 v2, 0x8

    if-eqz v28, :cond_39

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/c;->d:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    sget-object v3, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v15, 0x1

    invoke-virtual {v2, v15}, Landroid/view/View;->setClickable(Z)V

    const-string v3, "action_button_premium"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    const v3, 0x7f080704

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v3

    invoke-virtual {v2, v3, v15}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_22

    :cond_39
    if-eqz v27, :cond_3b

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/c;->d:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v3, :cond_3a

    iget-object v3, v3, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v3, :cond_3a

    sget-object v4, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i2(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/nux/domain/entity/PrimaryButton;Lmyobfuscated/Ei0/c;)V

    const/4 v3, 0x0

    goto :goto_1f

    :cond_3a
    sget-object v3, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    const v4, 0x7f080a04

    const/4 v15, 0x1

    invoke-virtual {v2, v4, v15}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    :goto_1f
    invoke-virtual {v2, v3}, Landroid/view/View;->setClickable(Z)V

    goto :goto_22

    :cond_3b
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v3

    iget-object v3, v3, Lmyobfuscated/CO/c;->d:Lcom/ds/picsart/view/loader/PicsartLoader;

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->a2()Lmyobfuscated/CO/c;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v3, :cond_3c

    iget-object v3, v3, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v3, :cond_3c

    sget-object v4, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i2(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/nux/domain/entity/PrimaryButton;Lmyobfuscated/Ei0/c;)V

    :goto_20
    const/4 v15, 0x1

    goto :goto_21

    :cond_3c
    sget-object v3, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v2, v3}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual {v2, v4, v3}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_20

    :goto_21
    invoke-virtual {v2, v15}, Landroid/view/View;->setClickable(Z)V

    const-string v3, "action_button_default"

    invoke-virtual {v2, v3}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :goto_22
    iget-boolean v2, v1, Lmyobfuscated/nO/q0;->s:Z

    if-eqz v2, :cond_3e

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v3, v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v3, :cond_3d

    move-object v15, v2

    check-cast v15, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_23

    :cond_3d
    const/4 v15, 0x0

    :goto_23
    if-eqz v15, :cond_3e

    invoke-virtual {v15}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    :cond_3e
    move-object/from16 v4, v30

    check-cast v4, Ljava/util/Collection;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_3f

    iget-object v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->l0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/impl/credits/a;

    invoke-virtual {v2}, Lcom/picsart/nux/impl/credits/a;->s4()V

    :cond_3f
    iget-object v2, v1, Lmyobfuscated/nO/q0;->u:Lkotlin/Pair;

    if-eqz v2, :cond_42

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/dT/c;

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dT/h;

    iget-object v4, v3, Lmyobfuscated/dT/c;->c:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    sget-object v5, Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;->NO_STORAGE_SPACE_AVAILABLE:Lcom/picsart/sharesheet/api/ShareResult$Failure$FailureType;

    if-ne v4, v5, :cond_40

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    const/4 v4, 0x0

    invoke-static {v4, v2}, Lmyobfuscated/T50/f;->c(ZLandroid/app/Activity;)V

    goto :goto_24

    :cond_40
    const/4 v4, 0x0

    iget-object v3, v3, Lmyobfuscated/dT/c;->b:Ljava/lang/String;

    if-nez v3, :cond_41

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->I0()Landroid/content/res/Resources;

    move-result-object v3

    const v5, 0x7f140ed6

    invoke-virtual {v3, v5}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    const-string v5, "getString(...)"

    invoke-static {v3, v5}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_41
    invoke-virtual {v0, v2, v3, v4}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->g2(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V

    :goto_24
    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v2

    sget-object v3, Lmyobfuscated/nO/N;->a:Lmyobfuscated/nO/N;

    invoke-virtual {v2, v3}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_42
    iget-object v1, v1, Lmyobfuscated/nO/q0;->v:Lkotlin/Pair;

    if-eqz v1, :cond_44

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dT/e;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/dT/h;

    iget-object v2, v2, Lmyobfuscated/dT/e;->a:Ljava/lang/String;

    if-nez v2, :cond_43

    move-object/from16 v12, v29

    :goto_25
    const/4 v15, 0x1

    goto :goto_26

    :cond_43
    move-object v12, v2

    goto :goto_25

    :goto_26
    invoke-virtual {v0, v1, v12, v15}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->g2(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object v1

    sget-object v2, Lmyobfuscated/nO/O;->a:Lmyobfuscated/nO/O;

    invoke-virtual {v1, v2}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    :cond_44
    return-void

    :cond_45
    const-string v1, "rendererAdapter"

    invoke-static {v1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    const/16 v16, 0x0

    throw v16
.end method

.method public final Z1()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->Y1()Lcom/picsart/studio/ShareItem;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/picsart/studio/ShareItem;->o0:Ljava/lang/String;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    sget-object v1, Lcom/picsart/studio/common/constants/SourceParam;->SHARE_ICON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "sharer"

    return-object v0

    :cond_1
    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->EXPORT:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object v0
.end method

.method public final a2()Lmyobfuscated/CO/c;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->C0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->j0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/c;

    return-object v0
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 17

    move-object/from16 v0, p0

    invoke-super/range {p0 .. p1}, Lmyobfuscated/no/b;->b1(Landroid/os/Bundle;)V

    iget-object v1, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v5, "ARG_COMBINED_WITH_SHARE"

    if-lt v3, v4, :cond_0

    const-class v3, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v3, v1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :goto_0
    check-cast v1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iput-object v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    new-instance v1, Lmyobfuscated/dO/j;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v3

    iget-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->v0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-eqz v4, :cond_3

    iget-boolean v4, v4, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    goto :goto_2

    :cond_3
    move-object v4, v2

    :goto_2
    invoke-static {v4}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v4

    invoke-direct {v1, v3, v4}, Lmyobfuscated/dO/j;-><init>(ZZ)V

    new-instance v3, Lmyobfuscated/eO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v4

    new-instance v5, Lmyobfuscated/lO/b;

    const/4 v6, 0x2

    invoke-direct {v5, v0, v6}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    new-instance v7, Lmyobfuscated/lO/b;

    const/4 v8, 0x3

    invoke-direct {v7, v0, v8}, Lmyobfuscated/lO/b;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    invoke-direct {v3, v4, v5, v7}, Lmyobfuscated/eO/b;-><init>(ZLmyobfuscated/lO/b;Lmyobfuscated/lO/b;)V

    new-instance v4, Lmyobfuscated/dO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v5

    const/4 v7, 0x0

    invoke-direct {v4, v5, v7}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v5, Lmyobfuscated/dO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v9

    invoke-direct {v5, v9, v6}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v9, Lmyobfuscated/dO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v10

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v10, Lmyobfuscated/dO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v12

    invoke-direct {v10, v12, v8}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v12, Lmyobfuscated/dO/b;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v13

    const/4 v14, 0x4

    invoke-direct {v12, v13, v14}, Lmyobfuscated/dO/b;-><init>(ZI)V

    new-instance v13, Lmyobfuscated/gO/d;

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->d2()Z

    move-result v15

    move/from16 p1, v6

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->p0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/yO/a;

    move/from16 v16, v7

    iget-object v7, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->w0:Lmyobfuscated/Ck0/g;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-eqz v7, :cond_4

    iget-object v7, v7, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    if-eqz v7, :cond_4

    iget-boolean v7, v7, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->b:Z

    if-ne v7, v11, :cond_4

    move v7, v11

    goto :goto_3

    :cond_4
    move/from16 v7, v16

    :goto_3
    invoke-direct {v13, v15, v6, v7}, Lmyobfuscated/gO/d;-><init>(ZLmyobfuscated/yO/a;Z)V

    const/16 v6, 0x8

    new-array v6, v6, [Lmyobfuscated/bO/a;

    aput-object v1, v6, v16

    aput-object v3, v6, v11

    aput-object v4, v6, p1

    aput-object v5, v6, v8

    aput-object v9, v6, v14

    const/4 v1, 0x5

    aput-object v10, v6, v1

    const/4 v1, 0x6

    aput-object v12, v6, v1

    const/4 v1, 0x7

    aput-object v13, v6, v1

    invoke-static {v6}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    check-cast v1, Ljava/lang/Iterable;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lkotlin/collections/a;->e(I)I

    move-result v3

    const/16 v4, 0x10

    if-ge v3, v4, :cond_5

    move v3, v4

    :cond_5
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Lmyobfuscated/bO/a;

    invoke-interface {v5}, Lmyobfuscated/bO/a;->getType()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_6
    new-instance v1, Lmyobfuscated/lO/a;

    invoke-direct {v1, v0, v8}, Lmyobfuscated/lO/a;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;I)V

    new-instance v3, Lmyobfuscated/U70/o;

    invoke-direct {v3, v4, v1}, Lmyobfuscated/U70/o;-><init>(Ljava/util/Map;Lmyobfuscated/Qk0/c;)V

    iput-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->x0:Lmyobfuscated/U70/o;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->h0:Ljava/lang/Object;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Yb0/m;

    invoke-virtual {v1}, Lmyobfuscated/Yb0/m;->C4()V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->n0:Ljava/lang/Object;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/wrapper/d;

    new-instance v4, Lmyobfuscated/IY/c;

    const/16 v5, 0xc

    invoke-direct {v4, v0, v5}, Lmyobfuscated/IY/c;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v14}, Lmyobfuscated/k0/j;->F(Lcom/wrapper/d;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/l60/F3;I)V

    :cond_7
    new-instance v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;

    invoke-direct {v1, v0, v2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$onCreate$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1}, Lmyobfuscated/Eg0/g;->d0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final b2()Lcom/picsart/nux/impl/presenter/download/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->i0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/a;

    return-object v0
.end method

.method public final c2(Lmyobfuscated/nO/v;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 13

    instance-of v0, p2, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$2:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yO/b;

    iget-object v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/HN/f;

    iget-object v0, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$0:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/nO/v;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-boolean p2, p1, Lmyobfuscated/nO/v;->c:Z

    if-nez p2, :cond_3

    iget-object p2, p1, Lmyobfuscated/nO/v;->b:Ljava/lang/String;

    sget-object v2, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->ZAZZLE:Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;

    invoke-virtual {v2}, Lcom/picsart/sharesheet/api/ShareTarget$MiniAppType;->getKey()Ljava/lang/String;

    move-result-object v2

    invoke-static {p2, v2}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    move p2, v3

    goto :goto_1

    :cond_3
    const/4 p2, 0x0

    :goto_1
    new-instance v4, Lmyobfuscated/HN/f;

    iget-object v6, p1, Lmyobfuscated/nO/v;->a:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v12, 0x0

    if-eqz v2, :cond_4

    const-string v5, "SocialConstants.arg_template_id"

    invoke-virtual {v2, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    move-object v8, v2

    goto :goto_2

    :cond_4
    move-object v8, v12

    :goto_2
    iget-object v9, p1, Lmyobfuscated/nO/v;->b:Ljava/lang/String;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-static {v2}, Lmyobfuscated/w20/x;->D(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v10

    iget-boolean v11, p1, Lmyobfuscated/nO/v;->c:Z

    const/16 v5, 0x42

    const/4 v7, 0x0

    invoke-direct/range {v4 .. v11}, Lmyobfuscated/HN/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz p2, :cond_8

    sget-object p1, Lmyobfuscated/yO/b;->a:Lmyobfuscated/yO/b;

    iput-object v12, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$0:Ljava/lang/Object;

    iput-object v4, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$1:Ljava/lang/Object;

    iput-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->L$2:Ljava/lang/Object;

    iput p2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->I$0:I

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$handleWithMiniApp$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->f2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    return-object v1

    :cond_5
    move-object v1, v4

    :goto_3
    check-cast p2, Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p1

    if-nez p1, :cond_6

    goto :goto_4

    :cond_6
    sget-object p1, Lmyobfuscated/yO/b;->b:Ljava/util/LinkedHashMap;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_4
    move-object v4, v1

    :cond_8
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->k0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HN/g;

    invoke-virtual {p1, v4}, Lmyobfuscated/HN/g;->s4(Lmyobfuscated/HN/f;)V

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final d2()Z
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const-string v2, "arg_is_ui_dark_mode"

    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_0
    return v1
.end method

.method public final e2()V
    .locals 10

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const-class v1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    const/16 v2, 0x21

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "ARG_MORE_OPTION_COMBINED_WITH_SHARE"

    if-lt v4, v2, :cond_0

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v4, v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v4, :cond_1

    move-object v0, v3

    :cond_1
    check-cast v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :goto_0
    check-cast v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    move-object v6, v0

    goto :goto_1

    :cond_2
    move-object v6, v3

    :goto_1
    iget-object v0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v0, :cond_5

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const-string v5, "ARG_COMBINED_WITH_SHARE"

    if-lt v4, v2, :cond_3

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_2

    :cond_3
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    instance-of v1, v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    if-nez v1, :cond_4

    move-object v0, v3

    :cond_4
    check-cast v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    :goto_2
    check-cast v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    goto :goto_3

    :cond_5
    move-object v0, v3

    :goto_3
    iget-object v1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    if-eqz v2, :cond_6

    check-cast v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    goto :goto_4

    :cond_6
    move-object v1, v3

    :goto_4
    if-eqz v1, :cond_c

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    goto :goto_5

    :cond_7
    move-object v0, v3

    :goto_5
    const-string v2, ""

    if-nez v0, :cond_8

    move-object v0, v2

    :cond_8
    const/4 v4, 0x1

    invoke-virtual {v1, v6, v4}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v6, :cond_9

    iget-object v5, v6, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    goto :goto_6

    :cond_9
    move-object v5, v3

    :goto_6
    if-nez v5, :cond_a

    goto :goto_7

    :cond_a
    move-object v2, v5

    :goto_7
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/b;->f:Landroid/widget/ImageView;

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    new-instance v4, Lmyobfuscated/ia0/d;

    const/4 v5, 0x6

    invoke-direct {v4, v1, v5, v6, v0}, Lmyobfuscated/ia0/d;-><init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kO/o;

    iget-object v5, v0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v2, "getChildFragmentManager(...)"

    invoke-static {v0, v2, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v2}, Landroid/view/View;->getId()I

    move-result v2

    iget-object v4, v1, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v4, :cond_b

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v4

    :cond_b
    new-instance v9, Lmyobfuscated/jO/b;

    const/4 v7, 0x0

    invoke-direct {v9, v1, v7}, Lmyobfuscated/jO/b;-><init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V

    sget-object v1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v9}, Lmyobfuscated/j7/d;->m(Landroid/os/Bundle;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;Lmyobfuscated/Qk0/a;)Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    move-result-object v1

    const-class v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2, v1, v4}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    :cond_c
    return-void
.end method

.method public final f2(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;

    iget v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;-><init>(Lcom/picsart/nux/impl/presenter/download/DownloadFragment;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;->result:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->h0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    iput v3, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment$projectId$1;->label:I

    invoke-virtual {p1, v0}, Lmyobfuscated/Yb0/m;->w4(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p1, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;

    if-eqz p1, :cond_5

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->d()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lcom/picsart/editor/project/metadata/EditorProjectMetadata;->g()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_4
    return-object v0

    :cond_5
    const/4 p1, 0x0

    return-object p1
.end method

.method public final g1()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->W1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->z0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    return-void
.end method

.method public final g2(Lmyobfuscated/dT/h;Ljava/lang/String;Z)V
    .locals 1

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz p3, :cond_0

    iget-object p1, p1, Lmyobfuscated/dT/h;->a:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    sget-object p3, Lcom/picsart/sharesheet/api/ShareTarget$Id;->GALLERY_TARGET_ID:Lcom/picsart/sharesheet/api/ShareTarget$Id;

    if-ne p1, p3, :cond_0

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->z0:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz p1, :cond_1

    invoke-virtual {p1, p2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1, p2}, Lmyobfuscated/Vl/a;->s(Landroid/content/Context;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final i2(Lcom/ds/picsart/view/button/PicsartButton;Lcom/picsart/nux/domain/entity/PrimaryButton;Lmyobfuscated/Ei0/c;)V
    .locals 5

    iget-boolean v0, p2, Lcom/picsart/nux/domain/entity/PrimaryButton;->d:Z

    iget-object v1, p2, Lcom/picsart/nux/domain/entity/PrimaryButton;->b:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/16 v0, 0x8

    :goto_0
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->o0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/mO/c;

    iget-object v3, p2, Lcom/picsart/nux/domain/entity/PrimaryButton;->c:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    if-eqz v3, :cond_1

    invoke-static {v3}, Lmyobfuscated/Ri0/a;->a(Ljava/lang/String;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    if-eqz v3, :cond_1

    goto :goto_1

    :cond_1
    move-object v4, v0

    :goto_1
    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p1, v3, v4}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    invoke-virtual {p1, v0, v2}, Lcom/ds/cascade/atoms/button/a;->p(Landroid/graphics/drawable/Drawable;Z)V

    goto :goto_2

    :cond_2
    invoke-virtual {p1, v0, v2}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :goto_2
    const-string v0, "negativeOutlined"

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_3

    sget-object p2, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    :cond_3
    return-void

    :cond_4
    sget-object v0, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    iget-object p2, p2, Lcom/picsart/nux/domain/entity/PrimaryButton;->e:Ljava/lang/String;

    invoke-static {p2, p3}, Lmyobfuscated/Ci0/g;->a(Ljava/lang/String;Lmyobfuscated/Ei0/e;)Lmyobfuscated/Ei0/e;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Ei0/c;

    invoke-virtual {p1, p2}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    return-void
.end method
