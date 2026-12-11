.class public final synthetic Lmyobfuscated/O10/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/PopupWindow$OnDismissListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O10/c;->a:I

    iput-object p1, p0, Lmyobfuscated/O10/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 3

    iget v0, p0, Lmyobfuscated/O10/c;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lmyobfuscated/O10/c;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;

    iget-object v0, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->j:Landroid/view/View;

    iget-object v1, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->l:Lmyobfuscated/y30/b;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    iget-object v0, v2, Lcom/picsart/studio/onboarding/tooltip/builder/a;->o:Landroid/widget/PopupWindow$OnDismissListener;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/widget/PopupWindow$OnDismissListener;->onDismiss()V

    sget-object v0, Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;->TOOLTIP:Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;

    invoke-static {v0}, Lmyobfuscated/T50/k;->d(Lcom/picsart/studio/utils/PopupsSynchronizationManager$PopupType;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/vb/h;

    iget-object v0, v2, Lmyobfuscated/vb/h;->l:Landroid/view/View;

    if-eqz v0, :cond_1

    iget-object v1, v2, Lmyobfuscated/vb/h;->m:Lmyobfuscated/Bh/a;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v2, Lmyobfuscated/vb/h;->l:Landroid/view/View;

    iput-object v0, v2, Lmyobfuscated/vb/h;->f:Landroid/os/IBinder;

    iget-boolean v0, v2, Lmyobfuscated/vb/h;->e:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lmyobfuscated/vb/h;->b()V

    iget-object v0, v2, Lmyobfuscated/vb/h;->d:Lmyobfuscated/pW/e;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lmyobfuscated/pW/e;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_1
    check-cast v2, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;

    sget-object v0, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->g1:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/tool/curves/CurvesFragment;->W2()Lmyobfuscated/xA/q;

    move-result-object v0

    iget-object v0, v0, Lmyobfuscated/xA/q;->f:Lcom/ds/picsart/view/button/PicsartButton;

    const-string v1, "deletePointBtn"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/picsart/extensions/android/b;->j(Landroid/view/View;)V

    return-void

    :pswitch_2
    check-cast v2, Lcom/picsart/colorPicker/HexCodeInsertionActivity;

    iput-boolean v1, v2, Lcom/picsart/colorPicker/HexCodeInsertionActivity;->i:Z

    return-void

    :pswitch_3
    check-cast v2, Lcom/picsart/colorPicker/ColorPickerDialog;

    iget-object v0, v2, Lcom/picsart/colorPicker/ColorPickerDialog;->C0:Lmyobfuscated/Xt/f;

    if-eqz v0, :cond_3

    iput-boolean v1, v0, Lmyobfuscated/Xt/f;->h:Z

    :cond_3
    return-void

    :pswitch_4
    check-cast v2, Lcom/picsart/studio/editor/video/addobject/VideoEditorItemEditorFragment;

    invoke-virtual {v2}, Lcom/picsart/studio/editor/video/main/VideoBaseFragment;->O1()Lcom/picsart/studio/editor/video/main/i;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/studio/editor/video/main/i;->G:Lmyobfuscated/e2/M;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Lmyobfuscated/e2/I;->l(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
