.class public final synthetic Lmyobfuscated/Tb/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Tb/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Tb/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Tb/l;->a:I

    iput-object p1, p0, Lmyobfuscated/Tb/l;->b:Lmyobfuscated/Tb/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/Tb/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Tb/l;->b:Lmyobfuscated/Tb/p;

    invoke-virtual {v0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v1

    xor-int/lit8 v1, v1, 0x1

    invoke-virtual {v0, v1}, Lmyobfuscated/Tb/p;->setFolded(Z)V

    iget-object v1, v0, Lmyobfuscated/Tb/p;->e:Lmyobfuscated/Qk0/c;

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Tb/l;->b:Lmyobfuscated/Tb/p;

    invoke-virtual {v0}, Lmyobfuscated/Tb/p;->h()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
