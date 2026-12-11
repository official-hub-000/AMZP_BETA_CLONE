.class public final Lmyobfuscated/Kg0/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/AV/l;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/AV/l;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Kg0/m;->a:I

    iput-object p1, p0, Lmyobfuscated/Kg0/m;->b:Lmyobfuscated/AV/l;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget v0, p0, Lmyobfuscated/Kg0/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Kg0/m;->b:Lmyobfuscated/AV/l;

    iget-object v1, v0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/snapchat/kit/sdk/a;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object v2, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    iget-object v0, v0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->g()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Kg0/m;->b:Lmyobfuscated/AV/l;

    iget-object v0, v0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    iget-object v1, v0, Lcom/snapchat/kit/sdk/a;->i:Lmyobfuscated/rk0/a;

    invoke-virtual {v1}, Lmyobfuscated/rk0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Og0/b;

    iget-object v2, v0, Lcom/snapchat/kit/sdk/a;->j:Lmyobfuscated/Rg0/d;

    const/4 v3, 0x1

    const/4 v4, 0x0

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/Rg0/d;->c(ZZ)Lcom/snapchat/kit/sdk/core/metrics/model/ServerEvent;

    move-result-object v2

    invoke-interface {v1, v2}, Lmyobfuscated/Og0/b;->a(Lcom/squareup/wire/Message;)V

    iget-object v0, v0, Lcom/snapchat/kit/sdk/a;->e:Lmyobfuscated/Ng0/c;

    iget-object v1, v0, Lmyobfuscated/Ng0/c;->d:Landroid/os/Handler;

    new-instance v2, Lmyobfuscated/Ng0/b;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lmyobfuscated/Ng0/b;-><init>(Lmyobfuscated/Ng0/c;I)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Kg0/m;->b:Lmyobfuscated/AV/l;

    iget-object v1, v0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v1, Lcom/snapchat/kit/sdk/a;

    iget-object v1, v1, Lcom/snapchat/kit/sdk/a;->k:Lmyobfuscated/JE/a;

    sget-object v2, Lcom/snapchat/kit/sdk/a/a$a;->GRANT:Lcom/snapchat/kit/sdk/a/a$a;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Lmyobfuscated/JE/a;->j(Lcom/snapchat/kit/sdk/a/a$a;Z)V

    iget-object v0, v0, Lmyobfuscated/AV/l;->b:Ljava/lang/Object;

    check-cast v0, Lcom/snapchat/kit/sdk/a;

    invoke-virtual {v0}, Lcom/snapchat/kit/sdk/a;->g()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
