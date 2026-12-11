.class public final synthetic Lmyobfuscated/wC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/wC/f;

.field public final synthetic c:Lmyobfuscated/FC/g;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/wC/f;Lmyobfuscated/FC/g;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/wC/c;->a:I

    iput-object p1, p0, Lmyobfuscated/wC/c;->b:Lmyobfuscated/wC/f;

    iput-object p2, p0, Lmyobfuscated/wC/c;->c:Lmyobfuscated/FC/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/wC/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/wC/c;->b:Lmyobfuscated/wC/f;

    iget-object v1, p0, Lmyobfuscated/wC/c;->c:Lmyobfuscated/FC/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/wC/f;->e(Lmyobfuscated/FC/g;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/wC/c;->b:Lmyobfuscated/wC/f;

    iget-object v1, p0, Lmyobfuscated/wC/c;->c:Lmyobfuscated/FC/g;

    invoke-virtual {v0, v1}, Lmyobfuscated/wC/f;->e(Lmyobfuscated/FC/g;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
