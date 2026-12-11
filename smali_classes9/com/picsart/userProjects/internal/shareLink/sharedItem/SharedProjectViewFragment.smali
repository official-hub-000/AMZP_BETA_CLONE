.class public final Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;
.super Landroidx/fragment/app/Fragment;

# interfaces
.implements Lmyobfuscated/qu/g;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0000\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;",
        "Landroidx/fragment/app/Fragment;",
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
.field public final d0:Ljava/lang/Object;

.field public final e0:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 7

    const v0, 0x7f0d053d

    invoke-direct {p0, v0}, Landroidx/fragment/app/Fragment;-><init>(I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$special$$inlined$inject$default$1;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2, v2}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$special$$inlined$inject$default$1;-><init>(Lmyobfuscated/km0/a;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->d0:Ljava/lang/Object;

    new-instance v6, Lmyobfuscated/Zv/b;

    const/16 v0, 0xc

    invoke-direct {v6, p0, v0}, Lmyobfuscated/Zv/b;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lmyobfuscated/DG/b;

    const/16 v0, 0x15

    invoke-direct {v4, p0, v0}, Lmyobfuscated/DG/b;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$special$$inlined$viewModel$default$2;

    const/4 v3, 0x0

    const/4 v5, 0x0

    move-object v2, p0

    invoke-direct/range {v1 .. v6}, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$special$$inlined$viewModel$default$2;-><init>(Landroidx/fragment/app/Fragment;Lmyobfuscated/rm0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, v2, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->e0:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lmyobfuscated/jm0/a;
    .locals 1

    invoke-static {p0}, Lmyobfuscated/qu/f;->d(Lmyobfuscated/qu/g;)Lmyobfuscated/jm0/a;

    move-result-object v0

    return-object v0
.end method

.method public final provideContext()Landroid/content/Context;
    .locals 1

    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v0

    return-object v0
.end method

.method public final t1(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "view"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x7f0a027a

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v3

    check-cast v3, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v3, :cond_0

    const v2, 0x7f0a02b8

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/appcompat/widget/AppCompatImageView;

    if-eqz v4, :cond_0

    const v2, 0x7f0a04c4

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v5

    check-cast v5, Lcom/facebook/drawee/view/SimpleDraweeView;

    if-eqz v5, :cond_0

    const v2, 0x7f0a131d

    invoke-static {v2, v1}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/widget/FrameLayout;

    if-eqz v6, :cond_0

    check-cast v1, Landroid/widget/LinearLayout;

    iget-object v2, v0, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment;->e0:Ljava/lang/Object;

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;

    iget-object v7, v7, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->c:Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    const-string v8, "arguments"

    invoke-static {v7, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v8, Lmyobfuscated/Ci0/g;->k:Lmyobfuscated/Ei0/c;

    iget-object v8, v8, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v8, v8, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iget-boolean v9, v7, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->c:Z

    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v8, Lmyobfuscated/Ci0/a;->c:Lmyobfuscated/Ei0/g;

    invoke-virtual {v8, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v8

    invoke-virtual {v6, v8}, Landroid/view/View;->setBackgroundColor(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v3, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    sget-object v6, Lmyobfuscated/Ci0/g;->l:Lmyobfuscated/Ei0/c;

    iget-object v6, v6, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object v6, v6, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    invoke-virtual {v6, v9}, Lmyobfuscated/Ei0/g;->a(Z)I

    move-result v6

    invoke-virtual {v4, v6}, Landroid/widget/ImageView;->setColorFilter(I)V

    invoke-virtual {v5}, Lmyobfuscated/Id/b;->getHierarchy()Lmyobfuscated/Hd/b;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Gd/a;

    sget-object v8, Lmyobfuscated/Fd/s;->f:Lmyobfuscated/Fd/s;

    invoke-virtual {v6, v8}, Lmyobfuscated/Gd/a;->j(Lmyobfuscated/Fd/q;)V

    new-instance v8, Lmyobfuscated/Fd/b;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v9, 0x7f080bc1

    invoke-static {v1, v9}, Lmyobfuscated/s1/a;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    const/16 v9, 0x1f4

    invoke-direct {v8, v1, v9}, Lmyobfuscated/Fd/b;-><init>(Landroid/graphics/drawable/Drawable;I)V

    const/4 v1, 0x3

    invoke-virtual {v6, v8, v1}, Lmyobfuscated/Gd/a;->k(Landroid/graphics/drawable/Drawable;I)V

    iget-object v1, v7, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v1, v1, Lcom/picsart/userProjects/api/files/FileItem$Project;->v:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v1, v6, v7}, Lmyobfuscated/nd/d;->T(Lcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/Object;Lmyobfuscated/Qk0/c;I)V

    invoke-interface {v2}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;

    iget-object v1, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/a;->c:Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;

    iget-object v2, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    invoke-static {v2}, Lmyobfuscated/Bb0/a;->a(Lcom/picsart/userProjects/api/files/FileItem$Project;)Lcom/picsart/userProjects/api/analytics/ItemType;

    move-result-object v11

    new-instance v12, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;

    sget-object v13, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;->VIEW:Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;

    iget-object v14, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->a:Lcom/picsart/userProjects/api/files/FileItem$Project;

    iget-object v15, v14, Lcom/picsart/userProjects/api/files/FileItem$Project;->p:Ljava/lang/String;

    iget-object v2, v14, Lcom/picsart/userProjects/api/files/FileItem$Project;->w:Ljava/lang/String;

    iget-object v5, v14, Lcom/picsart/userProjects/api/files/FileItem$Project;->o:Ljava/lang/String;

    iget-object v6, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->b:Ljava/lang/String;

    iget-boolean v7, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->c:Z

    iget-object v1, v1, Lcom/picsart/userProjects/internal/shareLink/sharedItem/SharedProjectViewFragment$Arguments;->d:Lcom/picsart/userProjects/api/analytics/AnalyticParams;

    move-object/from16 v18, v6

    iget-object v6, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->b:Ljava/lang/String;

    move/from16 v19, v7

    iget-object v7, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    iget-object v8, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->d:Ljava/lang/String;

    new-instance v21, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;

    const-string v9, "click"

    const-string v10, "more_menu"

    move-object/from16 v17, v5

    move-object/from16 v5, v21

    invoke-direct/range {v5 .. v11}, Lcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/userProjects/api/analytics/ItemType;)V

    new-instance v6, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;

    iget-object v1, v1, Lcom/picsart/userProjects/api/analytics/AnalyticParams;->a:Ljava/lang/String;

    invoke-virtual {v11}, Lcom/picsart/userProjects/api/analytics/ItemType;->getValue()Ljava/lang/String;

    move-result-object v7

    const-string v8, "more_menu"

    invoke-direct {v6, v1, v7, v8}, Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v20, 0x0

    move-object/from16 v16, v2

    move-object/from16 v22, v6

    invoke-direct/range {v12 .. v22}, Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams;-><init>(Lcom/picsart/userProjects/api/shareLink/data/SharedProjectParams$Access;Lcom/picsart/userProjects/api/files/FileItem$Project;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZLcom/picsart/userProjects/api/launcher/shareLink/ShareWithArguments$AnalyticsParams;Lcom/picsart/userProjects/api/shareLink/data/DefinedTrackingParams;)V

    new-instance v1, Lmyobfuscated/SX/l;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lmyobfuscated/SX/l;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    new-instance v1, Lmyobfuscated/a00/r;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, v12}, Lmyobfuscated/a00/r;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object v1

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->O0()Lmyobfuscated/e2/A;

    move-result-object v2

    new-instance v3, Lmyobfuscated/R90/e;

    const/16 v4, 0xb

    invoke-direct {v3, v4, v0, v12}, Lmyobfuscated/R90/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const-string v4, "SharedItemActions.RESULT_KEY"

    invoke-virtual {v1, v4, v2, v3}, Landroidx/fragment/app/k;->q0(Ljava/lang/String;Lmyobfuscated/e2/A;Lmyobfuscated/a2/N;)V

    return-void

    :cond_0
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
