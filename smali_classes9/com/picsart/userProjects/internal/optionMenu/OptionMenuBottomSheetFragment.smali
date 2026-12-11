.class public final Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;
.super Lmyobfuscated/Cf0/h;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;",
        "Lmyobfuscated/Cf0/h;",
        "Lmyobfuscated/qu/g;",
        "<init>",
        "()V",
        "Arguments",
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


# direct methods
.method public constructor <init>()V
    .locals 7

    invoke-direct {p0}, Lmyobfuscated/Cf0/h;-><init>()V

    new-instance v3, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$special$$inlined$activityViewModel$default$1;

    invoke-direct {v3, p0}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$special$$inlined$activityViewModel$default$1;-><init>(Landroidx/fragment/app/Fragment;)V

    sget-object v6, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$special$$inlined$activityViewModel$default$2;

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    invoke-direct/range {v0 .. v5}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$special$$inlined$activityViewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v6, v0}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v1, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->t0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final Q1()I
    .locals 1

    const v0, 0x7f15013e

    return v0
.end method

.method public final Y1()Lcom/picsart/userProjects/internal/optionMenu/a;
    .locals 1

    iget-object v0, p0, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->t0:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/picsart/userProjects/internal/optionMenu/a;

    return-object v0
.end method

.method public final Z1(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/le0/d;Z)V
    .locals 4

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Landroid/view/View;->setOverScrollMode(I)V

    new-instance v0, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$setupAdapter$1;

    invoke-direct {v0, p3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(I)V

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/n;)V

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    const v1, 0x7f080cbe

    invoke-static {v0, v1}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Cf0/d;

    new-instance v2, Lmyobfuscated/Ve0/a;

    const/4 v3, 0x1

    invoke-direct {v2, p2, v3}, Lmyobfuscated/Ve0/a;-><init>(Lmyobfuscated/le0/d;I)V

    const/4 v3, 0x4

    invoke-direct {v1, v0, p3, v2, v3}, Lmyobfuscated/Cf0/d;-><init>(Landroid/graphics/drawable/Drawable;ILmyobfuscated/Qk0/c;I)V

    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Lmyobfuscated/K3/d0;)V

    :cond_0
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/l;)V

    const/4 p2, 0x1

    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    return-void
.end method

.method public final e1(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    const-string p3, "inflater"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const p3, 0x7f0d04b9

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
    .locals 3

    const-string v0, "dialog"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object p1

    iget-object p1, p1, Lcom/picsart/userProjects/internal/optionMenu/a;->c:Lmyobfuscated/me0/a;

    sget-object v0, Lcom/picsart/studio/common/constants/SourceParam;->CLOSE:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v0}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v0

    const-string v1, "getValue(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/16 v2, 0xe

    invoke-static {p1, v0, v1, v1, v2}, Lmyobfuscated/l8/a;->N(Lmyobfuscated/me0/a;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;I)V

    invoke-virtual {p0}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "OptionMenuBottomSheetFragment.RESULT_ARGS_KEY"

    sget-object v0, Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;->a:Lcom/picsart/userProjects/api/menu/OptionActionResult$Dismiss;

    invoke-static {p1, v0}, Lmyobfuscated/Ck0/l;->o0(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const/4 v0, 0x1

    new-array v0, v0, [Lkotlin/Pair;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    invoke-static {v0}, Lmyobfuscated/bd/s;->m([Lkotlin/Pair;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->H0()Landroidx/fragment/app/k;

    move-result-object v0

    const-string v1, "OptionMenuBottomSheetFragment.RESULT_KEY"

    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/k;->p0(Landroid/os/Bundle;Ljava/lang/String;)V

    return-void
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a034c

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Lcom/ds/picsart/view/button/PicsartButton;

    if-eqz v3, :cond_14

    const v2, 0x7f0a05ee

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_14

    const v2, 0x7f0a062d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_14

    const v2, 0x7f0a0cf1

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v6, :cond_14

    const v2, 0x7f0a0cfe

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v7

    check-cast v7, Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v7, :cond_14

    const v2, 0x7f0a1192

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v8

    check-cast v8, Landroid/view/ViewStub;

    if-eqz v8, :cond_14

    check-cast v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    new-instance v2, Lmyobfuscated/kL/n;

    const/4 v9, 0x4

    invoke-direct {v2, v0, v9}, Lmyobfuscated/kL/n;-><init>(Ljava/lang/Object;I)V

    new-instance v9, Lmyobfuscated/le0/d;

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-direct {v9, v10, v11, v2}, Lmyobfuscated/le0/d;-><init>(ZZLmyobfuscated/Qk0/c;)V

    new-instance v12, Lmyobfuscated/le0/d;

    invoke-direct {v12, v10, v10, v2}, Lmyobfuscated/le0/d;-><init>(ZZLmyobfuscated/Qk0/c;)V

    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v13, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v13, :cond_0

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v13, "No MarginLayoutParams found"

    if-eqz v2, :cond_13

    new-instance v15, Lmyobfuscated/Pc/a;

    invoke-direct {v15, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v15, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v15}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v4, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v2, Lmyobfuscated/Pc/b;

    invoke-direct {v2, v6}, Lmyobfuscated/Pc/b;-><init>(Landroid/view/View;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v14}, Lmyobfuscated/Pc/b;->g(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2, v14}, Lmyobfuscated/Pc/b;->d(Lcom/tokens/spacing/Spacings;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2, v14}, Lmyobfuscated/Pc/b;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v2}, Lmyobfuscated/Pc/b;->c()V

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v14, v2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v14, :cond_1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    :goto_1
    if-eqz v2, :cond_12

    new-instance v13, Lmyobfuscated/Pc/a;

    invoke-direct {v13, v2}, Lmyobfuscated/Pc/a;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S16:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->e(Lcom/tokens/spacing/Spacings;)V

    sget-object v14, Lcom/tokens/spacing/Spacings;->S8:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v13, v14}, Lmyobfuscated/Pc/a;->b(Lcom/tokens/spacing/Spacings;)V

    invoke-virtual {v13}, Lmyobfuscated/Pc/a;->c()Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {v3, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v6, v9, v11}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Z1(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/le0/d;Z)V

    invoke-virtual {v0, v7, v12, v10}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Z1(Landroidx/recyclerview/widget/RecyclerView;Lmyobfuscated/le0/d;Z)V

    new-instance v2, Lmyobfuscated/ic/b;

    const/16 v6, 0x10

    invoke-direct {v2, v0, v6}, Lmyobfuscated/ic/b;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iget-object v2, v0, Landroidx/fragment/app/Fragment;->g:Landroid/os/Bundle;

    if-eqz v2, :cond_4

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x21

    const-string v11, "OptionMenuBottomSheetFragment.ARGS_KEY"

    if-lt v3, v6, :cond_2

    const-class v3, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;

    invoke-virtual {v2, v11, v3}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    goto :goto_2

    :cond_2
    invoke-virtual {v2, v11}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    instance-of v3, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;

    if-nez v3, :cond_3

    const/4 v2, 0x0

    :cond_3
    check-cast v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;

    :goto_2
    check-cast v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;

    goto :goto_3

    :cond_4
    const/4 v2, 0x0

    :goto_3
    if-eqz v2, :cond_5

    iget-object v3, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    goto :goto_4

    :cond_5
    const/4 v3, 0x0

    :goto_4
    const/4 v6, 0x6

    if-nez v3, :cond_e

    if-eqz v2, :cond_6

    iget-object v3, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/analytics/ItemType;

    goto :goto_5

    :cond_6
    const/4 v3, 0x0

    :goto_5
    sget-object v11, Lcom/picsart/userProjects/api/analytics/ItemType;->UNSUPPORTED:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-eq v3, v11, :cond_e

    if-eqz v2, :cond_7

    iget-object v3, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/analytics/ItemType;

    goto :goto_6

    :cond_7
    const/4 v3, 0x0

    :goto_6
    sget-object v11, Lcom/picsart/userProjects/api/analytics/ItemType;->AUDIO:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-ne v3, v11, :cond_8

    goto/16 :goto_b

    :cond_8
    if-eqz v2, :cond_9

    iget-object v3, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->c:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    goto :goto_7

    :cond_9
    const/4 v3, 0x0

    :goto_7
    const/16 v4, 0x8

    if-eqz v3, :cond_d

    iget-object v2, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->c:Lcom/picsart/userProjects/api/files/FileItem$Folder;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v3, "getContext(...)"

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "folder"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o:Ljava/lang/String;

    iget-object v5, v2, Lcom/picsart/userProjects/api/files/FileItem$Folder;->t:Ljava/lang/String;

    invoke-virtual {v2}, Lcom/picsart/userProjects/api/files/FileItem$Folder;->o()Z

    move-result v7

    const v10, 0x7f0807b3

    if-eqz v7, :cond_c

    const v7, 0x7f0d01a3

    invoke-virtual {v8, v7}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v7

    invoke-static {v7}, Lmyobfuscated/cR/k;->a(Landroid/view/View;)Lmyobfuscated/cR/k;

    move-result-object v7

    iget-object v8, v7, Lmyobfuscated/cR/k;->f:Ljava/lang/Object;

    check-cast v8, Lmyobfuscated/cR/j;

    iget-object v11, v7, Lmyobfuscated/cR/k;->c:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v11, v7, Lmyobfuscated/cR/k;->e:Landroid/view/View;

    check-cast v11, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v11, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v7, v7, Lmyobfuscated/cR/k;->d:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_a

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v11

    if-nez v11, :cond_b

    :cond_a
    const/4 v11, 0x0

    goto :goto_8

    :cond_b
    const/4 v11, 0x0

    invoke-static {v7, v5, v11, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    goto :goto_9

    :goto_8
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v7, v5, v11, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_9
    new-instance v5, Landroid/graphics/drawable/PaintDrawable;

    sget-object v6, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6}, Lmyobfuscated/Ei0/g;->c()I

    move-result v6

    invoke-direct {v5, v6}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v5, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    iget-object v4, v8, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v4, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v4, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v8, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v3, v1, v2}, Lmyobfuscated/Cf0/i;->a(Lcom/ds/picsart/view/text/PicsartTextView;Landroid/content/Context;Lcom/picsart/userProjects/api/files/FileItem$Folder;)V

    :goto_a
    const/4 v11, 0x0

    goto/16 :goto_c

    :cond_c
    const v5, 0x7f0d0194

    invoke-virtual {v8, v5}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v5

    invoke-static {v5}, Lmyobfuscated/cR/l;->a(Landroid/view/View;)Lmyobfuscated/cR/l;

    move-result-object v5

    iget-object v6, v5, Lmyobfuscated/cR/l;->c:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lmyobfuscated/cR/l;->f:Landroid/view/View;

    check-cast v6, Landroidx/appcompat/widget/AppCompatCheckBox;

    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v6, v5, Lmyobfuscated/cR/l;->d:Ljava/lang/Object;

    check-cast v6, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v6, v10}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    new-instance v7, Landroid/graphics/drawable/PaintDrawable;

    sget-object v8, Lmyobfuscated/Ci0/a;->e:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8}, Lmyobfuscated/Ei0/g;->c()I

    move-result v8

    invoke-direct {v7, v8}, Landroid/graphics/drawable/PaintDrawable;-><init>(I)V

    invoke-static {v4}, Lmyobfuscated/b6/s;->t(I)I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v7, v4}, Landroid/graphics/drawable/PaintDrawable;->setCornerRadius(F)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    sget-object v4, Lmyobfuscated/Ci0/f;->c:Lmyobfuscated/Ei0/h;

    invoke-virtual {v4}, Lmyobfuscated/Ei0/g;->c()I

    move-result v4

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v6, v4}, Landroid/widget/ImageView;->setImageTintList(Landroid/content/res/ColorStateList;)V

    iget-object v4, v5, Lmyobfuscated/cR/l;->g:Ljava/lang/Object;

    check-cast v4, Lmyobfuscated/cR/j;

    iget-object v5, v4, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v5, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {v5, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    sget-object v3, Lmyobfuscated/Ci0/f;->b:Lmyobfuscated/Ei0/h;

    invoke-virtual {v3}, Lmyobfuscated/Ei0/g;->c()I

    move-result v3

    invoke-virtual {v5, v3}, Lmyobfuscated/sb/h;->setTextColor(I)V

    iget-object v3, v4, Lmyobfuscated/cR/j;->b:Ljava/lang/Object;

    check-cast v3, Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v3, v1, v2}, Lmyobfuscated/Cf0/i;->a(Lcom/ds/picsart/view/text/PicsartTextView;Landroid/content/Context;Lcom/picsart/userProjects/api/files/FileItem$Folder;)V

    goto :goto_a

    :cond_d
    invoke-virtual {v8, v4}, Landroid/view/View;->setVisibility(I)V

    goto :goto_a

    :cond_e
    :goto_b
    invoke-virtual {v4, v10}, Landroid/view/View;->setVisibility(I)V

    const v1, 0x7f0d0321

    invoke-virtual {v8, v1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    new-instance v1, Lcom/facebook/ads/a;

    invoke-virtual {v8}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/cR/j;->b(Landroid/view/View;)Lmyobfuscated/cR/j;

    move-result-object v3

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v4

    invoke-virtual {v5}, Landroid/view/View;->getId()I

    move-result v5

    iget v7, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->b:F

    iget-object v8, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->a:Ljava/lang/String;

    invoke-direct {v1, v3, v4, v5, v7}, Lcom/facebook/ads/a;-><init>(Lmyobfuscated/cR/j;IIF)V

    iget-object v2, v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$Arguments;->d:Lcom/picsart/userProjects/api/analytics/ItemType;

    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->UNSUPPORTED:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-ne v2, v4, :cond_f

    const v2, 0x7f0807ad

    invoke-virtual {v1, v2}, Lcom/facebook/ads/a;->i(I)V

    goto/16 :goto_a

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_11

    :cond_10
    sget-object v4, Lcom/picsart/userProjects/api/analytics/ItemType;->AUDIO:Lcom/picsart/userProjects/api/analytics/ItemType;

    if-ne v2, v4, :cond_11

    const v2, 0x7f080889

    invoke-virtual {v1, v2}, Lcom/facebook/ads/a;->i(I)V

    goto/16 :goto_a

    :cond_11
    invoke-static {}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getProvider()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCaseProvider;->getUseCase()Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;

    move-result-object v1

    iget-object v2, v3, Lmyobfuscated/cR/j;->d:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/drawee/view/SimpleDraweeView;

    sget-object v3, Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;->TWO_THIRD_WIDTH:Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;

    invoke-virtual {v1, v8, v3}, Lcom/picsart/studio/apiv3/model/item/ImageUrlBuildUseCase;->makeSpecialUrl(Ljava/lang/String;Lcom/picsart/studio/apiv3/model/item/PhotoSizeType;)Ljava/lang/String;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v2, v1, v11, v6}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    :goto_c
    invoke-virtual {v0}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment;->Y1()Lcom/picsart/userProjects/internal/optionMenu/a;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/userProjects/internal/optionMenu/a;->e:Lkotlinx/coroutines/flow/L;

    new-instance v2, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$subscribeToDataChanges$1;

    invoke-direct {v2, v9, v12, v11}, Lcom/picsart/userProjects/internal/optionMenu/OptionMenuBottomSheetFragment$subscribeToDataChanges$1;-><init>(Lmyobfuscated/le0/d;Lmyobfuscated/le0/d;Lmyobfuscated/Gk0/b;)V

    new-instance v3, Lmyobfuscated/dq/a;

    const/4 v4, 0x7

    invoke-direct {v3, v4, v1, v2}, Lmyobfuscated/dq/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Lmyobfuscated/e2/g0;->g(Lmyobfuscated/e2/A;)Lmyobfuscated/e2/v;

    move-result-object v1

    invoke-static {v3, v1}, Lkotlinx/coroutines/flow/h;->y(Lmyobfuscated/gl0/g;Lmyobfuscated/dl0/A;)Lmyobfuscated/dl0/u0;

    return-void

    :cond_12
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_13
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v13}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_14
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/NullPointerException;

    const-string v3, "Missing required view with ID: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
