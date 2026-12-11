.class public final Lmyobfuscated/rY/c;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/rY/c;->a:I

    iput-object p1, p0, Lmyobfuscated/rY/c;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/rY/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/rY/c;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->Q0:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    if-eqz p1, :cond_0

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "animation"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/rY/c;->b:Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;

    iget-object p1, p1, Lcom/picsart/studio/editor/tool/enhance/EnhancementFragment;->P0:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    if-eqz p1, :cond_1

    invoke-static {p1}, Lcom/picsart/extensions/android/b;->a(Landroid/view/View;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
