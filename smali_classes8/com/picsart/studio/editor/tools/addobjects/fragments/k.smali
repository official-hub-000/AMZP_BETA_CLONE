.class public abstract Lcom/picsart/studio/editor/tools/addobjects/fragments/k;
.super Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "VM:",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;",
        ">",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment<",
        "TT;TVM;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\'\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u0001*\u000e\u0008\u0001\u0010\u0004*\u0008\u0012\u0004\u0012\u00028\u00000\u00032\u000e\u0012\u0004\u0012\u00028\u0000\u0012\u0004\u0012\u00028\u00010\u0005:\u0001\u0008B\u0007\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/k;",
        "Lcom/picsart/editor/addobjects/core/items/TransformingItem;",
        "T",
        "Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;",
        "VM",
        "Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;",
        "<init>",
        "()V",
        "myobfuscated/Fm0/b",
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


# instance fields
.field public final r0:I


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;-><init>()V

    const v0, 0x7f140056

    iput v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->r0:I

    return-void
.end method


# virtual methods
.method public g1()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/fragment/app/Fragment;->I:Z

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    :cond_0
    return-void
.end method

.method public final l2()Lmyobfuscated/Ck0/w;
    .locals 3

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, v0, Lmyobfuscated/My/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    check-cast v0, Lmyobfuscated/My/a;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->W1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->b()V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_2
    return-object v2
.end method

.method public m2()I
    .locals 1

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->r0:I

    return v0
.end method

.method public final n2(Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;)V
    .locals 1

    const-string v0, "specifications"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean p1, p1, Lcom/picsart/editor/addobjects/text/entity/TextPerspectiveSpecifications;->a:Z

    if-eqz p1, :cond_0

    new-instance p1, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$handlePerspectiveRemoteConfig$1;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$handlePerspectiveRemoteConfig$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_0
    return-void
.end method

.method public final o2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    invoke-direct {v1}, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;-><init>()V

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->S4(Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    iget v0, v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->W:I

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v1

    if-eqz v1, :cond_0

    iput v0, v1, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->g:I

    invoke-virtual {v1}, Lmyobfuscated/Cf0/r;->J()V

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v1

    check-cast v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object v1, v1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->z:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/kw/K;

    new-instance v4, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$initPerspectivePresetsAdapter$2$1;

    invoke-direct {v4, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$initPerspectivePresetsAdapter$2$1;-><init>(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {v3, v0, v4}, Lmyobfuscated/kw/K;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    :cond_1
    return-void
.end method

.method public final p2()V
    .locals 5

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->A:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v1

    new-instance v2, Lmyobfuscated/IZ/D;

    const/4 v3, 0x3

    invoke-direct {v2, p0, v3}, Lmyobfuscated/IZ/D;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;I)V

    new-instance v3, Ll;

    const/16 v4, 0x11

    invoke-direct {v3, v4, v2}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {v0, v1, v3}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    return-void
.end method

.method public final q2()V
    .locals 4

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->a4()Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;

    move-result-object v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, v0, Lcom/picsart/studio/editor/tools/addobjects/text/ui/adapter/a;->f:Lkotlinx/coroutines/flow/H;

    const-wide/16 v1, 0x12c

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/flow/h;->m(Lmyobfuscated/gl0/g;J)Lmyobfuscated/gl0/g;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/TransformingItemFragment$observePerspectivePresetClicks$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;Lmyobfuscated/Gk0/b;)V

    new-instance v2, Lmyobfuscated/dq/a;

    const/4 v3, 0x7

    invoke-direct {v2, v3, v0, v1}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V
    .locals 2

    const/4 v0, 0x3

    invoke-static {p0, v0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast v0, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/picsart/editor/addobjects/core/items/Item;->g:Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;

    invoke-static {v1, p1}, Lmyobfuscated/ai/s;->h(Lcom/picsart/editor/addobjects/core/items/AlignmentAnalyticsData;Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/Item;->H1(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;)V

    invoke-virtual {p1}, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->e()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->a:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object v1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->b:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, v1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    iget-object p1, p1, Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentData;->c:Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/addobjects/core/items/TransformingItem;->z2(Lcom/picsart/editor/addobjects/core/items/itemutils/AlignmentMode;)V

    :cond_0
    return-void
.end method

.method public final s2(Z)V
    .locals 11

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-nez p1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->c:Lmyobfuscated/c5/i;

    iget-object p1, p1, Lmyobfuscated/c5/i;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/bT/a;

    check-cast p1, Lmyobfuscated/cT/a;

    const-string v2, "perspective_editor_session_count"

    invoke-virtual {p1, v2, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    sget-object v4, Lmyobfuscated/Ik/p;->a:Lmyobfuscated/Ik/q;

    invoke-interface {v4}, Lmyobfuscated/Ik/q;->u()Ljava/lang/String;

    move-result-object v4

    const-string v5, "perspective_app_session_count"

    invoke-virtual {p1, v5, v1}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v7, 0x3

    if-ge v6, v7, :cond_6

    const-string v8, "perspective_app_session"

    const-string v9, ""

    invoke-virtual {p1, v8, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10, v4}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-virtual {p1, v4, v8}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {p1, v3, v5}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    move v3, v0

    :cond_1
    if-ge v3, v7, :cond_6

    const-string v1, "perspective_editor_session"

    invoke-virtual {p1, v1, v9}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v4

    iget-object v5, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_6

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->l0:Ljava/lang/String;

    invoke-virtual {p1, v4, v1}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/cT/a;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->y:Landroidx/fragment/app/Fragment;

    instance-of v1, p1, Lmyobfuscated/My/a;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    check-cast p1, Lmyobfuscated/My/a;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/k;->m2()I

    move-result v1

    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    const-string v3, "getString(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_3

    goto :goto_2

    :cond_3
    invoke-static {v0, v3}, Lmyobfuscated/b6/k;->w(ZLandroid/app/Activity;)Lcom/picsart/studio/reusableviews/alertview/AlertView;

    move-result-object v4

    if-eqz v4, :cond_4

    sget-object v5, Lcom/picsart/studio/reusableviews/alertview/AlertType;->INFO:Lcom/picsart/studio/reusableviews/alertview/AlertType;

    invoke-virtual {v4, v5}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAlertType(Lcom/picsart/studio/reusableviews/alertview/AlertType;)V

    goto :goto_1

    :cond_4
    move-object v4, v2

    :goto_1
    if-eqz v4, :cond_5

    invoke-virtual {p1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->w3()Lmyobfuscated/xA/C;

    move-result-object v2

    iget-object v2, v2, Lmyobfuscated/xA/C;->h:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    move-result v2

    invoke-virtual {v4, v2}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setPositionY(I)V

    invoke-virtual {v4, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setAutoHide(Z)V

    invoke-virtual {v4, v3}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->c(Landroid/app/Activity;)Lmyobfuscated/T50/n;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->setWindowManagerHelper(Lmyobfuscated/T50/n;)V

    invoke-virtual {v4, v1}, Lcom/picsart/studio/reusableviews/alertview/AlertView;->g(Ljava/lang/String;)V

    move-object v2, v4

    :cond_5
    iput-object v2, p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment;->W1:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    :cond_6
    :goto_2
    return-void
.end method

.method public t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1, p2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->t1(Landroid/view/View;Landroid/os/Bundle;)V

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->d0:Lcom/picsart/editor/addobjects/core/items/Item;

    check-cast p1, Lcom/picsart/editor/addobjects/core/items/TransformingItem;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/IZ/E;

    invoke-direct {v0, p0}, Lmyobfuscated/IZ/E;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;)V

    iput-object v0, p1, Lcom/picsart/editor/addobjects/core/items/Item;->y:Lmyobfuscated/uy/l;

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->m:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/IZ/D;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/D;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;I)V

    new-instance v2, Ll;

    const/16 v3, 0x11

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;->i:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    const-string v1, "getViewLifecycleOwner(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/IZ/D;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/D;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;I)V

    invoke-static {p1, v0, v1}, Lmyobfuscated/w20/x;->H(Lmyobfuscated/e2/I;Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->X1()Lcom/picsart/studio/editor/tools/addobjects/viewmodels/f;

    move-result-object p1

    check-cast p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;

    iget-object p1, p1, Lcom/picsart/studio/editor/tools/addobjects/viewmodels/i;->x:Lmyobfuscated/e2/M;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    new-instance v1, Lmyobfuscated/IZ/D;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/IZ/D;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/k;I)V

    new-instance v2, Ll;

    invoke-direct {v2, v3, v1}, Ll;-><init>(ILmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0, v2}, Lmyobfuscated/e2/I;->e(Lmyobfuscated/e2/A;Lmyobfuscated/e2/N;)V

    if-eqz p2, :cond_1

    const/4 p1, 0x3

    invoke-static {p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;->b2(Lcom/picsart/studio/editor/tools/addobjects/fragments/ItemFragment;I)V

    :cond_1
    return-void
.end method
