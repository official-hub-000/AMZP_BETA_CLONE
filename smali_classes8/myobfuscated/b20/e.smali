.class public final synthetic Lmyobfuscated/b20/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/xA/o;

.field public final synthetic c:Lmyobfuscated/iY/t;

.field public final synthetic d:Lmyobfuscated/iY/k;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/iY/k;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/b20/e;->a:I

    iput-object p1, p0, Lmyobfuscated/b20/e;->b:Lmyobfuscated/xA/o;

    iput-object p2, p0, Lmyobfuscated/b20/e;->c:Lmyobfuscated/iY/t;

    iput-object p3, p0, Lmyobfuscated/b20/e;->d:Lmyobfuscated/iY/k;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lmyobfuscated/b20/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/b20/e;->c:Lmyobfuscated/iY/t;

    iget-object v1, p0, Lmyobfuscated/b20/e;->d:Lmyobfuscated/iY/k;

    iget-object v2, p0, Lmyobfuscated/b20/e;->b:Lmyobfuscated/xA/o;

    invoke-static {v2, v0, v1}, Lmyobfuscated/WL/a;->J(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/iY/k;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/b20/e;->c:Lmyobfuscated/iY/t;

    iget-object v1, p0, Lmyobfuscated/b20/e;->d:Lmyobfuscated/iY/k;

    iget-object v2, p0, Lmyobfuscated/b20/e;->b:Lmyobfuscated/xA/o;

    invoke-static {v2, v0, v1}, Lmyobfuscated/WL/a;->J(Lmyobfuscated/xA/o;Lmyobfuscated/iY/t;Lmyobfuscated/iY/k;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
