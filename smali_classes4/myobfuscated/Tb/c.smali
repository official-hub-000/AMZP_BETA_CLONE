.class public final synthetic Lmyobfuscated/Tb/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/ds/cascade/molecules/editorlayer/a;


# direct methods
.method public synthetic constructor <init>(Lcom/ds/cascade/molecules/editorlayer/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/c;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/c;->b:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Tb/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Tb/c;->b:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p1, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/q;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lmyobfuscated/Tb/q;->k:Lmyobfuscated/Tb/h;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tb/c;->b:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p1, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/q;

    if-eqz p1, :cond_1

    iget-object p1, p1, Lmyobfuscated/Tb/q;->j:Lmyobfuscated/Tb/h;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_1
    return-void

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Tb/c;->b:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p1, Lcom/ds/cascade/molecules/editorlayer/a;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Tb/q;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Tb/q;->i:Lmyobfuscated/Tb/u;

    if-eqz p1, :cond_2

    iget-object p1, p1, Lmyobfuscated/Tb/u;->b:Lmyobfuscated/Ih0/K;

    invoke-virtual {p1}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :pswitch_2
    iget-object p1, p0, Lmyobfuscated/Tb/c;->b:Lcom/ds/cascade/molecules/editorlayer/a;

    invoke-virtual {p1}, Landroid/view/View;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p1, Lcom/ds/cascade/molecules/editorlayer/a;->c:Lmyobfuscated/Qk0/a;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :cond_4
    invoke-virtual {p1}, Lcom/ds/cascade/molecules/editorlayer/a;->getLayer()Lmyobfuscated/Tb/q;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object p1, p1, Lmyobfuscated/Tb/q;->n:Lmyobfuscated/Qk0/a;

    if-eqz p1, :cond_5

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_5
    :goto_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
