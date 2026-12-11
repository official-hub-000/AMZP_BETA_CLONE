.class public final Lmyobfuscated/s20/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/s20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V
    .locals 8

    iget v0, p0, Lmyobfuscated/s20/b;->a:I

    packed-switch v0, :pswitch_data_0

    if-gt p2, p4, :cond_6

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p5, v0, :cond_1

    if-ne p5, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "Illegal use of UpsampleAudioResampler. Channels:"

    invoke-static {p1, p5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/2addr v0, p5

    int-to-double v2, v0

    int-to-double v4, p4

    int-to-double v6, p2

    div-double/2addr v4, v6

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    sub-int/2addr p2, v0

    int-to-float p4, v0

    div-float v2, p4, p4

    int-to-float v3, p2

    div-float v4, v3, v3

    :goto_1
    if-lez v0, :cond_5

    if-lez p2, :cond_5

    cmpl-float v5, v2, v4

    if-ltz v5, :cond_3

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    if-ne p5, v1, :cond_2

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_2
    add-int/lit8 v0, v0, -0x1

    int-to-float v2, v0

    div-float/2addr v2, p4

    goto :goto_1

    :cond_3
    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int/2addr v4, p5

    invoke-virtual {p3, v4}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    invoke-virtual {p3, v4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    if-ne p5, v1, :cond_4

    invoke-virtual {p3}, Ljava/nio/Buffer;->position()I

    move-result v4

    sub-int/2addr v4, p5

    invoke-virtual {p3, v4}, Ljava/nio/ShortBuffer;->get(I)S

    move-result v4

    invoke-virtual {p3, v4}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_4
    add-int/lit8 p2, p2, -0x1

    int-to-float v4, p2

    div-float/2addr v4, v3

    goto :goto_1

    :cond_5
    return-void

    :cond_6
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal use of UpsampleAudioResampler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_0
    if-ne p2, p4, :cond_7

    invoke-virtual {p3, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    return-void

    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal use of PassThroughAudioResampler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_1
    if-lt p2, p4, :cond_d

    const/4 v0, 0x1

    const/4 v1, 0x2

    if-eq p5, v0, :cond_9

    if-ne p5, v1, :cond_8

    goto :goto_2

    :cond_8
    const-string p1, "Illegal use of DownsampleAudioResampler. Channels:"

    invoke-static {p1, p5}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9
    :goto_2
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    div-int/2addr v0, p5

    int-to-double v2, v0

    int-to-double v4, p4

    int-to-double v6, p2

    div-double/2addr v4, v6

    mul-double/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    double-to-int p2, v2

    sub-int/2addr v0, p2

    int-to-float p4, p2

    div-float v2, p4, p4

    int-to-float v3, v0

    div-float v4, v3, v3

    :goto_3
    if-lez p2, :cond_c

    if-lez v0, :cond_c

    cmpl-float v5, v2, v4

    if-ltz v5, :cond_b

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    if-ne p5, v1, :cond_a

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    invoke-virtual {p3, v2}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    :cond_a
    add-int/lit8 p2, p2, -0x1

    int-to-float v2, p2

    div-float/2addr v2, p4

    goto :goto_3

    :cond_b
    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v4

    add-int/2addr v4, p5

    invoke-virtual {p1, v4}, Ljava/nio/ShortBuffer;->position(I)Ljava/nio/Buffer;

    add-int/lit8 v0, v0, -0x1

    int-to-float v4, v0

    div-float/2addr v4, v3

    goto :goto_3

    :cond_c
    return-void

    :cond_d
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal use of DownsampleAudioResampler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_2
    if-ge p2, p4, :cond_e

    sget-object v0, Lmyobfuscated/s20/a;->b:Lmyobfuscated/s20/b;

    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    invoke-virtual/range {v0 .. v5}, Lmyobfuscated/s20/b;->a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    goto :goto_4

    :cond_e
    move-object v1, p1

    move v2, p2

    move-object v3, p3

    move v4, p4

    move v5, p5

    if-le v2, v4, :cond_f

    move v6, v5

    move v5, v4

    move-object v4, v3

    move v3, v2

    move-object v2, v1

    sget-object v1, Lmyobfuscated/s20/a;->a:Lmyobfuscated/s20/b;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/s20/b;->a(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;II)V

    goto :goto_4

    :cond_f
    if-ne v2, v4, :cond_10

    invoke-virtual {v3, v1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    :goto_4
    return-void

    :cond_10
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "Illegal use of PassThroughAudioResampler"

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
