.class public final Lmyobfuscated/Cm0/c;
.super Lmyobfuscated/wm0/b;

# interfaces
.implements Lmyobfuscated/Cm0/g;


# instance fields
.field public final synthetic a:I

.field public b:Lmyobfuscated/Im0/b;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/Cm0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/Im0/b;[B)V
    .locals 3

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/Cm0/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cm0/c;->b:Lmyobfuscated/Im0/b;

    new-instance p1, Lmyobfuscated/wm0/f;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    array-length v0, p2

    new-array v0, v0, [B

    array-length v1, p2

    const/4 v2, 0x0

    invoke-static {p2, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    move-object p2, v0

    :goto_0
    invoke-direct {p1, p2}, Lmyobfuscated/wm0/f;-><init>([B)V

    iput-object p1, p0, Lmyobfuscated/Cm0/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final c()Lmyobfuscated/wm0/d;
    .locals 7

    iget v0, p0, Lmyobfuscated/Cm0/c;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Cm0/c;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/wm0/f;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Cm0/c;->b:Lmyobfuscated/Im0/b;

    new-instance v1, Lmyobfuscated/u/i;

    const/16 v2, 0x14

    invoke-direct {v1, v2}, Lmyobfuscated/u/i;-><init>(I)V

    iget-object v2, p0, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wm0/c;

    sget-object v3, Lmyobfuscated/Cm0/g;->V8:Lmyobfuscated/wm0/c;

    invoke-virtual {v2, v3}, Lmyobfuscated/wm0/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_4

    iget-object v2, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->x()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    div-int/lit8 v4, v4, 0x8

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    array-length v5, v2

    if-ge v4, v5, :cond_0

    new-array v5, v4, [B

    array-length v6, v2

    sub-int/2addr v6, v4

    invoke-static {v2, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_0
    move-object v2, v5

    goto :goto_1

    :cond_0
    array-length v5, v2

    if-le v4, v5, :cond_1

    new-array v5, v4, [B

    array-length v6, v2

    sub-int/2addr v4, v6

    array-length v6, v2

    invoke-static {v2, v3, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_0

    :cond_1
    :goto_1
    new-instance v4, Lmyobfuscated/wm0/f;

    invoke-direct {v4, v2}, Lmyobfuscated/wm0/f;-><init>([B)V

    invoke-virtual {v1, v4}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v0, v0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->x()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    array-length v4, v0

    if-ge v2, v4, :cond_2

    new-array v4, v2, [B

    array-length v5, v0

    sub-int/2addr v5, v2

    invoke-static {v0, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_2
    move-object v0, v4

    goto :goto_3

    :cond_2
    array-length v4, v0

    if-le v2, v4, :cond_3

    new-array v4, v2, [B

    array-length v5, v0

    sub-int/2addr v2, v5

    array-length v5, v0

    invoke-static {v0, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_2

    :cond_3
    :goto_3
    new-instance v2, Lmyobfuscated/wm0/f;

    invoke-direct {v2, v0}, Lmyobfuscated/wm0/f;-><init>([B)V

    invoke-virtual {v1, v2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    goto/16 :goto_8

    :cond_4
    iget-object v2, p0, Lmyobfuscated/Cm0/c;->d:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/wm0/c;

    sget-object v4, Lmyobfuscated/Cm0/g;->W8:Lmyobfuscated/wm0/c;

    invoke-virtual {v2, v4}, Lmyobfuscated/wm0/d;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    iget-object v2, v0, Lmyobfuscated/Im0/b;->b:Lmyobfuscated/Fv/h;

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->x()I

    move-result v4

    add-int/lit8 v4, v4, 0x7

    div-int/lit8 v4, v4, 0x8

    invoke-virtual {v2}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v2

    invoke-virtual {v2}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v2

    array-length v5, v2

    if-ge v4, v5, :cond_5

    new-array v5, v4, [B

    array-length v6, v2

    sub-int/2addr v6, v4

    invoke-static {v2, v6, v5, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_4
    move-object v2, v5

    goto :goto_5

    :cond_5
    array-length v5, v2

    if-le v4, v5, :cond_6

    new-array v5, v4, [B

    array-length v6, v2

    sub-int/2addr v4, v6

    array-length v6, v2

    invoke-static {v2, v3, v5, v4, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_4

    :cond_6
    :goto_5
    new-instance v4, Lmyobfuscated/wm0/f;

    invoke-direct {v4, v2}, Lmyobfuscated/wm0/f;-><init>([B)V

    invoke-virtual {v1, v4}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    iget-object v0, v0, Lmyobfuscated/Im0/b;->c:Lmyobfuscated/Fv/h;

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->x()I

    move-result v2

    add-int/lit8 v2, v2, 0x7

    div-int/lit8 v2, v2, 0x8

    invoke-virtual {v0}, Lmyobfuscated/Fv/h;->f0()Ljava/math/BigInteger;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigInteger;->toByteArray()[B

    move-result-object v0

    array-length v4, v0

    if-ge v2, v4, :cond_7

    new-array v4, v2, [B

    array-length v5, v0

    sub-int/2addr v5, v2

    invoke-static {v0, v5, v4, v3, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :goto_6
    move-object v0, v4

    goto :goto_7

    :cond_7
    array-length v4, v0

    if-le v2, v4, :cond_8

    new-array v4, v2, [B

    array-length v5, v0

    sub-int/2addr v2, v5

    array-length v5, v0

    invoke-static {v0, v3, v4, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_6

    :cond_8
    :goto_7
    new-instance v2, Lmyobfuscated/wm0/f;

    invoke-direct {v2, v0}, Lmyobfuscated/wm0/f;-><init>([B)V

    invoke-virtual {v1, v2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    :cond_9
    :goto_8
    iget-object v0, p0, Lmyobfuscated/Cm0/c;->c:Ljava/lang/Object;

    check-cast v0, [B

    if-eqz v0, :cond_a

    new-instance v2, Lmyobfuscated/wm0/e;

    invoke-direct {v2, v0}, Lmyobfuscated/wm0/e;-><init>([B)V

    invoke-virtual {v1, v2}, Lmyobfuscated/u/i;->f(Lmyobfuscated/wm0/b;)V

    :cond_a
    new-instance v0, Lmyobfuscated/wm0/h;

    invoke-direct {v0, v1}, Lmyobfuscated/wm0/h;-><init>(Lmyobfuscated/u/i;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
