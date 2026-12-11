.class public final Lmyobfuscated/r20/b;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/r20/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(III)I
    .locals 1

    iget v0, p0, Lmyobfuscated/r20/b;->a:I

    packed-switch v0, :pswitch_data_0

    mul-int/lit8 p1, p1, 0x2

    :pswitch_0
    return p1

    :pswitch_1
    div-int/lit8 p1, p1, 0x2

    return p1

    :pswitch_2
    if-le p2, p3, :cond_0

    sget-object v0, Lmyobfuscated/r20/a;->a:Lmyobfuscated/r20/b;

    goto :goto_0

    :cond_0
    if-ge p2, p3, :cond_1

    sget-object v0, Lmyobfuscated/r20/a;->b:Lmyobfuscated/r20/b;

    goto :goto_0

    :cond_1
    sget-object v0, Lmyobfuscated/r20/a;->c:Lmyobfuscated/r20/b;

    :goto_0
    invoke-virtual {v0, p1, p2, p3}, Lmyobfuscated/r20/b;->a(III)I

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V
    .locals 5

    iget v0, p0, Lmyobfuscated/r20/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    div-int/lit8 p4, p4, 0x2

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p4, 0x0

    :goto_0
    if-ge p4, p2, :cond_0

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v0

    invoke-virtual {p3, v0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    invoke-virtual {p3, v0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 p4, p4, 0x1

    goto :goto_0

    :cond_0
    return-void

    :pswitch_0
    invoke-virtual {p3, p1}, Ljava/nio/ShortBuffer;->put(Ljava/nio/ShortBuffer;)Ljava/nio/ShortBuffer;

    return-void

    :pswitch_1
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-virtual {p3}, Ljava/nio/Buffer;->remaining()I

    move-result p4

    invoke-static {p2, p4}, Ljava/lang/Math;->min(II)I

    move-result p2

    const/4 p4, 0x0

    :goto_1
    if-ge p4, p2, :cond_4

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v0

    const v1, 0x8000

    add-int/2addr v0, v1

    invoke-virtual {p1}, Ljava/nio/ShortBuffer;->get()S

    move-result v2

    add-int/2addr v2, v1

    const v3, 0xffff

    if-lt v0, v1, :cond_2

    if-ge v2, v1, :cond_1

    goto :goto_2

    :cond_1
    add-int v4, v0, v2

    mul-int/lit8 v4, v4, 0x2

    mul-int/2addr v0, v2

    div-int/2addr v0, v1

    sub-int/2addr v4, v0

    sub-int/2addr v4, v3

    goto :goto_3

    :cond_2
    :goto_2
    mul-int/2addr v0, v2

    div-int v4, v0, v1

    :goto_3
    const/high16 v0, 0x10000

    if-ne v4, v0, :cond_3

    goto :goto_4

    :cond_3
    move v3, v4

    :goto_4
    sub-int/2addr v3, v1

    int-to-short v0, v3

    invoke-virtual {p3, v0}, Ljava/nio/ShortBuffer;->put(S)Ljava/nio/ShortBuffer;

    add-int/lit8 p4, p4, 0x1

    goto :goto_1

    :cond_4
    return-void

    :pswitch_2
    if-le p2, p4, :cond_5

    sget-object v0, Lmyobfuscated/r20/a;->a:Lmyobfuscated/r20/b;

    goto :goto_5

    :cond_5
    if-ge p2, p4, :cond_6

    sget-object v0, Lmyobfuscated/r20/a;->b:Lmyobfuscated/r20/b;

    goto :goto_5

    :cond_6
    sget-object v0, Lmyobfuscated/r20/a;->c:Lmyobfuscated/r20/b;

    :goto_5
    invoke-virtual {v0, p1, p2, p3, p4}, Lmyobfuscated/r20/b;->b(Ljava/nio/ShortBuffer;ILjava/nio/ShortBuffer;I)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
