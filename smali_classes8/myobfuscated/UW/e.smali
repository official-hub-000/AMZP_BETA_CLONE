.class public final Lmyobfuscated/UW/e;
.super Lmyobfuscated/l30/b;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;Lmyobfuscated/TY/f;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/UW/e;->a:I

    iput-object p1, p0, Lmyobfuscated/UW/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/UW/e;->a:I

    iget-object v1, p0, Lmyobfuscated/UW/e;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    const-string v2, "animation"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    packed-switch v0, :pswitch_data_0

    const/16 p1, 0x8

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    return-void

    :pswitch_0
    const/4 p1, 0x0

    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    sget-object p1, Lcom/picsart/studio/editor/beautify/eyeColor/EyeColorFragment;->B1:[Lmyobfuscated/Yk0/p;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
