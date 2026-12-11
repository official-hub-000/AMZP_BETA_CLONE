.class public final Lmyobfuscated/dc/f;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

.field public final synthetic d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/dc/f;->b:I

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iput-object p2, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-direct {p0, v0}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/dc/f;->b:I

    iput-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    iput-object p2, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/dc/f;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/dc/j;

    check-cast p2, Lmyobfuscated/dc/j;

    iget-object p1, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-static {p1, p2, p3}, Lmyobfuscated/dc/g;->a(Lmyobfuscated/dc/g;Lmyobfuscated/dc/j;Lmyobfuscated/dc/j;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lmyobfuscated/Cb/h;

    iget-object p1, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->c()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    check-cast p3, Lcom/ds/cascade/atoms/badge/MonetizationBadge;

    iget-object p1, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1, p3}, Lmyobfuscated/dc/g;->b(Lcom/ds/cascade/atoms/badge/MonetizationBadge;)V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/dc/f;->c:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lmyobfuscated/dc/f;->d:Lcom/ds/picsart/view/editortoolslider/PicsartEditorToolSlider;

    invoke-virtual {p1}, Lmyobfuscated/dc/g;->k()V

    :cond_7
    :goto_3
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
