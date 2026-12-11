.class public final synthetic Lmyobfuscated/NZ/l;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/OZ/p;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/OZ/p;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/NZ/l;->a:I

    iput-object p1, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    iget v0, p0, Lmyobfuscated/NZ/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->a()V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->b()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->a()V

    :cond_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->b()V

    :cond_1
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->a()V

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, Lmyobfuscated/NZ/l;->b:Lmyobfuscated/OZ/p;

    invoke-interface {v0}, Lmyobfuscated/OZ/p;->b()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
