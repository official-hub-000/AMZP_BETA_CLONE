.class public final synthetic Lmyobfuscated/BB/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tl0/h;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/BB/o;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lmyobfuscated/BB/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lmyobfuscated/tl0/h;

    return-object v0

    :pswitch_0
    const-class v0, Lmyobfuscated/tl0/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic discriminator()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/BB/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "op"

    return-object v0

    :pswitch_0
    const-string v0, "type"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/BB/o;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/tl0/h;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/tl0/h;

    const-string v0, "op"

    invoke-interface {p1}, Lmyobfuscated/tl0/h;->discriminator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    const/4 p1, 0x1

    :goto_1
    return p1

    :pswitch_0
    instance-of v0, p1, Lmyobfuscated/tl0/h;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lmyobfuscated/tl0/h;

    const-string v0, "type"

    invoke-interface {p1}, Lmyobfuscated/tl0/h;->discriminator()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    :goto_3
    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 1

    iget v0, p0, Lmyobfuscated/BB/o;->a:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x2a300a85

    return v0

    :pswitch_0
    const v0, 0x2a06885e

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/BB/o;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=op)"

    return-object v0

    :pswitch_0
    const-string v0, "@kotlinx.serialization.json.JsonClassDiscriminator(discriminator=type)"

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
