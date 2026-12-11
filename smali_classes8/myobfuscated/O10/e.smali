.class public final synthetic Lmyobfuscated/O10/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

.field public final synthetic c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/O10/e;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/e;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    iput-object p2, p0, Lmyobfuscated/O10/e;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lmyobfuscated/O10/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/O10/e;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/main/i;->N:Lmyobfuscated/e2/M;

    invoke-virtual {v2}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/picsart/media/transcoder/model/b;

    if-eqz v2, :cond_0

    invoke-static {v1, v2}, Lcom/picsart/studio/editor/video/modelnew/a;->c(Landroid/content/Context;Lcom/picsart/media/transcoder/model/b;)Lcom/picsart/editor/addobjects/core/items/MaskedItem;

    move-result-object v1

    if-eqz v1, :cond_0

    sget-object v2, Lcom/picsart/studio/editor/video/analytics/a;->c:Lmyobfuscated/Pe/b;

    invoke-virtual {v2}, Lmyobfuscated/Pe/b;->x()Lcom/picsart/studio/editor/video/analytics/a;

    move-result-object v2

    iget-object v2, v2, Lcom/picsart/studio/editor/video/analytics/a;->a:Ljava/lang/String;

    sget-object v3, Lcom/picsart/studio/common/constants/SourceParam;->LAYERS_BUTTON:Lcom/picsart/studio/common/constants/SourceParam;

    invoke-virtual {v3}, Lcom/picsart/studio/common/constants/SourceParam;->getValue()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v4

    iget-object v4, v4, Lcom/picsart/studio/editor/video/main/i;->H:Lmyobfuscated/e2/M;

    invoke-virtual {v4}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-static {v2, v3, v1, v4}, Lmyobfuscated/Ny/s;->e(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/editor/addobjects/core/items/MaskedItem;Ljava/lang/Boolean;)Lmyobfuscated/Jk/e;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/Gz/a;->a(Lmyobfuscated/Jk/e;)V

    :cond_0
    iget-object v1, v0, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->s0:Landroid/widget/PopupWindow;

    if-eqz v1, :cond_1

    iget-object v2, p0, Lmyobfuscated/O10/e;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3, v3}, Landroid/widget/PopupWindow;->showAsDropDown(Landroid/view/View;II)V

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->c2()V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->G:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/O10/e;->b:Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoToolBaseFragment;->Q1()Lmyobfuscated/ZH/a;

    move-result-object v1

    sget-object v2, Lcom/picsart/haptic/HapticAction;->TOOL_APPLY:Lcom/picsart/haptic/HapticAction;

    check-cast v1, Lmyobfuscated/ZH/b;

    iget-object v3, p0, Lmyobfuscated/O10/e;->c:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, v3, v2}, Lmyobfuscated/ZH/b;->d(Landroid/view/View;Lcom/picsart/haptic/HapticAction;)V

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/picsart/studio/ads/j;->e:Lmyobfuscated/xZ/a;

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v2

    invoke-virtual {v2}, Lcom/picsart/studio/ads/j;->b()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/xZ/a;->u()Lcom/picsart/studio/ads/j;

    move-result-object v1

    invoke-virtual {v1}, Lcom/picsart/studio/ads/j;->e()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/studio/editor/video/main/i;->S1:Lcom/picsart/studio/editor/video/main/a;

    invoke-virtual {v1}, Lcom/picsart/studio/editor/video/main/a;->d()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->I:Lmyobfuscated/AW/d;

    new-instance v1, Lmyobfuscated/g20/f;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v2, v3}, Lmyobfuscated/g20/f;-><init>(Lmyobfuscated/Qk0/c;Z)V

    invoke-virtual {v0, v1}, Lmyobfuscated/AW/d;->l(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;->V1()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
