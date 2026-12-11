.class public final synthetic Lmyobfuscated/cu/G;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/cu/G;->a:I

    iput-object p1, p0, Lmyobfuscated/cu/G;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 5

    iget v0, p0, Lmyobfuscated/cu/G;->a:I

    const/4 v1, 0x4

    const/4 v2, 0x0

    const/4 v3, 0x1

    iget-object v4, p0, Lmyobfuscated/cu/G;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/inmobi/media/Jc;

    invoke-static {v4, p1, p2, p3}, Lcom/inmobi/media/Jc;->a(Lcom/inmobi/media/Jc;Landroid/view/View;ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1

    :pswitch_0
    check-cast v4, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;

    sget-object p1, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->s1:Lcom/picsart/studio/editor/tool/gif/GifGenerator;

    if-ne p2, v1, :cond_0

    invoke-virtual {v4}, Lcom/picsart/studio/editor/tool/gif/GifExportFragment;->P2()V

    move v2, v3

    :cond_0
    return v2

    :pswitch_1
    check-cast v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;

    if-ne p2, v1, :cond_1

    iget-boolean p1, v4, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->m0:Z

    if-eqz p1, :cond_2

    invoke-virtual {v4, v3}, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->V1(Z)V

    move v2, v3

    goto :goto_0

    :cond_1
    sget-object p1, Lcom/picsart/studio/editor/video/music/MusicChooserFragment;->D0:[Lmyobfuscated/Yk0/p;

    :cond_2
    :goto_0
    return v2

    :pswitch_2
    check-cast v4, Lcom/picsart/comments/impl/actionpanel/h;

    const/16 p1, 0x42

    if-eq p2, p1, :cond_4

    const/16 p1, 0xa0

    if-ne p2, p1, :cond_3

    goto :goto_1

    :cond_3
    move p1, v2

    goto :goto_2

    :cond_4
    :goto_1
    move p1, v3

    :goto_2
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    const/4 v0, -0x1

    if-eq p2, v0, :cond_5

    move p2, v3

    goto :goto_3

    :cond_5
    move p2, v2

    :goto_3
    if-eqz p1, :cond_a

    if-eqz p2, :cond_a

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result p1

    if-eqz p1, :cond_6

    goto :goto_4

    :cond_6
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_9

    iget-object p1, v4, Lcom/picsart/comments/impl/actionpanel/h;->e:Lmyobfuscated/ju/b;

    iget-object p2, p1, Lmyobfuscated/ju/b;->j:Lcom/picsart/comments/impl/actionpanel/SendButton;

    iget-object p3, p1, Lmyobfuscated/ju/b;->b:Lcom/picsart/comments/impl/actionpanel/SendButton;

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p1, Lmyobfuscated/ju/b;->j:Lcom/picsart/comments/impl/actionpanel/SendButton;

    invoke-virtual {p2}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-nez p2, :cond_8

    :cond_7
    invoke-virtual {p3}, Landroid/view/View;->getVisibility()I

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p3}, Landroid/view/View;->isEnabled()Z

    move-result p2

    if-eqz p2, :cond_9

    :cond_8
    iget-object p2, v4, Lcom/picsart/comments/impl/actionpanel/h;->b:Lmyobfuscated/cu/w;

    invoke-virtual {p2}, Lcom/picsart/mvi/store/b;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/picsart/comments/impl/actionpanel/f;

    iget-object p2, p2, Lcom/picsart/comments/impl/actionpanel/f;->g:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    sget-object p3, Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;->NONE:Lcom/picsart/comments/impl/actionpanel/ActionPanelStore$ChooserState;

    if-ne p2, p3, :cond_9

    iget-object p1, p1, Lmyobfuscated/ju/b;->h:Lcom/ds/picsart/view/text/PicsartTextArea;

    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object p1

    if-eqz p1, :cond_9

    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result p1

    xor-int/2addr p1, v3

    if-ne p1, v3, :cond_9

    iget-object p1, v4, Lcom/picsart/comments/impl/actionpanel/h;->g:Lmyobfuscated/gl0/q;

    sget-object p2, Lmyobfuscated/cu/z;->b:Lmyobfuscated/cu/z;

    invoke-virtual {v4, p1, p2}, Lcom/picsart/comments/impl/actionpanel/h;->a(Lmyobfuscated/gl0/q;Lmyobfuscated/cu/D;)V

    :cond_9
    move v2, v3

    :cond_a
    :goto_4
    return v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
