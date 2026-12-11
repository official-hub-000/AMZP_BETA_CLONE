.class public final Lmyobfuscated/Tb/e;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lcom/ds/cascade/molecules/editorlayer/a;

.field public final synthetic d:Lcom/ds/cascade/molecules/editorlayer/a;


# direct methods
.method public constructor <init>(Lcom/ds/cascade/molecules/editorlayer/a;Lcom/ds/cascade/molecules/editorlayer/a;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Tb/e;->b:I

    packed-switch p3, :pswitch_data_0

    sget-object p3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iput-object p1, p0, Lmyobfuscated/Tb/e;->c:Lcom/ds/cascade/molecules/editorlayer/a;

    iput-object p2, p0, Lmyobfuscated/Tb/e;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-direct {p0, p3}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_0
    iput-object p1, p0, Lmyobfuscated/Tb/e;->c:Lcom/ds/cascade/molecules/editorlayer/a;

    iput-object p2, p0, Lmyobfuscated/Tb/e;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    iget v0, p0, Lmyobfuscated/Tb/e;->b:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Tb/e;->c:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/Tb/q;

    iget-object p1, p0, Lmyobfuscated/Tb/e;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1, p3}, Lcom/ds/cascade/molecules/editorlayer/a;->f(Lmyobfuscated/Tb/q;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    const-string v0, "property"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/Tb/e;->c:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    iget-object p2, p0, Lmyobfuscated/Tb/e;->d:Lcom/ds/cascade/molecules/editorlayer/a;

    iput-object p1, p2, Lcom/ds/cascade/molecules/editorlayer/a;->u:Landroid/graphics/drawable/StateListDrawable;

    invoke-virtual {p2}, Lcom/ds/cascade/molecules/editorlayer/a;->c()V

    invoke-virtual {p2}, Lcom/ds/cascade/molecules/editorlayer/a;->e()V

    invoke-virtual {p2}, Landroid/view/View;->requestLayout()V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
