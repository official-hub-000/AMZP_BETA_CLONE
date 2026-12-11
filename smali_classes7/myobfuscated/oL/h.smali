.class public final synthetic Lmyobfuscated/oL/h;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/oL/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/oL/j;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/oL/h;->a:I

    iput-object p1, p0, Lmyobfuscated/oL/h;->b:Lmyobfuscated/oL/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/oL/h;->a:I

    iget-object v1, p0, Lmyobfuscated/oL/h;->b:Lmyobfuscated/oL/j;

    check-cast p1, Landroid/net/Uri;

    packed-switch v0, :pswitch_data_0

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    if-eqz v0, :cond_1

    check-cast v0, Lcom/picsart/jedi/presentation/container/d;

    iget-object v0, v0, Lcom/picsart/jedi/presentation/container/d;->a:Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;

    sget-object v1, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->x0:Lmyobfuscated/j7/d;

    invoke-virtual {v0}, Lcom/picsart/jedi/presentation/container/MiniAppWebViewFragment;->Q1()Lcom/picsart/jedi/scope/a;

    move-result-object v0

    iget-object v0, v0, Lcom/picsart/jedi/scope/a;->s:Lmyobfuscated/Qk0/c;

    invoke-interface {v0, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/net/Uri;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    move-object p1, v0

    :cond_1
    :goto_0
    return-object p1

    :pswitch_0
    const-string v0, "it"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v1, Lmyobfuscated/oL/j;->d:Lmyobfuscated/oL/i;

    if-eqz v0, :cond_2

    check-cast v0, Lcom/picsart/jedi/presentation/container/d;

    invoke-virtual {v0, p1}, Lcom/picsart/jedi/presentation/container/d;->a(Landroid/net/Uri;)V

    :cond_2
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
