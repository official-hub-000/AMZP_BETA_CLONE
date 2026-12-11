.class public final Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;
.super Lcom/picsart/growth/core/mvi/b;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/picsart/growth/core/mvi/b<",
        "Lmyobfuscated/kO/n;",
        "Lmyobfuscated/kO/e;",
        "Lmyobfuscated/kO/o;",
        "Lcom/picsart/nux/impl/presenter/dialog/a;",
        "Lmyobfuscated/CO/b;",
        ">;",
        "Landroid/content/DialogInterface$OnShowListener;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002 \u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u0003\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0005\u0012\u0004\u0012\u00020\u00060\u00012\u00020\u0007:\u0001\nB\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;",
        "Lcom/picsart/growth/core/mvi/b;",
        "Lmyobfuscated/kO/n;",
        "Lmyobfuscated/kO/e;",
        "Lmyobfuscated/kO/o;",
        "Lcom/picsart/nux/impl/presenter/dialog/a;",
        "Lmyobfuscated/CO/b;",
        "Landroid/content/DialogInterface$OnShowListener;",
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
.field public static final M0:Lmyobfuscated/j7/d;

.field public static final synthetic N0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public final A0:Lmyobfuscated/Dk0/o;

.field public B0:Z

.field public C0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

.field public D0:Z

.field public E0:Landroid/widget/FrameLayout;

.field public final F0:Lmyobfuscated/J00/a;

.field public G0:Z

.field public H0:I

.field public final I0:I

.field public final J0:I

.field public K0:Lmyobfuscated/Qk0/a;

.field public L0:Lmyobfuscated/Qk0/a;

.field public final t0:Ljava/lang/Object;

.field public final u0:Lmyobfuscated/Ck0/g;

.field public final v0:Lmyobfuscated/A2/m;

.field public final w0:Lmyobfuscated/E40/a;

.field public final x0:Ljava/lang/Object;

.field public final y0:Ljava/lang/Object;

.field public final z0:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    const-string v2, "viewBinding"

    const-string v3, "getViewBinding()Lcom/picsart/nux/share/impl/databinding/FragmentDialogNuxBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v2, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    const-string v3, "isAutoSaveEnabled"

    const-string v5, "isAutoSaveEnabled()Z"

    invoke-static {v2, v1, v3, v5, v4}, Lmyobfuscated/k9/d;->x(Lmyobfuscated/Rk0/n;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/jvm/internal/PropertyReference1Impl;

    move-result-object v1

    const/4 v2, 0x2

    new-array v2, v2, [Lmyobfuscated/Yk0/p;

    aput-object v0, v2, v4

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->N0:[Lmyobfuscated/Yk0/p;

    new-instance v1, Lmyobfuscated/j7/d;

    invoke-direct {v1, v0}, Lmyobfuscated/j7/d;-><init>(I)V

    sput-object v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 13

    invoke-direct {p0}, Lcom/picsart/growth/core/mvi/b;-><init>()V

    new-instance v5, Lmyobfuscated/jO/b;

    const/4 v0, 0x3

    invoke-direct {v5, p0, v0}, Lmyobfuscated/jO/b;-><init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V

    new-instance v3, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$viewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$viewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$viewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->t0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/jO/b;

    const/4 v2, 0x4

    invoke-direct {v0, p0, v2}, Lmyobfuscated/jO/b;-><init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->u0:Lmyobfuscated/Ck0/g;

    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$viewBinding$2;->INSTANCE:Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$viewBinding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->v0:Lmyobfuscated/A2/m;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    new-instance v2, Lmyobfuscated/E40/a;

    const/16 v3, 0x9

    const-string v4, "ARG_AUTO_SAVE"

    invoke-direct {v2, v3, v4, v0}, Lmyobfuscated/E40/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->w0:Lmyobfuscated/E40/a;

    new-instance v10, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$activityViewModel$default$1;

    invoke-direct {v10, p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v7, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$activityViewModel$default$2;

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object v8, v1

    invoke-direct/range {v7 .. v12}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v7}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->x0:Ljava/lang/Object;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$inject$default$1;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->y0:Ljava/lang/Object;

    new-instance v2, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$inject$default$2;

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog$special$$inlined$inject$default$2;-><init>(Landroid/content/ComponentCallbacks;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->z0:Ljava/lang/Object;

    new-instance v0, Lmyobfuscated/Dk0/o;

    invoke-direct {v0}, Lmyobfuscated/Dk0/o;-><init>()V

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->A0:Lmyobfuscated/Dk0/o;

    new-instance v0, Lmyobfuscated/J00/a;

    const/4 v2, 0x3

    invoke-direct {v0, p0, v2}, Lmyobfuscated/J00/a;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->F0:Lmyobfuscated/J00/a;

    const v0, 0x44048000    # 530.0f

    const/4 v2, 0x1

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->H0:I

    const/high16 v0, 0x442a0000    # 680.0f

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->I0:I

    const/high16 v0, 0x43d70000    # 430.0f

    invoke-static {v0, v2}, Lmyobfuscated/S6/a;->a(FI)F

    move-result v0

    float-to-int v0, v0

    iput v0, v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->J0:I

    return-void
.end method

.method public static a2(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;)Lmyobfuscated/qm0/a;
    .locals 10

    new-instance v0, Lmyobfuscated/jO/a;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x21

    const-string v5, "share_item"

    if-lt v3, v4, :cond_0

    const-class v3, Lcom/picsart/studio/ShareItem;

    invoke-virtual {v1, v5, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    instance-of v3, v1, Lcom/picsart/studio/ShareItem;

    if-nez v3, :cond_1

    move-object v1, v2

    :cond_1
    check-cast v1, Lcom/picsart/studio/ShareItem;

    :goto_0
    check-cast v1, Lcom/picsart/studio/ShareItem;

    goto :goto_1

    :cond_2
    move-object v1, v2

    :goto_1
    iget-object v3, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v7, 0x0

    if-eqz v3, :cond_3

    const-string v4, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-virtual {v3, v4, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v7

    :goto_2
    iget-object v4, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->u0:Lmyobfuscated/Ck0/g;

    invoke-interface {v4}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    iget-object v5, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v5, :cond_4

    const-string v6, "export_launch_touchpoint"

    invoke-virtual {v5, v6}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    goto :goto_3

    :cond_4
    move-object v5, v2

    :goto_3
    iget-object v6, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->x0:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/HN/g;

    invoke-virtual {v6}, Lmyobfuscated/HN/g;->r4()Z

    move-result v6

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    instance-of v8, p0, Lmyobfuscated/zz/q;

    if-eqz v8, :cond_5

    check-cast p0, Lmyobfuscated/zz/q;

    goto :goto_4

    :cond_5
    move-object p0, v2

    :goto_4
    if-eqz p0, :cond_7

    check-cast p0, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object p0, p0, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {p0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/picsart/editor/base/EditorFragment;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object p0

    if-eqz p0, :cond_7

    sget-object v8, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    if-eq p0, v8, :cond_6

    goto :goto_5

    :cond_6
    move-object p0, v2

    :goto_5
    if-eqz p0, :cond_7

    invoke-virtual {p0}, Lcom/picsart/editor/base/ToolType;->toString()Ljava/lang/String;

    move-result-object v2

    :cond_7
    move v9, v6

    move-object v6, v2

    move v2, v3

    move v3, v4

    move-object v4, v5

    move v5, v9

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/jO/a;-><init>(Lcom/picsart/studio/ShareItem;ZZLjava/lang/String;ZLjava/lang/String;)V

    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    aput-object v0, p0, v7

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method

.method public static d2(Ljava/util/List;)I
    .locals 4

    if-nez p0, :cond_0

    sget-object p0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_0
    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    goto :goto_3

    :cond_1
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v0, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->d2(Ljava/util/List;)I

    move-result v0

    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    goto :goto_0

    :cond_2
    move v0, v1

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v2, v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-eqz v2, :cond_4

    iget-object v2, v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v3

    invoke-static {v2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->d2(Ljava/util/List;)I

    move-result v2

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    goto :goto_2

    :cond_4
    move v2, v1

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v3

    if-gez v3, :cond_3

    move-object v0, v2

    goto :goto_1

    :cond_5
    move-object p0, v0

    :goto_3
    if-eqz p0, :cond_6

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_6
    return v1
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 3

    new-instance v0, Lmyobfuscated/kO/k;

    sget-object v1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->N0:[Lmyobfuscated/Yk0/p;

    const/4 v2, 0x1

    aget-object v1, v1, v2

    iget-object v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v2, p0, v1}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, v1}, Lmyobfuscated/kO/k;-><init>(Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->Z1()Lmyobfuscated/ID/a;

    move-result-object v1

    invoke-virtual {v1, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    invoke-super {p0, p1}, Lcom/picsart/growth/core/mvi/b;->R1(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Cf0/g;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lmyobfuscated/Cf0/g;-><init>(I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    invoke-virtual {p1, p0}, Landroid/app/Dialog;->setOnShowListener(Landroid/content/DialogInterface$OnShowListener;)V

    new-instance v0, Lmyobfuscated/Ad0/e;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lmyobfuscated/Ad0/e;-><init>(Lmyobfuscated/a2/n;I)V

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnKeyListener(Landroid/content/DialogInterface$OnKeyListener;)V

    return-object p1
.end method

.method public final Z(Lmyobfuscated/ID/f;)V
    .locals 13

    check-cast p1, Lmyobfuscated/kO/o;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/kO/o;->b:Lmyobfuscated/JN/a;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    iget-boolean v4, v0, Lmyobfuscated/JN/a;->a:Z

    if-eqz v4, :cond_0

    sget-object v4, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->N0:[Lmyobfuscated/Yk0/p;

    aget-object v4, v4, v2

    iget-object v5, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->w0:Lmyobfuscated/E40/a;

    invoke-virtual {v5, p0, v4}, Lmyobfuscated/E40/a;->q(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_0

    move v4, v2

    goto :goto_0

    :cond_0
    move v4, v3

    :goto_0
    iget-object v5, v1, Lmyobfuscated/CO/b;->e:Landroidx/constraintlayout/widget/Group;

    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_1

    move v5, v2

    goto :goto_1

    :cond_1
    move v5, v3

    :goto_1
    const/4 v6, 0x0

    if-eq v5, v4, :cond_5

    iget-object v5, v1, Lmyobfuscated/CO/b;->e:Landroidx/constraintlayout/widget/Group;

    if-eqz v4, :cond_2

    move v4, v3

    goto :goto_2

    :cond_2
    const/16 v4, 0x8

    :goto_2
    invoke-virtual {v5, v4}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    iget-object v4, v1, Lmyobfuscated/CO/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_3

    iget-object v5, v0, Lmyobfuscated/JN/a;->b:Ljava/lang/String;

    goto :goto_3

    :cond_3
    move-object v5, v6

    :goto_3
    invoke-virtual {v4, v5}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, v1, Lmyobfuscated/CO/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lmyobfuscated/JN/a;->c:Ljava/lang/String;

    goto :goto_4

    :cond_4
    move-object v0, v6

    :goto_4
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_5
    iget-object v9, p1, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    iget-object v10, p1, Lmyobfuscated/kO/o;->g:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-class v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    const/4 v1, 0x2

    if-eqz p1, :cond_7

    instance-of v4, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    if-eqz v4, :cond_6

    move-object v4, p1

    check-cast v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    goto :goto_5

    :cond_6
    move-object v4, v6

    :goto_5
    if-eqz v4, :cond_8

    new-instance v5, Lmyobfuscated/jO/b;

    invoke-direct {v5, p0, v1}, Lmyobfuscated/jO/b;-><init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V

    iput-object v5, v4, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->f0:Lmyobfuscated/Qk0/a;

    goto :goto_6

    :cond_7
    move-object p1, v6

    :cond_8
    :goto_6
    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-class v4, Lcom/picsart/nux/impl/presenter/success/SuccessFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v4}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-nez p1, :cond_10

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    const-class v4, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v5

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v5}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p1

    if-eqz p1, :cond_9

    goto/16 :goto_9

    :cond_9
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    iget-object p1, p1, Lmyobfuscated/jO/a;->a:Lcom/picsart/studio/ShareItem;

    if-eqz p1, :cond_a

    iget-object p1, p1, Lcom/picsart/studio/ShareItem;->h0:Ljava/lang/String;

    goto :goto_7

    :cond_a
    move-object p1, v6

    :goto_7
    const-string v5, "getChildFragmentManager(...)"

    if-eqz p1, :cond_c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_b

    goto/16 :goto_8

    :cond_b
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-static {v0, v5, v0}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v0

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    sget-object v7, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;->o0:Lcom/picsart/nux/impl/presenter/posttopicsart/a;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    iget-object v8, v8, Lmyobfuscated/jO/a;->a:Lcom/picsart/studio/ShareItem;

    new-instance v9, Lkotlin/Pair;

    const-string v10, "share_item"

    invoke-direct {v9, v10, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v8

    iget-object v8, v8, Lcom/picsart/nux/impl/presenter/dialog/a;->d:Lmyobfuscated/jO/a;

    iget-boolean v8, v8, Lmyobfuscated/jO/a;->b:Z

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v10, Lkotlin/Pair;

    const-string v11, "intent.extra.SHARE_IS_EDITOR_VIEW"

    invoke-direct {v10, v11, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v8

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    new-instance v11, Lkotlin/Pair;

    const-string v12, "arg_is_ui_dark_mode"

    invoke-direct {v11, v12, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v8, 0x3

    new-array v8, v8, [Lkotlin/Pair;

    aput-object v9, v8, v3

    aput-object v10, v8, v2

    aput-object v11, v8, v1

    invoke-static {v8}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v2}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/kO/o;

    iget-object v2, v2, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    new-instance v3, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;

    invoke-direct {v3, p1, v6, v6}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment$ChallengeData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;

    invoke-direct {p1}, Lcom/picsart/nux/impl/presenter/posttopicsart/PostToPicsartFragment;-><init>()V

    const-string v6, "analytics_context"

    invoke-virtual {v1, v6, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v2, "challenge_submitting"

    invoke-virtual {v1, v2, v3}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    invoke-virtual {p1, v1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v5, p1, v1}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_c
    :goto_8
    invoke-virtual {p0, v9, v3}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v9, :cond_d

    iget-object v6, v9, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->e:Ljava/lang/String;

    :cond_d
    if-nez v6, :cond_e

    const-string v6, ""

    :cond_e
    invoke-virtual {p1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kO/o;

    iget-object v8, p1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-static {p1, v5, p1}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    sget-object v3, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->B0:Lmyobfuscated/j7/d;

    iget-object v4, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-nez v4, :cond_f

    invoke-static {}, Lmyobfuscated/bd/s;->l()Landroid/os/Bundle;

    move-result-object v4

    :cond_f
    move-object v7, v4

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object v11

    new-instance v12, Lmyobfuscated/jO/b;

    invoke-direct {v12, p0, v2}, Lmyobfuscated/jO/b;-><init>(Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;I)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lmyobfuscated/j7/d;->m(Landroid/os/Bundle;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;Lmyobfuscated/Qk0/a;)Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    move-result-object v2

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v1, v2, v0}, Lmyobfuscated/a2/a;->q(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/a2/a;->h()V

    :cond_10
    :goto_9
    return-void
.end method

.method public final bridge synthetic Z1()Lmyobfuscated/ID/a;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v0

    return-object v0
.end method

.method public final b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V
    .locals 2

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->C0:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {p0, p1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->c2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;)I

    move-result p1

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p2

    iget-object v0, p2, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    filled-new-array {v0, p1}, [I

    move-result-object p1

    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object p1

    new-instance v0, Lmyobfuscated/jO/c;

    const/4 v1, 0x1

    invoke-direct {v0, p2, v1}, Lmyobfuscated/jO/c;-><init>(Lmyobfuscated/CO/b;I)V

    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p2

    iget-object p2, p2, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_1

    iput p1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final c2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;)I
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    iget-boolean v1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->b:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz p1, :cond_1

    iget-object v1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->f:Ljava/lang/String;

    goto :goto_1

    :cond_1
    move-object v1, v0

    :goto_1
    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_2

    goto :goto_3

    :cond_2
    if-eqz p1, :cond_3

    iget-object v1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->g:Lcom/picsart/nux/domain/entity/PrimaryButton;

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/picsart/nux/domain/entity/PrimaryButton;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_2

    :cond_3
    move-object v1, v0

    :goto_2
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_4

    goto :goto_3

    :cond_4
    const-string v1, "simplified"

    goto :goto_5

    :cond_5
    :goto_3
    const-string v1, "simplified_no_action"

    goto :goto_5

    :cond_6
    if-eqz p1, :cond_7

    iget-boolean v1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_4

    :cond_7
    move-object v1, v0

    :goto_4
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-eqz v1, :cond_8

    const-string v1, "type_more_options"

    goto :goto_5

    :cond_8
    const-string v1, ""

    :goto_5
    if-eqz p1, :cond_9

    iget-boolean v2, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->c:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    goto :goto_6

    :cond_9
    move-object v2, v0

    :goto_6
    invoke-static {v2}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_a

    const/high16 v2, 0x42940000    # 74.0f

    invoke-static {v2}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v2

    goto :goto_7

    :cond_a
    move v2, v3

    :goto_7
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v4

    iget-object v4, v4, Lmyobfuscated/CO/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v4

    if-nez v4, :cond_b

    move v4, v3

    goto :goto_8

    :cond_b
    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v4}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v4

    :goto_8
    invoke-virtual {p0, v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->f2(Ljava/lang/String;)I

    move-result v1

    if-eqz p1, :cond_c

    iget-boolean p1, p1, Lcom/picsart/nux/domain/entity/EditorCombinedSheet;->d:Z

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    goto :goto_9

    :cond_c
    move-object p1, v0

    :goto_9
    invoke-static {p1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result p1

    const/high16 v5, 0x42ba0000    # 93.0f

    const/4 v6, 0x4

    if-eqz p1, :cond_e

    :cond_d
    :goto_a
    move p1, v3

    goto :goto_c

    :cond_e
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object p1

    if-eqz p1, :cond_d

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-nez p1, :cond_f

    goto :goto_a

    :cond_f
    iget-object v7, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->a:Ljava/lang/String;

    invoke-static {v7}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_10

    const/4 v7, 0x0

    goto :goto_b

    :cond_10
    const/high16 v7, 0x42400000    # 48.0f

    :goto_b
    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    if-le p1, v6, :cond_11

    move p1, v6

    :cond_11
    int-to-float p1, p1

    mul-float/2addr p1, v5

    add-float/2addr p1, v7

    const/high16 v7, 0x41c00000    # 24.0f

    add-float/2addr p1, v7

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    :goto_c
    invoke-static {v1, v2, v4, p1}, Lmyobfuscated/K9/q;->i(IIII)I

    move-result v1

    if-gtz p1, :cond_12

    return v1

    :cond_12
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object p1

    if-eqz p1, :cond_13

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-eqz p1, :cond_13

    iget-object v0, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    :cond_13
    invoke-static {v0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->d2(Ljava/util/List;)I

    move-result p1

    if-nez p1, :cond_14

    goto :goto_e

    :cond_14
    if-le p1, v6, :cond_15

    goto :goto_d

    :cond_15
    move v6, p1

    :goto_d
    int-to-float p1, v6

    mul-float/2addr p1, v5

    const/high16 v0, 0x42f80000    # 124.0f

    add-float/2addr p1, v0

    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v3

    :goto_e
    invoke-static {v1, v3}, Ljava/lang/Math;->max(II)I

    move-result p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_16

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    :cond_16
    invoke-static {v0}, Lmyobfuscated/Vl/a;->d(Landroid/content/Context;)I

    move-result v0

    int-to-float v0, v0

    const v1, 0x3f6b851f    # 0.92f

    mul-float/2addr v0, v1

    invoke-static {v0}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result v0

    if-gtz v0, :cond_17

    goto :goto_f

    :cond_17
    if-le p1, v0, :cond_18

    return v0

    :cond_18
    :goto_f
    return p1
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d01f6

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/CO/b;->a(Landroid/view/View;)Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    const-string p2, "getRoot(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public final e2()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->G0:Z

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->O1()V

    return-void
.end method

.method public final f1()V
    .locals 3

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/e;

    const-string v2, "picsart_upload"

    invoke-interface {v1, v2}, Lmyobfuscated/Ck/e;->m(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-interface {v0, v1, v2}, Lmyobfuscated/Ck/e;->h(Landroid/content/Context;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final f2(Ljava/lang/String;)I
    .locals 5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->j(Landroid/content/Context;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v1

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Vl/a;->d(Landroid/content/Context;)I

    move-result v1

    int-to-double v1, v1

    const-wide/high16 v3, 0x3fe8000000000000L    # 0.75

    mul-double/2addr v1, v3

    if-eqz v0, :cond_2

    double-to-float p1, v1

    goto :goto_1

    :cond_2
    const-string v0, "simplified"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 p1, 0x43a50000    # 330.0f

    goto :goto_1

    :cond_3
    const-string v0, "simplified_no_action"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    const/high16 p1, 0x43700000    # 240.0f

    goto :goto_1

    :cond_4
    const-string v0, "type_more_options"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_5

    const/high16 p1, 0x441a0000    # 616.0f

    goto :goto_1

    :cond_5
    const/high16 p1, 0x43f50000    # 490.0f

    :goto_1
    invoke-static {p1}, Lmyobfuscated/Cl0/b;->m(F)I

    move-result p1

    return p1
.end method

.method public final g1()V
    .locals 2

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->E0:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->F0:Lmyobfuscated/J00/a;

    invoke-virtual {v0, v1}, Landroid/view/ViewTreeObserver;->removeOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->E0:Landroid/widget/FrameLayout;

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    return-void
.end method

.method public final g2()Lmyobfuscated/CO/b;
    .locals 2

    sget-object v0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->N0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->v0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/CO/b;

    return-object v0
.end method

.method public final i2()Lcom/picsart/nux/impl/presenter/dialog/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/nux/impl/presenter/dialog/a;

    return-object v0
.end method

.method public final j2()Z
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

.method public final k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;
    .locals 1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kO/o;

    iget-object v0, v0, Lmyobfuscated/kO/o;->h:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    return-object v0
.end method

.method public final l2(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V
    .locals 14

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->l:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v1, Lcom/picsart/nux/impl/presenter/dialog/a;->i:Lmyobfuscated/hO/e;

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-object v1, v1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "analyticsContext"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->m:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    const/4 v5, 0x0

    if-eqz p1, :cond_0

    const-string v6, "child"

    goto :goto_0

    :cond_0
    instance-of v6, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;

    if-eqz v6, :cond_1

    const-string v6, "photo_chooser"

    goto :goto_0

    :cond_1
    instance-of v6, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;

    if-eqz v6, :cond_2

    const-string v6, "mini_app"

    goto :goto_0

    :cond_2
    instance-of v6, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;

    if-eqz v6, :cond_3

    const-string v6, "deeplink"

    goto :goto_0

    :cond_3
    if-nez v0, :cond_25

    move-object v6, v5

    :goto_0
    const-string v7, "card"

    invoke-virtual {v2, v1, v7, v4, v6}, Lmyobfuscated/hO/e;->b(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz p1, :cond_c

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/k;->Y()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_9

    :cond_4
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v0, Lcom/picsart/nux/impl/presenter/dialog/a;->i:Lmyobfuscated/hO/e;

    iget-object v0, v0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v0}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/kO/o;

    iget-object v0, v0, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v6, Lmyobfuscated/hO/e;->a:Lmyobfuscated/Jk/a;

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ITEM_IDS:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    iget-object v7, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;->d:Ljava/util/List;

    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    const/16 v9, 0xa

    invoke-static {v7, v9}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object v9, v9, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v6, Lcom/picsart/studio/common/constants/EventParam;->ITEM_ID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v6}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v6

    new-instance v8, Lkotlin/Pair;

    invoke-direct {v8, v6, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    new-array v6, v4, [Lkotlin/Pair;

    aput-object v7, v6, v1

    aput-object v8, v6, v2

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v6

    const-string v7, "export_next_step_level_open"

    invoke-static {v7, v0, v6}, Lmyobfuscated/hO/e;->a(Ljava/lang/String;Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/util/Map;)Lmyobfuscated/Jk/e;

    move-result-object v0

    invoke-interface {v3, v0}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v0

    iget-object v0, v0, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v0}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object v0

    const-string v3, "getFragments(...)"

    invoke-static {v0, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v3

    invoke-interface {v0, v3}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v0

    :cond_6
    invoke-interface {v0}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v0}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroidx/fragment/app/Fragment;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->S0()Z

    move-result v6

    if-nez v6, :cond_6

    move-object v5, v3

    :cond_7
    check-cast v5, Landroidx/fragment/app/Fragment;

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->A0:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0, p1}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object v0

    if-eqz v0, :cond_8

    iget-object v0, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->c:Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    if-nez v0, :cond_9

    :cond_8
    new-instance v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;

    invoke-direct {v0, v1, v1}, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;-><init>(ZZ)V

    :cond_9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v3

    const-string v6, "getChildFragmentManager(...)"

    invoke-static {v3, v6, v3}, Lmyobfuscated/k9/d;->y(Landroidx/fragment/app/k;Ljava/lang/String;Landroidx/fragment/app/k;)Lmyobfuscated/a2/a;

    move-result-object v3

    iget-boolean v6, v0, Lcom/picsart/nux/domain/entity/nextstep/NextStepAnimations;->a:Z

    if-eqz v6, :cond_a

    const v6, 0x7f01006d

    const v7, 0x7f01006e

    const v8, 0x7f01006b

    const v9, 0x7f01006c

    invoke-virtual {v3, v8, v9, v6, v7}, Lmyobfuscated/a2/a;->s(IIII)V

    :cond_a
    if-eqz v5, :cond_b

    invoke-virtual {v3, v5}, Lmyobfuscated/a2/a;->o(Landroidx/fragment/app/Fragment;)V

    :cond_b
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v5

    iget-object v5, v5, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    sget-object v6, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->h0:Lmyobfuscated/oE/j;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v7

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    invoke-direct {v6}, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;-><init>()V

    new-instance v8, Lkotlin/Pair;

    const-string v9, "arg_export_next_step_content"

    invoke-direct {v8, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    new-instance v7, Lkotlin/Pair;

    const-string v9, "arg_is_ui_dark_mode"

    invoke-direct {v7, v9, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lkotlin/Pair;

    const-string v9, "arg_export_next_step_animations"

    invoke-direct {p1, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lkotlin/Pair;

    aput-object v8, v0, v1

    aput-object v7, v0, v2

    aput-object p1, v0, v4

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v6, p1}, Landroidx/fragment/app/Fragment;->F1(Landroid/os/Bundle;)V

    const-string p1, "ExportNextStepChildFragment"

    invoke-virtual {v3, v5, v6, p1, v2}, Lmyobfuscated/a2/a;->m(ILandroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    const-string p1, "export_next_step"

    invoke-virtual {v3, p1}, Lmyobfuscated/a2/a;->d(Ljava/lang/String;)V

    invoke-virtual {v3}, Lmyobfuscated/a2/a;->h()V

    return-void

    :cond_c
    instance-of p1, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;

    iget-object v3, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->y0:Ljava/lang/Object;

    const-string v4, ""

    if-eqz p1, :cond_12

    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;

    iget-object p1, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$PhotoChooser;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_d

    goto/16 :goto_9

    :cond_d
    iput-boolean v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->B0:Z

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-object v1, v1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZN/a;

    if-nez p1, :cond_e

    const-string p1, "picsart://editor"

    :cond_e
    iget-object v3, v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    if-nez v3, :cond_f

    move-object v3, v4

    :cond_f
    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    if-nez v1, :cond_10

    goto :goto_2

    :cond_10
    move-object v4, v1

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3, v4}, Lmyobfuscated/ZN/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/zz/q;

    if-eqz v0, :cond_11

    move-object v5, p1

    check-cast v5, Lmyobfuscated/zz/q;

    :cond_11
    if-eqz v5, :cond_23

    check-cast v5, Lcom/picsart/studio/editor/main/EditorActivity;

    invoke-virtual {v5}, Lcom/picsart/studio/editor/main/EditorActivity;->G0()V

    return-void

    :cond_12
    instance-of p1, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;

    if-eqz p1, :cond_1e

    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;

    iget-object v8, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$MiniApp;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object p1

    instance-of v0, p1, Lmyobfuscated/zz/q;

    if-eqz v0, :cond_13

    check-cast p1, Lmyobfuscated/zz/q;

    goto :goto_3

    :cond_13
    move-object p1, v5

    :goto_3
    if-nez p1, :cond_14

    goto/16 :goto_9

    :cond_14
    iput-boolean v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->B0:Z

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->x0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/HN/g;

    new-instance v6, Lmyobfuscated/HN/f;

    iget-object v2, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    invoke-static {v2}, Lmyobfuscated/w20/x;->D(Landroid/os/Bundle;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    const/16 v7, 0x2e

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v6 .. v13}, Lmyobfuscated/HN/f;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v2, Lmyobfuscated/f00/f;

    const/16 v3, 0x16

    invoke-direct {v2, v3, v0, v6}, Lmyobfuscated/f00/f;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    check-cast p1, Lcom/picsart/studio/editor/main/EditorActivity;

    iget-object v0, p1, Lcom/picsart/studio/editor/main/EditorActivity;->p:Ljava/util/ArrayList;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->b1(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/editor/base/EditorFragment;

    if-eqz v0, :cond_15

    invoke-interface {v0}, Lmyobfuscated/zz/n;->c()Lcom/picsart/editor/base/ToolType;

    move-result-object v3

    sget-object v4, Lcom/picsart/editor/base/ToolType;->LAYERS:Lcom/picsart/editor/base/ToolType;

    if-eq v3, v4, :cond_15

    goto :goto_4

    :cond_15
    move-object v0, v5

    :goto_4
    if-nez v0, :cond_16

    invoke-virtual {v2}, Lmyobfuscated/f00/f;->invoke()Ljava/lang/Object;

    return-void

    :cond_16
    iput-object v2, p1, Lcom/picsart/studio/editor/main/EditorActivity;->b0:Lmyobfuscated/f00/f;

    iput-boolean v1, p1, Lcom/picsart/studio/editor/main/EditorActivity;->c0:Z

    iput-object v0, p1, Lcom/picsart/studio/editor/main/EditorActivity;->d0:Lcom/picsart/editor/base/EditorFragment;

    instance-of p1, v0, Lmyobfuscated/EX/q;

    if-eqz p1, :cond_17

    move-object p1, v0

    check-cast p1, Lmyobfuscated/EX/q;

    goto :goto_5

    :cond_17
    move-object p1, v5

    :goto_5
    if-eqz p1, :cond_1d

    new-instance v2, Lmyobfuscated/EX/d;

    invoke-direct {v2, v0, v1}, Lmyobfuscated/EX/d;-><init>(Lcom/picsart/editor/base/EditorFragment;I)V

    check-cast p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/effect/EffectWrapperFragment;->H0:Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;

    if-eqz p1, :cond_1d

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/fragment/EffectFragment;->h1:Lcom/socialin/android/photo/effectsnew/onboarding/a;

    iget-object v1, p1, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-nez v1, :cond_19

    iget-object v1, p1, Lcom/picsart/effect/common/lifecycle/b;->a:Landroidx/fragment/app/Fragment;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    const-string v3, "ai_suggestions_fragment"

    iget-object v1, v1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {v1, v3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v3, v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    if-eqz v3, :cond_18

    check-cast v1, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    goto :goto_6

    :cond_18
    move-object v1, v5

    :goto_6
    if-eqz v1, :cond_1a

    iput-object v1, p1, Lcom/socialin/android/photo/effectsnew/onboarding/a;->k:Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;

    :cond_19
    move-object v5, v1

    :cond_1a
    if-eqz v5, :cond_1d

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result p1

    if-eqz p1, :cond_1d

    iget-object p1, v5, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-nez p1, :cond_1b

    goto :goto_7

    :cond_1b
    invoke-virtual {v5}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->g2()Lcom/socialin/android/photo/effectsnew/genai/c;

    move-result-object p1

    iget-object p1, p1, Lcom/socialin/android/photo/effectsnew/genai/c;->W:Lkotlin/Pair;

    if-nez p1, :cond_1c

    goto :goto_7

    :cond_1c
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;

    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-virtual {v5, v0, p1, v2}, Lcom/socialin/android/photo/effectsnew/genai/EffectsGenAiBottomSheetFragment;->a2(Lcom/socialin/android/photo/effectsnew/genai/model/ImageResItem;ILmyobfuscated/EX/d;)V

    return-void

    :cond_1d
    :goto_7
    invoke-virtual {v0}, Lcom/picsart/editor/base/EditorFragment;->N1()V

    return-void

    :cond_1e
    instance-of p1, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;

    if-eqz p1, :cond_22

    check-cast v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;

    iget-object p1, v0, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepAction$Deeplink;->a:Ljava/lang/String;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v0

    if-nez v0, :cond_1f

    goto :goto_9

    :cond_1f
    iput-boolean v2, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->B0:Z

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-object v1, v1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->e2()V

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/ZN/a;

    iget-object v3, v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->b:Ljava/lang/String;

    if-nez v3, :cond_20

    move-object v3, v4

    :cond_20
    iget-object v1, v1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->c:Ljava/lang/String;

    if-nez v1, :cond_21

    goto :goto_8

    :cond_21
    move-object v4, v1

    :goto_8
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, v3, v4}, Lmyobfuscated/ZN/a;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_22
    if-nez v0, :cond_24

    :cond_23
    :goto_9
    return-void

    :cond_24
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_25
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method

.method public final m2()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->A0:Lmyobfuscated/Dk0/o;

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->Y()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object v1

    iget-object v2, v1, Lcom/picsart/nux/impl/presenter/dialog/a;->i:Lmyobfuscated/hO/e;

    iget-object v1, v1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {v1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/kO/o;

    iget-object v1, v1, Lmyobfuscated/kO/o;->a:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "analyticsContext"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "back"

    const/4 v4, 0x0

    invoke-virtual {v2, v1, v3, v4, v4}, Lmyobfuscated/hO/e;->b(Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->removeLast()Ljava/lang/Object;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/k;->c0()V

    invoke-virtual {v0}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 7

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->onDismiss(Landroid/content/DialogInterface;)V

    iget-boolean p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->B0:Z

    const/4 v0, 0x0

    if-nez p1, :cond_1

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->x0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/HN/g;

    iget-object v1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v1, :cond_0

    const-string v2, "export_launch_touchpoint"

    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    invoke-virtual {p1, v1}, Lmyobfuscated/HN/g;->q4(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lmyobfuscated/n9/m;->r()V

    :cond_2
    sget-object p1, Lmyobfuscated/kO/g;->a:Lmyobfuscated/kO/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->Z1()Lmyobfuscated/ID/a;

    move-result-object v1

    invoke-virtual {v1, p1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-boolean p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->G0:Z

    if-nez p1, :cond_5

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v1

    iget-object v1, v1, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual {v1}, Landroid/view/View;->getId()I

    move-result v1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1, v1}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p1

    instance-of v1, p1, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    if-eqz v1, :cond_3

    move-object v0, p1

    check-cast v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;

    :cond_3
    if-eqz v0, :cond_5

    iget-object p1, v0, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->q0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    move-object v1, p1

    check-cast v1, Lmyobfuscated/aO/a;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    sget-object p1, Lcom/picsart/studio/common/constants/SourceParam;->EDITOR_EXPORT_SCREEN:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {p1}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v4

    const-string p1, "getValue(...)"

    invoke-static {v4, p1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lcom/picsart/nux/impl/presenter/download/DownloadFragment;->b2()Lcom/picsart/nux/impl/presenter/download/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/nO/q0;

    iget-object p1, p1, Lmyobfuscated/nO/q0;->c:Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;

    iget-object p1, p1, Lcom/picsart/nux/impl/presenter/analytics/AnalyticsContext;->a:Ljava/lang/String;

    if-nez p1, :cond_4

    const-string p1, ""

    :cond_4
    move-object v5, p1

    new-instance v6, Lmyobfuscated/l60/a2;

    const/16 p1, 0xf

    invoke-direct {v6, p1}, Lmyobfuscated/l60/a2;-><init>(I)V

    const-string v3, "editor_export"

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/aO/a;->a(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Qk0/a;)V

    :cond_5
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->K0:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_6

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_6
    return-void
.end method

.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 1

    instance-of v0, p1, Lmyobfuscated/ih/d;

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/ih/d;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-nez p1, :cond_1

    goto :goto_1

    :cond_1
    const v0, 0x7f0a05a5

    invoke-virtual {p1, v0}, Lmyobfuscated/n/A;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_2

    :goto_1
    return-void

    :cond_2
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-static {p1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object p1

    const/4 v0, 0x3

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->T(Z)V

    iput-boolean v0, p1, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->J:Z

    return-void
.end method

.method public final p1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->z0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ck/e;

    invoke-interface {v1}, Lmyobfuscated/Ck/e;->e()Lmyobfuscated/Ck/c;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1}, Lmyobfuscated/Ck/c;->e()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, Lmyobfuscated/fD/a;->E(Ljava/lang/Boolean;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/CO/b;->b:Landroid/widget/FrameLayout;

    const-string v3, "picsart_upload"

    invoke-interface {v0, v1, v2, v3}, Lmyobfuscated/Ck/e;->f(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/growth/core/mvi/b;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/n9/m;->g(Landroid/content/Context;)Lmyobfuscated/n9/m;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lmyobfuscated/n9/m;->c()V

    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p2

    new-instance v0, Lmyobfuscated/jI/q;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lmyobfuscated/jI/q;-><init>(Ljava/lang/Object;I)V

    const-string v1, "download_fragment"

    invoke-virtual {p1, v1, p2, v0}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    sget-object v0, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v1

    invoke-virtual {v0, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    sget-object v0, Lcom/tokens/radius/CornerRadius;->R24:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v0}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v0

    new-instance v1, Lmyobfuscated/Ka0/a;

    const/16 v2, 0xa

    invoke-direct {v1, v0, v2}, Lmyobfuscated/Ka0/a;-><init>(FI)V

    invoke-virtual {p2, v1}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    const/4 v0, 0x1

    invoke-virtual {p2, v0}, Landroid/view/View;->setClipToOutline(Z)V

    iget-object p1, p1, Lmyobfuscated/CO/b;->l:Landroid/view/View;

    sget-object p2, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object p2, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {p2}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result p2

    invoke-static {p1, p2}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p2, p1, Lmyobfuscated/CO/b;->m:Landroid/view/View;

    sget-object v1, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v2

    invoke-virtual {v1, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {p2, v1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p2, p1, Lmyobfuscated/CO/b;->m:Landroid/view/View;

    sget-object v1, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v1}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v1

    invoke-static {p2, v1}, Lmyobfuscated/w1/c;->l0(Landroid/view/View;F)V

    iget-object p2, p1, Lmyobfuscated/CO/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v1, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p2, v1}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v3

    invoke-virtual {v2, v3}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {p2, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object p1, p1, Lmyobfuscated/CO/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lcom/tokens/typography/api/FontWeights;->SEMI_BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setFontWeights(Lcom/tokens/typography/api/FontWeights;)V

    sget-object p2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object p2, p2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p2, p2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v2

    invoke-virtual {p2, v2}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTextColor(Lmyobfuscated/Ei0/g;)V

    new-instance p2, Lmyobfuscated/Ui0/c;

    sget-object v2, Lcom/tokens/typography/api/Typography;->T7:Lcom/tokens/typography/api/Typography;

    invoke-direct {p2, v2, v1}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {p1, p2}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->g:Landroid/widget/ImageView;

    sget-object p2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->j2()Z

    move-result v1

    xor-int/2addr v1, v0

    invoke-virtual {p2, v1}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result p2

    invoke-static {p2}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->g:Landroid/widget/ImageView;

    new-instance p2, Lmyobfuscated/ic/b;

    const/4 v1, 0x4

    invoke-direct {p2, p0, v1}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    if-eqz p2, :cond_9

    const-string v1, ""

    invoke-virtual {p0, v1}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->f2(Ljava/lang/String;)I

    move-result v1

    iput v1, p2, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->k2()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_1

    goto/16 :goto_2

    :cond_1
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->i2()Lcom/picsart/nux/impl/presenter/dialog/a;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    invoke-interface {p1}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/kO/o;

    iget-object p1, p1, Lmyobfuscated/kO/o;->f:Lcom/picsart/nux/domain/entity/EditorCombinedSheet;

    invoke-virtual {p0, p1, p2}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->b2(Lcom/picsart/nux/domain/entity/EditorCombinedSheet;Z)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p1

    iget-object p1, p1, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p1}, Lmyobfuscated/Q9/d;->K()Ljava/util/List;

    move-result-object p1

    const-string v1, "getFragments(...)"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    if-eqz v3, :cond_2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    goto :goto_2

    :cond_4
    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->A0:Lmyobfuscated/Dk0/o;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/o;->clear()V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;

    iget-object v2, v2, Lcom/picsart/nux/impl/presenter/nextstep/ExportNextStepChildFragment;->g0:Lmyobfuscated/Ck0/g;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepContent;

    if-eqz v2, :cond_5

    invoke-virtual {p1, v2}, Lmyobfuscated/Dk0/o;->addLast(Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    invoke-virtual {p1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_7
    :goto_2
    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/CO/b;->b:Landroid/widget/FrameLayout;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_8

    goto :goto_3

    :cond_8
    move v0, p2

    :goto_3
    iput-boolean v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->D0:Z

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    iget-object v0, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->F0:Lmyobfuscated/J00/a;

    invoke-virtual {p2, v0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    iput-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->E0:Landroid/widget/FrameLayout;

    iget-object p1, p0, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->z0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Ck/e;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p0}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->g2()Lmyobfuscated/CO/b;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/CO/b;->b:Landroid/widget/FrameLayout;

    const-string v1, "picsart_upload"

    invoke-interface {p1, p2, v0, v1}, Lmyobfuscated/Ck/e;->f(Landroid/content/Context;Landroid/view/ViewGroup;Ljava/lang/String;)V

    return-void

    :cond_9
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.LayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
