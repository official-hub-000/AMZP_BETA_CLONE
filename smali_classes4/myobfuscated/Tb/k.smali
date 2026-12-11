.class public final synthetic Lmyobfuscated/Tb/k;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tb/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tb/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/k;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/k;->b:Lmyobfuscated/Tb/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget p1, p0, Lmyobfuscated/Tb/k;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/Tb/k;->b:Lmyobfuscated/Tb/p;

    iget-object v0, p1, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->getLockUnlockAction()Lmyobfuscated/Tb/h;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_0
    return-void

    :cond_1
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/Tb/k;->b:Lmyobfuscated/Tb/p;

    iget-object v0, p1, Lmyobfuscated/Tb/p;->h:Lmyobfuscated/Qk0/a;

    invoke-interface {v0}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->getShowHideAction()Lmyobfuscated/Tb/h;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Tb/h;->a()Lmyobfuscated/Qk0/a;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    :cond_2
    return-void

    :cond_3
    new-instance p1, Ljava/lang/ClassCastException;

    invoke-direct {p1}, Ljava/lang/ClassCastException;-><init>()V

    throw p1

    :pswitch_1
    iget-object p1, p0, Lmyobfuscated/Tb/k;->b:Lmyobfuscated/Tb/p;

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, Lmyobfuscated/Tb/p;->setFolded(Z)V

    iget-object v0, p1, Lmyobfuscated/Tb/p;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Tb/p;->h()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
