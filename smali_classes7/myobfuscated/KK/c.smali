.class public final synthetic Lmyobfuscated/KK/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/tl0/u;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:[Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>([Ljava/lang/String;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/KK/c;->a:I

    iput-object p1, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .locals 1

    iget v0, p0, Lmyobfuscated/KK/c;->a:I

    packed-switch v0, :pswitch_data_0

    const-class v0, Lmyobfuscated/tl0/u;

    return-object v0

    :pswitch_0
    const-class v0, Lmyobfuscated/tl0/u;

    return-object v0

    :pswitch_1
    const-class v0, Lmyobfuscated/tl0/u;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/KK/c;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/tl0/u;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/tl0/u;

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/tl0/u;->names()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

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
    instance-of v0, p1, Lmyobfuscated/tl0/u;

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    check-cast p1, Lmyobfuscated/tl0/u;

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/tl0/u;->names()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_2
    const/4 p1, 0x0

    goto :goto_3

    :cond_3
    const/4 p1, 0x1

    :goto_3
    return p1

    :pswitch_1
    instance-of v0, p1, Lmyobfuscated/tl0/u;

    if-nez v0, :cond_4

    goto :goto_4

    :cond_4
    check-cast p1, Lmyobfuscated/tl0/u;

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-interface {p1}, Lmyobfuscated/tl0/u;->names()[Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    :goto_4
    const/4 p1, 0x0

    goto :goto_5

    :cond_5
    const/4 p1, 0x1

    :goto_5
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lmyobfuscated/KK/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    :goto_0
    const v1, 0x17afccb8

    xor-int/2addr v0, v1

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic names()[Ljava/lang/String;
    .locals 1

    iget v0, p0, Lmyobfuscated/KK/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    iget v0, p0, Lmyobfuscated/KK/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@kotlinx.serialization.json.JsonNames(names="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@kotlinx.serialization.json.JsonNames(names="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/KK/c;->b:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "@kotlinx.serialization.json.JsonNames(names="

    const-string v2, ")"

    invoke-static {v1, v0, v2}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
