.class public final synthetic Lmyobfuscated/hY/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/L20/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/L20/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/hY/e;->a:I

    iput-object p1, p0, Lmyobfuscated/hY/e;->b:Lmyobfuscated/L20/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/hY/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/hY/e;->b:Lmyobfuscated/L20/c;

    iget-object v0, v0, Lmyobfuscated/L20/c;->e:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hY/c;

    invoke-virtual {v0}, Lmyobfuscated/hY/c;->invoke()Ljava/lang/Object;

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/hY/e;->b:Lmyobfuscated/L20/c;

    iget-object v0, v0, Lmyobfuscated/L20/c;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hY/a;

    invoke-virtual {v0}, Lmyobfuscated/hY/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/hY/e;->b:Lmyobfuscated/L20/c;

    iget-object v0, v0, Lmyobfuscated/L20/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hY/a;

    invoke-virtual {v0}, Lmyobfuscated/hY/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/hY/e;->b:Lmyobfuscated/L20/c;

    iget-object v0, v0, Lmyobfuscated/L20/c;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/hY/b;

    invoke-virtual {v0}, Lmyobfuscated/hY/b;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
