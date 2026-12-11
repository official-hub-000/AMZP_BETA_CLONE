.class public final synthetic Lmyobfuscated/w20/k;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/w20/k;->a:I

    iput-object p1, p0, Lmyobfuscated/w20/k;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    iget v0, p0, Lmyobfuscated/w20/k;->a:I

    iget-object v1, p0, Lmyobfuscated/w20/k;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->l2()Lmyobfuscated/JW/m;

    move-result-object v0

    iget-object v1, v1, Landroidx/fragment/app/Fragment;->K:Landroid/view/View;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v2

    new-instance v3, Lmyobfuscated/DZ/e;

    const/16 v4, 0x10

    invoke-direct {v3, v4, v1, v0}, Lmyobfuscated/DZ/e;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    check-cast v0, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    invoke-interface {v0, v1}, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;->openAudioEditorMainToolFragmentFromMusicSourcesFragment(Landroidx/fragment/app/Fragment;)Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iput-boolean v2, v0, Lcom/picsart/studio/editor/video/main/i;->q0:Z

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->f0:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v1, v0, Lcom/picsart/studio/editor/video/main/i;->P1:Lcom/picsart/studio/editor/video/main/b;

    new-instance v3, Lmyobfuscated/g20/k;

    const/4 v4, 0x0

    invoke-direct {v3, v0, v4}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v4, Lmyobfuscated/g20/k;

    invoke-direct {v4, v0, v2}, Lmyobfuscated/g20/k;-><init>(Lcom/picsart/studio/editor/video/main/i;I)V

    new-instance v2, Lcom/picsart/studio/editor/video/main/f;

    const/4 v5, 0x0

    invoke-direct {v2, v5, v0}, Lcom/picsart/studio/editor/video/main/f;-><init>(Lmyobfuscated/Qk0/c;Lcom/picsart/studio/editor/video/main/i;)V

    invoke-virtual {v1, v3, v4, v2}, Lcom/picsart/studio/editor/video/main/b;->k(Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/c;)V

    :goto_0
    return-void

    :pswitch_1
    iget-object v7, p0, Lmyobfuscated/w20/k;->b:Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;

    invoke-virtual {v7}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->N1()Lcom/picsart/studio/editor/video/navigationCordinator/BaseNavCoordinator;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;

    sget-object v11, Lcom/picsart/chooser/MediaContentType;->VIDEO:Lcom/picsart/chooser/MediaContentType;

    const/16 v12, 0x8

    const/4 v13, 0x0

    const/16 v8, 0x281

    const/4 v9, 0x0

    const/4 v10, 0x0

    invoke-static/range {v6 .. v13}, Lmyobfuscated/u20/t;->t(Lcom/picsart/studio/editor/video/navigationCordinator/VideoPreviewNavCoordinator;Landroidx/fragment/app/Fragment;IZILcom/picsart/chooser/MediaContentType;ILjava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v0, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/previewnew/VideoPreviewFragment;->z2()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
