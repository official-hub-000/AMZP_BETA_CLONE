.class public final Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;
.super Lmyobfuscated/ih/e;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;",
        "Lmyobfuscated/ih/e;",
        "<init>",
        "()V",
        "myobfuscated/lz/e",
        "_editor_ui-components_compileReleaseKotlin"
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
.field public static final D0:Lmyobfuscated/lz/e;

.field public static final synthetic E0:[Lmyobfuscated/Yk0/p;


# instance fields
.field public A0:Ljava/lang/String;

.field public B0:Ljava/lang/String;

.field public C0:Lcom/picsart/editor/base/ToolType;

.field public final t0:Lmyobfuscated/A2/m;

.field public final u0:Ljava/lang/Object;

.field public v0:Lmyobfuscated/Qk0/a;

.field public w0:Lmyobfuscated/mC/g;

.field public x0:Lmyobfuscated/mC/i;

.field public y0:Ljava/lang/String;

.field public z0:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lkotlin/jvm/internal/PropertyReference1Impl;

    const-class v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;

    const-string v2, "binding"

    const-string v3, "getBinding()Lcom/picsart/editor/ui/databinding/FragmentShareFeedbackBinding;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v1, Lmyobfuscated/Rk0/m;->a:Lmyobfuscated/Rk0/n;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x1

    new-array v1, v1, [Lmyobfuscated/Yk0/p;

    aput-object v0, v1, v4

    sput-object v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->E0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lmyobfuscated/lz/e;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lmyobfuscated/lz/e;-><init>(I)V

    sput-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->D0:Lmyobfuscated/lz/e;

    return-void
.end method

.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/ih/e;-><init>()V

    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$binding$2;->INSTANCE:Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$binding$2;

    invoke-static {p0, v0}, Lcom/facebook/appevents/q;->a(Landroidx/fragment/app/Fragment;Lmyobfuscated/Qk0/c;)Lmyobfuscated/A2/m;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->t0:Lmyobfuscated/A2/m;

    new-instance v4, Lmyobfuscated/kL/b;

    const/4 v0, 0x6

    invoke-direct {v4, p0, v0}, Lmyobfuscated/kL/b;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->u0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final R1(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 2

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lmyobfuscated/a2/n;->T1(Z)V

    new-instance p1, Lmyobfuscated/ih/d;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->A1()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f1501b6

    invoke-direct {p1, v0, v1}, Lmyobfuscated/ih/d;-><init>(Landroid/content/Context;I)V

    return-object p1
.end method

.method public final Y1(Ljava/util/ArrayList;)V
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmyobfuscated/mC/l;

    iget-boolean v1, v1, Lmyobfuscated/mC/l;->b:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lmyobfuscated/mC/l;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object p1

    iget-object p1, p1, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lcom/ds/cascade/atoms/button/a;->setEnabled(Z)V

    return-void
.end method

.method public final Z1()Lmyobfuscated/lC/c;
    .locals 2

    sget-object v0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->E0:[Lmyobfuscated/Yk0/p;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->t0:Lmyobfuscated/A2/m;

    invoke-virtual {v1, p0, v0}, Lmyobfuscated/A2/m;->g0(Landroidx/fragment/app/Fragment;Lmyobfuscated/Yk0/p;)Lmyobfuscated/f4/a;

    move-result-object v0

    check-cast v0, Lmyobfuscated/lC/c;

    return-object v0
.end method

.method public final a2()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->u0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/picsart/editor/ui/offboarding/e;

    iget-object v2, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->C0:Lcom/picsart/editor/base/ToolType;

    iget-object v3, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->y0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->z0:Ljava/lang/String;

    sget-object v5, Lcom/picsart/editor/ui/offboarding/FeedbackAction;->Close:Lcom/picsart/editor/ui/offboarding/FeedbackAction;

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->Z1()Lmyobfuscated/lC/c;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->A0:Ljava/lang/String;

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-virtual/range {v1 .. v8}, Lcom/picsart/editor/ui/offboarding/e;->p4(Lcom/picsart/editor/base/ToolType;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/ui/offboarding/FeedbackAction;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0}, Lmyobfuscated/ih/e;->N1()V

    iget-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->v0:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public final b1(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->b1(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->k(Landroidx/fragment/app/FragmentActivity;)V

    if-eqz p1, :cond_0

    const-string v0, "FEEDBACK_SID_KEY"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    :cond_0
    const-string p1, "toString(...)"

    invoke-static {p1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    :cond_1
    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->y0:Ljava/lang/String;

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d028b

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final g1()V
    .locals 1

    invoke-super {p0}, Lmyobfuscated/a2/n;->g1()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->v0:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->C0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/Vl/a;->u(Landroidx/fragment/app/FragmentActivity;)V

    return-void
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->a2()V

    return-void
.end method

.method public final q1(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, Lmyobfuscated/a2/n;->q1(Landroid/os/Bundle;)V

    const-string v0, "FEEDBACK_SID_KEY"

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->y0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_id_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->z0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "source_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->A0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "origin_key"

    iget-object v1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->B0:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final r1()V
    .locals 3

    invoke-super {p0}, Lmyobfuscated/a2/n;->r1()V

    iget-object v0, p0, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    instance-of v2, v0, Landroid/view/View;

    if-eqz v2, :cond_1

    move-object v1, v0

    check-cast v1, Landroid/view/View;

    :cond_1
    if-nez v1, :cond_2

    return-void

    :cond_2
    invoke-static {v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->D(Landroid/view/View;)Lcom/google/android/material/bottomsheet/BottomSheetBehavior;

    move-result-object v0

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Lcom/google/android/material/bottomsheet/BottomSheetBehavior;->W(I)V

    return-void
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 7

    const-string v0, "view"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "tool_type_key"

    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getSerializable(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/picsart/editor/base/ToolType;

    if-eqz v1, :cond_1

    check-cast p1, Lcom/picsart/editor/base/ToolType;

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->C0:Lcom/picsart/editor/base/ToolType;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_2

    const-string v1, "source_id_key"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_2

    :cond_2
    move-object p1, v0

    :goto_2
    const-string v1, ""

    if-nez p1, :cond_3

    move-object p1, v1

    :cond_3
    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->z0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_4

    const-string v2, "source_key"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_3

    :cond_4
    move-object p1, v0

    :goto_3
    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->A0:Ljava/lang/String;

    iget-object p1, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz p1, :cond_5

    const-string v2, "origin_key"

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_4

    :cond_5
    move-object p1, v0

    :goto_4
    iput-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->B0:Ljava/lang/String;

    if-nez p2, :cond_a

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->C0:Lcom/picsart/editor/base/ToolType;

    if-eqz p1, :cond_a

    iget-object p1, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/editor/ui/offboarding/e;

    iget-object p2, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->C0:Lcom/picsart/editor/base/ToolType;

    iget-object v2, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->y0:Ljava/lang/String;

    iget-object v3, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->z0:Ljava/lang/String;

    iget-object v4, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->A0:Ljava/lang/String;

    iget-object v5, p0, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;->B0:Ljava/lang/String;

    iget-object p1, p1, Lcom/picsart/editor/ui/offboarding/e;->c:Lmyobfuscated/LX/h;

    invoke-virtual {p1, p2}, Lmyobfuscated/LX/h;->a(Lcom/picsart/editor/base/ToolType;)Lmyobfuscated/Xh0/a;

    move-result-object p1

    if-nez v3, :cond_6

    move-object v3, v1

    :cond_6
    if-nez v5, :cond_7

    goto :goto_5

    :cond_7
    move-object v1, v5

    :goto_5
    new-instance p2, Lmyobfuscated/Jk/e;

    sget-object v5, Lcom/picsart/studio/common/constants/EventParam;->SOURCE_SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v5}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v3, Lcom/picsart/studio/common/constants/EventParam;->ORIGIN:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SOURCE:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    if-nez v4, :cond_9

    iget-object v3, p1, Lmyobfuscated/Xh0/a;->c:Ljava/lang/Object;

    check-cast v3, Lcom/picsart/editor/base/ToolType;

    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_8

    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v3, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v4

    const-string v3, "toLowerCase(...)"

    invoke-static {v4, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_6

    :cond_8
    move-object v4, v0

    :cond_9
    :goto_6
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lcom/picsart/studio/common/constants/EventParam;->SID:Lcom/picsart/studio/common/constants/EventParam;

    invoke-virtual {v1}, Lcom/picsart/studio/common/constants/EventParam;->getValue()Ljava/lang/String;

    move-result-object v1

    new-instance v4, Lkotlin/Pair;

    invoke-direct {v4, v1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    new-array v1, v1, [Lkotlin/Pair;

    const/4 v2, 0x0

    aput-object v6, v1, v2

    const/4 v2, 0x1

    aput-object v5, v1, v2

    const/4 v2, 0x2

    aput-object v3, v1, v2

    const/4 v2, 0x3

    aput-object v4, v1, v2

    invoke-static {v1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v2, "ai_feedback_open"

    invoke-direct {p2, v2, v1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    iget-object p1, p1, Lmyobfuscated/Xh0/a;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Jk/a;

    invoke-interface {p1, p2}, Lmyobfuscated/Jk/a;->b(Lmyobfuscated/Jk/e;)V

    :cond_a
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object p1

    check-cast p1, Lmyobfuscated/a2/a0;

    invoke-virtual {p1}, Lmyobfuscated/a2/a0;->b()V

    iget-object p1, p1, Lmyobfuscated/a2/a0;->e:Lmyobfuscated/e2/C;

    invoke-static {p1}, Landroidx/lifecycle/b;->h(Lmyobfuscated/e2/t;)Lmyobfuscated/e2/v;

    move-result-object p1

    new-instance p2, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onViewCreated$1;

    invoke-direct {p2, p0, v0}, Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment$onViewCreated$1;-><init>(Lcom/picsart/editor/ui/offboarding/ShareFeedbackFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {p1, p2}, Lmyobfuscated/bd/s;->g0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
