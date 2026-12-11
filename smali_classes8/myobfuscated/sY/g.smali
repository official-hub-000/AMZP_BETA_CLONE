.class public final synthetic Lmyobfuscated/sY/g;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/z;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/z;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/sY/g;->a:I

    iput-object p1, p0, Lmyobfuscated/sY/g;->b:Lmyobfuscated/xA/z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/sY/g;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget-object v0, p0, Lmyobfuscated/sY/g;->b:Lmyobfuscated/xA/z;

    iget-object v1, v0, Lmyobfuscated/xA/z;->f:Lcom/ds/picsart/view/editorprimaryactions/PicsartEditorPrimaryActions;

    invoke-virtual {v1, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, v0, Lmyobfuscated/xA/z;->b:Lcom/ds/picsart/view/editorbottomcontainer/PicsartEditorBottomContainer;

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    :goto_1
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    iget-object v0, p0, Lmyobfuscated/sY/g;->b:Lmyobfuscated/xA/z;

    iget-object v0, v0, Lmyobfuscated/xA/z;->d:Lcom/picsart/studio/reusableviews/alertview/AlertView;

    const-string v1, "noNetworkNotification"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    const/4 p1, 0x0

    goto :goto_2

    :cond_1
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_2

    iget-object v0, p0, Lmyobfuscated/sY/g;->b:Lmyobfuscated/xA/z;

    iget-object v0, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    invoke-virtual {v0, p1}, Lcom/picsart/editor/component/drawing/ToolView;->P(Landroid/graphics/Bitmap;)V

    invoke-virtual {v0}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/sY/g;->b:Lmyobfuscated/xA/z;

    iget-object v1, v0, Lmyobfuscated/xA/z;->e:Lcom/picsart/editor/component/drawing/ToolView;

    check-cast p1, Landroid/graphics/Bitmap;

    if-eqz p1, :cond_3

    const/4 v2, 0x1

    invoke-virtual {v1, p1, v2}, Lcom/picsart/editor/component/drawing/ToolView;->R(Landroid/graphics/Bitmap;Z)V

    invoke-virtual {v1}, Lcom/picsart/editor/component/drawing/ToolView;->invalidate()V

    new-instance p1, Lmyobfuscated/s5/v;

    const/4 v2, 0x3

    invoke-direct {p1, v0, v2}, Lmyobfuscated/s5/v;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v1, p1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
