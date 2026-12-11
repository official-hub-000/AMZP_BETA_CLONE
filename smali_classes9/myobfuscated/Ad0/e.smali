.class public final synthetic Lmyobfuscated/Ad0/e;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/a2/n;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/a2/n;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Ad0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Ad0/e;->b:Lmyobfuscated/a2/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/content/DialogInterface;ILandroid/view/KeyEvent;)Z
    .locals 7

    iget v0, p0, Lmyobfuscated/Ad0/e;->a:I

    sget-object v1, Lmyobfuscated/Yb0/e;->a:Lmyobfuscated/Yb0/e;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x1

    iget-object v6, p0, Lmyobfuscated/Ad0/e;->b:Lmyobfuscated/a2/n;

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;

    invoke-static {p3}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_1

    if-ne p2, v4, :cond_1

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->a2()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v6, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->v0:Lmyobfuscated/rv/z;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/rv/z;->i:Lmyobfuscated/AW/d;

    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {p1, p2}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/picsart/createflow/dolphin3/presenter/album/CreateFlowAlbumContainerFragment;->b2()V

    goto :goto_0

    :cond_0
    const-string p1, "librarySwitcherViewModel"

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v2

    :cond_1
    :goto_0
    return v5

    :pswitch_0
    check-cast v6, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;

    if-ne p2, v4, :cond_2

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_2

    invoke-virtual {v6}, Lcom/picsart/userProjects/internal/projectEditorActions/projectCopy/CloudProjectCopyAsMenuDialog;->Z1()Lmyobfuscated/Yb0/m;

    move-result-object p1

    invoke-virtual {p1, v1}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v6}, Lmyobfuscated/ih/e;->O1()V

    move v3, v5

    :cond_2
    return v3

    :pswitch_1
    check-cast v6, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;

    sget-object p1, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->M0:Lmyobfuscated/j7/d;

    if-ne p2, v4, :cond_3

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_3

    iget-object p1, v6, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->A0:Lmyobfuscated/Dk0/o;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/o;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v6}, Lcom/picsart/nux/impl/presenter/dialog/NuxFragmentDialog;->m2()V

    move v3, v5

    :cond_3
    return v3

    :pswitch_2
    check-cast v6, Lmyobfuscated/UH/a;

    if-ne p2, v4, :cond_6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p2

    if-ne p2, v5, :cond_6

    :try_start_0
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->D0()Landroidx/fragment/app/k;

    move-result-object p2

    iget-object p2, p2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    const p3, 0x7f0a07b5

    invoke-virtual {p2, p3}, Lmyobfuscated/Q9/d;->x(I)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p3, p2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;

    if-nez p3, :cond_4

    move-object p2, v2

    :cond_4
    check-cast p2, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object v2, p2

    :catch_0
    if-eqz v2, :cond_5

    invoke-virtual {v2}, Lcom/picsart/growth/videotutorial/tutorialplayer/TutorialPlayerFragment;->onBackPressed()Z

    goto :goto_1

    :cond_5
    invoke-interface {p1}, Landroid/content/DialogInterface;->cancel()V

    :goto_1
    move v3, v5

    :cond_6
    return v3

    :pswitch_3
    check-cast v6, Lmyobfuscated/Mz/w;

    sget p1, Lmyobfuscated/Mz/w;->I0:I

    if-ne p2, v4, :cond_8

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_8

    iget-object p1, v6, Lmyobfuscated/Mz/w;->H0:Lmyobfuscated/Ih0/K;

    if-eqz p1, :cond_7

    invoke-virtual {p1}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_7
    move v3, v5

    :cond_8
    return v3

    :pswitch_4
    check-cast v6, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;

    if-ne p2, v4, :cond_9

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-ne p1, v5, :cond_9

    iget-object p1, v6, Lcom/picsart/userProjects/internal/files/folders/move/MoveToFolderBottomSheetFragment;->u0:Ljava/lang/Object;

    invoke-interface {p1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Yb0/m;

    invoke-virtual {p1, v1}, Lmyobfuscated/Yb0/m;->A4(Lmyobfuscated/Yb0/h;)V

    invoke-virtual {v6}, Lmyobfuscated/ih/e;->N1()V

    move v3, v5

    :cond_9
    return v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
