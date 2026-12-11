.class public final Lmyobfuscated/Tb/t;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

.field public final synthetic d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Tb/t;->b:I

    iput-object p1, p0, Lmyobfuscated/Tb/t;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iput-object p2, p0, Lmyobfuscated/Tb/t;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/Tb/t;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Tb/t;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/Tb/t;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorlayer/b;->c()V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Tb/t;->d:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    iget-object v1, v0, Lcom/ds/cascade/molecules/editorlayer/b;->m:Lcom/ds/picsart/view/text/PicsartTextView;

    const-string v2, "property"

    invoke-static {p1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/Tb/t;->c:Lcom/ds/picsart/view/editorlayer/PicsartEditorLayerList;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_3

    :cond_2
    check-cast p3, Lmyobfuscated/Cb/h;

    if-eqz p3, :cond_3

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getContext(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p3, p1}, Lmyobfuscated/Cb/h;->a(Landroid/content/Context;)Ljava/lang/CharSequence;

    move-result-object p1

    goto :goto_1

    :cond_3
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {v1, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    if-eqz p3, :cond_4

    const/4 p1, 0x0

    goto :goto_2

    :cond_4
    const/16 p1, 0x8

    :goto_2
    invoke-virtual {v1, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v0}, Lcom/ds/cascade/molecules/editorlayer/b;->c()V

    :cond_5
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
