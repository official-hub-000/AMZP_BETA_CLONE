.class public final Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;
.super Lmyobfuscated/Cf0/h;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;",
        "Lmyobfuscated/Cf0/h;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "_editor_user-projects_impl_compileReleaseKotlin"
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
.field public final t0:Ljava/lang/Object;

.field public final u0:Ljava/lang/Object;

.field public final v0:Ljava/lang/Object;

.field public final w0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/Cf0/h;-><init>()V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/We0/a;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lmyobfuscated/We0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->t0:Ljava/lang/Object;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$inject$default$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v3, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v2

    iput-object v2, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->u0:Ljava/lang/Object;

    new-instance v2, Lmyobfuscated/We0/a;

    const/4 v4, 0x1

    invoke-direct {v2, p0, v4}, Lmyobfuscated/We0/a;-><init>(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;I)V

    new-instance v4, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$inject$default$2;

    invoke-direct {v4, p0, v3, v2}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$inject$default$2;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v4}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v1

    iput-object v1, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->v0:Ljava/lang/Object;

    new-instance v5, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v5, p0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$activityViewModel$default$2;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p0

    invoke-direct/range {v2 .. v7}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->w0:Ljava/lang/Object;

    return-void
.end method

.method public static Y1(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;)Lmyobfuscated/qm0/a;
    .locals 4

    iget-object p0, p0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    const-string v3, "ShareWithBottomSheetFragment.KEY_ARGS"

    if-lt v1, v2, :cond_0

    const-class v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    invoke-virtual {p0, v3, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_1

    :cond_0
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    instance-of v1, p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    move-object v0, p0

    :goto_0
    move-object p0, v0

    check-cast p0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    :goto_1
    move-object v0, p0

    check-cast v0, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments;

    :cond_2
    const/4 p0, 0x1

    new-array p0, p0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object v0, p0, v1

    invoke-static {p0}, Lmyobfuscated/ne/f;->I([Ljava/lang/Object;)Lmyobfuscated/qm0/a;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15015d

    return v0
.end method

.method public final Z1()Lmyobfuscated/Ye0/G;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ye0/G;

    return-object v0
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d053a

    const/4 v0, 0x0

    invoke-virtual {p1, p3, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final onCancel(Landroid/content/DialogInterface;)V
    .locals 1

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object p1

    sget-object v0, Lmyobfuscated/Ye0/j;->a:Lmyobfuscated/Ye0/j;

    invoke-virtual {p1, v0}, Lcom/picsart/mvi/store/b;->accept(Ljava/lang/Object;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 33

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a0118

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_23

    const v2, 0x7f0a028b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v7, :cond_23

    const v2, 0x7f0a02d4

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v8, :cond_23

    const v2, 0x7f0a04bf

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v9

    if-eqz v9, :cond_23

    const v2, 0x7f0a04e3

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Landroidx/constraintlayout/widget/Group;

    if-eqz v10, :cond_23

    const v2, 0x7f0a04e4

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_23

    const v2, 0x7f0a0692

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v12, v3

    check-cast v12, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;

    if-eqz v12, :cond_23

    const v2, 0x7f0a0693

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v13, v3

    check-cast v13, Landroidx/core/widget/NestedScrollView;

    if-eqz v13, :cond_23

    const v2, 0x7f0a095e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v14, v3

    check-cast v14, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v14, :cond_23

    const v2, 0x7f0a0969

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object v15, v3

    check-cast v15, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v15, :cond_23

    const v2, 0x7f0a097b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v16, v3

    check-cast v16, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v16, :cond_23

    const v2, 0x7f0a0a31

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Landroid/widget/LinearLayout;

    if-eqz v17, :cond_23

    const v2, 0x7f0a0a32

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v18, v3

    check-cast v18, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v18, :cond_23

    const v2, 0x7f0a0a33

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v19, v3

    check-cast v19, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v19, :cond_23

    const v2, 0x7f0a0b34

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_23

    invoke-static {v3}, Lmyobfuscated/Vm/s;->c(Landroid/view/View;)Lmyobfuscated/Vm/s;

    move-result-object v20

    const v2, 0x7f0a0d6f

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_23

    const v2, 0x7f0a0d70

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_23

    const v2, 0x7f0a0e3b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v21, v3

    check-cast v21, Lcom/ds/picsart/view/loader/PicsartLoader;

    if-eqz v21, :cond_23

    const v2, 0x7f0a0f46

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lcom/picsart/userProjects/internal/widget/MultiScrollableBottomSheetRv;

    if-eqz v22, :cond_23

    const v2, 0x7f0a1002

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v3, :cond_23

    const v2, 0x7f0a135b

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v23

    if-eqz v23, :cond_23

    const v2, 0x7f0a13d2

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v24, :cond_23

    const v2, 0x7f0a13d7

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v25, v3

    check-cast v25, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v25, :cond_23

    const v2, 0x7f0a13d8

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v26, v3

    check-cast v26, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v26, :cond_23

    const v2, 0x7f0a13ea

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v27, v3

    check-cast v27, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v27, :cond_23

    const v2, 0x7f0a140e

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v28, v3

    check-cast v28, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v28, :cond_23

    const v2, 0x7f0a1430

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    move-object/from16 v29, v3

    check-cast v29, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v29, :cond_23

    new-instance v4, Lmyobfuscated/oc0/l;

    move-object v5, v1

    check-cast v5, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v4 .. v29}, Lmyobfuscated/oc0/l;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Landroid/view/View;Landroidx/constraintlayout/widget/Group;Landroid/view/View;Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;Landroidx/core/widget/NestedScrollView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Landroid/widget/LinearLayout;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/appcompat/widget/AppCompatImageView;Lmyobfuscated/Vm/s;Lcom/ds/picsart/view/loader/PicsartLoader;Lcom/picsart/userProjects/internal/widget/MultiScrollableBottomSheetRv;Landroid/view/View;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    move-object/from16 v30, v4

    move-object/from16 p1, v7

    move-object/from16 p2, v15

    move-object/from16 v3, v16

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v4, v19

    move-object/from16 v7, v29

    move-object v15, v5

    move-object/from16 v16, v10

    move-object/from16 v18, v11

    move-object/from16 v17, v12

    move-object/from16 v5, v21

    move-object/from16 v10, v22

    move-object/from16 v12, v23

    iget-object v11, v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->v0:Ljava/lang/Object;

    invoke-interface {v11}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lmyobfuscated/af0/a;

    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v0, v19

    check-cast v0, Lmyobfuscated/Ye0/F;

    iget-boolean v0, v0, Lmyobfuscated/Ye0/F;->e:Z

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v19, v0

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    sget-object v10, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v10, v10, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v10, v10, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v11, v11, Lmyobfuscated/af0/a;->a:Z

    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-direct {v0, v10}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v10, Lcom/tokens/radius/CornerRadius;->R12:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v10}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v10

    sget-object v21, Lcom/tokens/radius/CornerRadius;->R0:Lcom/tokens/radius/CornerRadius;

    invoke-virtual/range {v21 .. v21}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v21

    move/from16 v23, v10

    const/16 v10, 0x8

    move-object/from16 v29, v6

    new-array v6, v10, [F

    const/4 v10, 0x0

    aput v23, v6, v10

    const/4 v10, 0x1

    aput v23, v6, v10

    const/16 v31, 0x2

    aput v23, v6, v31

    const/16 v31, 0x3

    aput v23, v6, v31

    const/16 v23, 0x4

    aput v21, v6, v23

    const/16 v23, 0x5

    aput v21, v6, v23

    const/16 v23, 0x6

    aput v21, v6, v23

    const/4 v10, 0x7

    aput v21, v6, v10

    invoke-virtual {v0, v6}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadii([F)V

    invoke-virtual {v15, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-direct {v0, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    sget-object v6, Lcom/tokens/radius/CornerRadius;->R8:Lcom/tokens/radius/CornerRadius;

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v12, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v3, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    new-instance v0, Landroid/graphics/drawable/PaintDrawable;

    sget-object v10, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v10, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v10

    invoke-direct {v0, v10}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-virtual {v6}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v10

    invoke-virtual {v0, v10}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v9, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Ui0/c;

    sget-object v10, Lcom/tokens/typography/api/Typography;->T6:Lcom/tokens/typography/api/Typography;

    move-object/from16 v31, v6

    sget-object v6, Lcom/tokens/typography/api/FontWeights;->BOLD:Lcom/tokens/typography/api/FontWeights;

    invoke-direct {v0, v10, v6}, Lmyobfuscated/Ui0/c;-><init>(Lcom/tokens/typography/api/Typography;Lcom/tokens/typography/api/FontWeights;)V

    invoke-virtual {v7, v0}, Lmyobfuscated/sb/h;->setTypographyApiModel(Lmyobfuscated/Ui0/c;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v7, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v5, v11}, Lcom/ds/clean/view/View;->setDarkMode(Z)V

    sget-object v0, Lcom/ds/cascade/atoms/loader/LoaderSize;->SM:Lcom/ds/cascade/atoms/loader/LoaderSize;

    invoke-virtual {v5, v0}, Lcom/ds/cascade/atoms/loader/a;->setLoaderSize(Lcom/ds/cascade/atoms/loader/LoaderSize;)V

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v6, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v6, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v6, "No MarginLayoutParams found"

    if-eqz v0, :cond_22

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    move-object/from16 v32, v15

    sget-object v15, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v15}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v12, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_1

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    if-eqz v0, :cond_21

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v14, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v10, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_2

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-eqz v0, :cond_20

    new-instance v10, Lmyobfuscated/Pc/a;

    invoke-direct {v10, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v12, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10, v12}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v10}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_3

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_1f

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v10, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v10}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_4

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_4

    :cond_4
    const/4 v0, 0x0

    :goto_4
    if-eqz v0, :cond_1e

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v8, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Y50/k;

    const/16 v5, 0x1a

    invoke-direct {v0, v5}, Lmyobfuscated/Y50/k;-><init>(I)V

    invoke-static {v0, v13}, Lcom/facebook/appevents/n;->a(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v13}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v5}, Lmyobfuscated/Pc/b;->i(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v1}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v2}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v4}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v1, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v1}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v1, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v1, :cond_5

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_5

    :cond_5
    const/4 v0, 0x0

    :goto_5
    if-eqz v0, :cond_1d

    new-instance v1, Lmyobfuscated/Pc/a;

    invoke-direct {v1, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v1, v2}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v1}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v1, v27

    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_6

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    if-eqz v0, :cond_1c

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v9, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_7

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_7

    :cond_7
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_1b

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v3}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v2}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_8

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_8

    :cond_8
    const/4 v0, 0x0

    :goto_8
    if-eqz v0, :cond_1a

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v3, Lcom/tokens/spacing/Spacings;->S12:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v3}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v3, v28

    invoke-virtual {v3, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v24 .. v24}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v2, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_9

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_9

    :cond_9
    const/4 v0, 0x0

    :goto_9
    if-eqz v0, :cond_19

    new-instance v2, Lmyobfuscated/Pc/a;

    invoke-direct {v2, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v4}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v2, v24

    invoke-virtual {v2, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v29 .. v29}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_a

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_a

    :cond_a
    const/4 v0, 0x0

    :goto_a
    if-eqz v0, :cond_18

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->h(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v29

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    move-object/from16 v10, v22

    invoke-direct {v0, v10}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v4, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v4}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0, v4}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v18 .. v18}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v4, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v4, :cond_b

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_b

    :cond_b
    const/4 v0, 0x0

    :goto_b
    if-eqz v0, :cond_17

    new-instance v4, Lmyobfuscated/Pc/a;

    invoke-direct {v4, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v4, v5}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v4}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v4, v18

    invoke-virtual {v4, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_c

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_c

    :cond_c
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_16

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v15, p2

    invoke-virtual {v15, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Pc/b;

    invoke-direct {v0, v15}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v5, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v0, v5}, Lmyobfuscated/Pc/b;->a(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v0}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual/range {v26 .. v26}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v5, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v5, :cond_d

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_d

    :cond_d
    const/4 v0, 0x0

    :goto_d
    if-eqz v0, :cond_15

    new-instance v5, Lmyobfuscated/Pc/a;

    invoke-direct {v5, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v7, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v5, v7}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v5}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v5, v26

    invoke-virtual {v5, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {v25 .. v25}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v7, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v7, :cond_e

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_e

    :cond_e
    const/4 v0, 0x0

    :goto_e
    if-eqz v0, :cond_14

    new-instance v7, Lmyobfuscated/Pc/a;

    invoke-direct {v7, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v7, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v7}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v7, v25

    invoke-virtual {v7, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    instance-of v9, v0, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v9, :cond_f

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_f

    :cond_f
    const/4 v0, 0x0

    :goto_f
    if-eqz v0, :cond_13

    new-instance v6, Lmyobfuscated/Pc/a;

    invoke-direct {v6, v0}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v9, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->d(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6, v9}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v6}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    move-object/from16 v6, p1

    invoke-virtual {v6, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    move-object/from16 v12, v17

    invoke-virtual {v12, v11}, Lcom/picsart/userProjects/internal/widget/EmailsInputLayout;->setUiDarkMode(Z)V

    new-instance v0, Lmyobfuscated/Cf0/t;

    invoke-virtual/range {v31 .. v31}, Lcom/tokens/radius/CornerRadius;->getPxValue()F

    move-result v9

    sget-object v10, Lcom/tokens/spacing/Spacings;->S2:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v10}, Lcom/tokens/spacing/Spacings;->getPxValue()F

    move-result v10

    sget-object v12, Lmyobfuscated/Ci0/a;->f:Lmyobfuscated/Ei0/g;

    invoke-virtual {v12, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v12

    move-object/from16 p1, v14

    const/4 v14, 0x0

    invoke-direct {v0, v9, v10, v12, v14}, Lmyobfuscated/Cf0/t;-><init>(FFII)V

    invoke-virtual {v13, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v1, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v0, Lcom/tokens/typography/api/Typography;->T3:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v1, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v9, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v9, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v9

    invoke-virtual {v1, v9}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual {v2, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v1, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v2, v1}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v9, 0x7f140b4e

    invoke-virtual {v1, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    sget-object v1, Lcom/tokens/typography/api/Typography;->T4:Lcom/tokens/typography/api/Typography;

    invoke-virtual {v3, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v2, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v3, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    if-eqz v19, :cond_10

    move v10, v14

    :goto_10
    move-object/from16 v3, v16

    goto :goto_11

    :cond_10
    const/16 v10, 0x8

    goto :goto_10

    :goto_11
    invoke-virtual {v3, v10}, Landroidx/constraintlayout/widget/Group;->setVisibility(I)V

    if-eqz v19, :cond_12

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v15, v2}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v3, Lmyobfuscated/Ci0/f;->e:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v3

    invoke-virtual {v4, v3}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v5, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v5, v1}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    invoke-virtual {v5, v2}, Lmyobfuscated/sb/h;->setTextColor(I)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v3, 0x7f0806c4

    invoke-static {v1, v3}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v3, Landroid/graphics/PorterDuffColorFilter;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v2, v4}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v5, v2, v2, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v7, v11}, Lmyobfuscated/sb/h;->setDarkMode(Z)V

    invoke-virtual {v7, v0}, Lmyobfuscated/sb/h;->setTypography(Lcom/tokens/typography/api/Typography;)V

    sget-object v0, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v0, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    invoke-virtual {v7, v0}, Lmyobfuscated/sb/h;->setTextColor(I)V

    :cond_12
    invoke-virtual {v8, v11}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    sget-object v0, Lcom/tokens/guide/ControlsGuide;->LG:Lcom/tokens/guide/ControlsGuide;

    invoke-virtual {v8, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v1, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    const v1, 0x7f080952

    invoke-virtual {v8, v1}, Lcom/ds/cascade/atoms/button/a;->setCenterIcon(I)V

    invoke-virtual {v6, v11}, Lmyobfuscated/tc/a;->setDarkMode(Z)V

    invoke-virtual {v6, v0}, Lcom/ds/cascade/atoms/button/a;->setControl(Lcom/tokens/guide/ControlsGuide;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    invoke-virtual {v6, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonColor(Lmyobfuscated/Ei0/c;)V

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    invoke-virtual {v6, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080838

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {v6, v0, v1}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    invoke-virtual/range {v32 .. v32}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v1, 0x7f140b42

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v0, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v0, v0, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v0, v0, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v0, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v0

    move-object/from16 v14, p1

    invoke-virtual {v14, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    move-object/from16 v0, v20

    iget-object v1, v0, Lmyobfuscated/Vm/s;->c:Ljava/lang/Object;

    check-cast v1, Landroid/widget/LinearLayout;

    sget-object v2, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v2, v2, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v2, v2, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v2, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object v1, v0, Lmyobfuscated/Vm/s;->e:Landroid/view/View;

    check-cast v1, Landroid/widget/TextView;

    sget-object v2, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v2, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    iget-object v0, v0, Lmyobfuscated/Vm/s;->d:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/views/PicsartProgressBar;

    sget-object v1, Lmyobfuscated/Ci0/g;->b:Lmyobfuscated/Ei0/d;

    iget-object v1, v1, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v1, v1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v1, v11}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v1

    invoke-virtual {v0, v1}, Lcom/picsart/studio/views/PicsartProgressBar;->setProgressBarColor(I)V

    new-instance v0, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;

    invoke-virtual/range {p0 .. p0}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v1

    move-object/from16 v4, v30

    invoke-direct {v0, v1, v4}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;-><init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/oc0/l;)V

    move-object/from16 v3, p0

    invoke-virtual {v0, v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;->a(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;)V

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v2

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v5

    const-string v6, "getViewLifecycleOwner(...)"

    invoke-static {v5, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lmyobfuscated/a2/a0;

    invoke-direct {v1, v2, v4, v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/b;-><init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/oc0/l;Lmyobfuscated/a2/a0;)V

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v5

    iget-object v7, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {v7}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/Bb0/f;

    invoke-direct {v2, v5, v7}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;-><init>(Lmyobfuscated/Ye0/G;Lmyobfuscated/Bb0/f;)V

    iget-object v5, v3, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->w0:Ljava/lang/Object;

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/d;->d(Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;Lmyobfuscated/oc0/l;Lcom/picsart/userProjects/internal/shareLink/shareWith/ui/c;Lmyobfuscated/Ck0/g;)V

    invoke-virtual {v3}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment;->Z1()Lmyobfuscated/Ye0/G;

    move-result-object v0

    new-instance v2, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$setupUi$1;

    invoke-direct {v2, v1}, Lcom/picsart/userProjects/internal/shareLink/shareWith/ShareWithBottomSheetFragment$setupUi$1;-><init>(Ljava/lang/Object;)V

    new-instance v1, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v1, v4, v0, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v0

    invoke-static {v0, v6}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_13
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_14
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_15
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_18
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_19
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1a
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1d
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1e
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1f
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_20
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_21
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22
    move-object/from16 v3, p0

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, v6}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    move-object v3, v0

    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
