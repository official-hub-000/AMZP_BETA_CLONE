.class public final synthetic Lmyobfuscated/cw/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/cw/c;

.field public final synthetic c:Lmyobfuscated/sv/B0;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/cw/c;Lmyobfuscated/sv/B0;I)V
    .locals 0

    iput p3, p0, Lmyobfuscated/cw/a;->a:I

    iput-object p1, p0, Lmyobfuscated/cw/a;->b:Lmyobfuscated/cw/c;

    iput-object p2, p0, Lmyobfuscated/cw/a;->c:Lmyobfuscated/sv/B0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/cw/a;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/cw/a;->b:Lmyobfuscated/cw/c;

    iget-object v0, v0, Lmyobfuscated/cw/c;->c:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/z;

    iget-object v2, p0, Lmyobfuscated/cw/a;->c:Lmyobfuscated/sv/B0;

    move-object v3, v2

    iget v2, v3, Lmyobfuscated/sv/B0;->a:I

    iget-object v5, v3, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    move-object v4, v3

    iget v3, v4, Lmyobfuscated/sv/B0;->c:I

    move-object v6, v4

    iget v4, v6, Lmyobfuscated/sv/B0;->d:I

    iget-object v6, v6, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/sv/z;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/cw/a;->b:Lmyobfuscated/cw/c;

    iget-object v0, v0, Lmyobfuscated/cw/c;->c:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/w;

    iget-object v2, p0, Lmyobfuscated/cw/a;->c:Lmyobfuscated/sv/B0;

    move-object v3, v2

    iget v2, v3, Lmyobfuscated/sv/B0;->a:I

    iget-object v5, v3, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    move-object v4, v3

    iget v3, v4, Lmyobfuscated/sv/B0;->c:I

    move-object v6, v4

    iget v4, v6, Lmyobfuscated/sv/B0;->d:I

    iget-object v6, v6, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/sv/w;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/cw/a;->b:Lmyobfuscated/cw/c;

    iget-object v0, v0, Lmyobfuscated/cw/c;->c:Lmyobfuscated/mw/c0;

    new-instance v1, Lmyobfuscated/sv/y;

    iget-object v2, p0, Lmyobfuscated/cw/a;->c:Lmyobfuscated/sv/B0;

    move-object v3, v2

    iget v2, v3, Lmyobfuscated/sv/B0;->a:I

    iget-object v5, v3, Lmyobfuscated/sv/B0;->b:Ljava/lang/String;

    move-object v4, v3

    iget v3, v4, Lmyobfuscated/sv/B0;->c:I

    move-object v6, v4

    iget v4, v6, Lmyobfuscated/sv/B0;->d:I

    iget-object v6, v6, Lmyobfuscated/sv/B0;->e:Ljava/lang/String;

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/sv/y;-><init>(IIILjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/mw/c0;->f(Lmyobfuscated/sv/K;)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
