.class public final synthetic Lmyobfuscated/NZ/O;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Dl0/i;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Dl0/i;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/O;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/O;->b:Lmyobfuscated/Dl0/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/O;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    iget-object v0, p0, Lmyobfuscated/NZ/O;->b:Lmyobfuscated/Dl0/i;

    iget-object v0, v0, Lmyobfuscated/Dl0/i;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/TZ/o;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p1}, Lmyobfuscated/TZ/o;->f0(I)V

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    check-cast p1, Ljava/lang/Boolean;

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iget-object v0, p0, Lmyobfuscated/NZ/O;->b:Lmyobfuscated/Dl0/i;

    iput-boolean p1, v0, Lmyobfuscated/Dl0/i;->c:Z

    iget-object p1, v0, Lmyobfuscated/Dl0/i;->e:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/a00/a;

    invoke-virtual {p1}, Lmyobfuscated/a00/a;->invoke()Ljava/lang/Object;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
