.class public final Lmyobfuscated/ul0/b;
.super Lmyobfuscated/r4/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/ul0/r;

.field public final synthetic c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/ul0/r;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/ul0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/b;->b:Lmyobfuscated/ul0/r;

    iput-object p2, p0, Lmyobfuscated/ul0/b;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    iget-object p1, p1, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    iput-object p1, p0, Lmyobfuscated/ul0/b;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/ul0/r;Ljava/lang/String;Lmyobfuscated/ql0/i;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/ul0/b;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ul0/b;->b:Lmyobfuscated/ul0/r;

    iput-object p2, p0, Lmyobfuscated/ul0/b;->c:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/ul0/b;->d:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public C(I)V
    .locals 4

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/r4/a;->C(I)V

    return-void

    :pswitch_0
    int-to-long v0, p1

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    const/16 p1, 0xa

    invoke-static {v0, v1, p1}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/b;->c1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public F(Ljava/lang/String;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/r4/a;->F(Ljava/lang/String;)V

    return-void

    :pswitch_0
    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/tl0/s;

    iget-object v1, p0, Lmyobfuscated/ul0/b;->d:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/ql0/i;

    const/4 v2, 0x0

    invoke-direct {v0, p1, v2, v1}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    iget-object p1, p0, Lmyobfuscated/ul0/b;->b:Lmyobfuscated/ul0/r;

    iget-object v1, p0, Lmyobfuscated/ul0/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final a()Lmyobfuscated/C2/o;
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/ul0/b;->d:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/C2/o;

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/ul0/b;->b:Lmyobfuscated/ul0/r;

    iget-object v0, v0, Lmyobfuscated/ul0/r;->b:Lmyobfuscated/tl0/b;

    iget-object v0, v0, Lmyobfuscated/tl0/b;->b:Lmyobfuscated/C2/o;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public c1(Ljava/lang/String;)V
    .locals 3

    const-string v0, "s"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/tl0/s;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, p1, v1, v2}, Lmyobfuscated/tl0/s;-><init>(Ljava/lang/Object;ZLmyobfuscated/ql0/i;)V

    iget-object p1, p0, Lmyobfuscated/ul0/b;->b:Lmyobfuscated/ul0/r;

    iget-object v1, p0, Lmyobfuscated/ul0/b;->c:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lmyobfuscated/ul0/r;->N(Ljava/lang/String;Lmyobfuscated/tl0/l;)V

    return-void
.end method

.method public f(B)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/r4/a;->f(B)V

    return-void

    :pswitch_0
    and-int/lit16 p1, p1, 0xff

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/b;->c1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public n(J)V
    .locals 10

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Lmyobfuscated/r4/a;->n(J)V

    return-void

    :pswitch_0
    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    const-string p1, "0"

    goto :goto_1

    :cond_0
    const/16 v3, 0xa

    if-lez v2, :cond_1

    invoke-static {p1, p2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_1
    const/16 v2, 0x40

    new-array v2, v2, [C

    const/4 v4, 0x1

    ushr-long v4, p1, v4

    const/4 v6, 0x5

    int-to-long v6, v6

    div-long/2addr v4, v6

    int-to-long v6, v3

    mul-long v8, v4, v6

    sub-long/2addr p1, v8

    long-to-int p1, p1

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    const/16 p2, 0x3f

    aput-char p1, v2, p2

    :goto_0
    cmp-long p1, v4, v0

    if-lez p1, :cond_2

    add-int/lit8 p2, p2, -0x1

    rem-long v8, v4, v6

    long-to-int p1, v8

    invoke-static {p1, v3}, Ljava/lang/Character;->forDigit(II)C

    move-result p1

    aput-char p1, v2, p2

    div-long/2addr v4, v6

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/lang/String;

    rsub-int/lit8 v0, p2, 0x40

    invoke-direct {p1, v2, p2, v0}, Ljava/lang/String;-><init>([CII)V

    :goto_1
    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/b;->c1(Ljava/lang/String;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public s(S)V
    .locals 1

    iget v0, p0, Lmyobfuscated/ul0/b;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Lmyobfuscated/r4/a;->s(S)V

    return-void

    :pswitch_0
    const v0, 0xffff

    and-int/2addr p1, v0

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/ul0/b;->c1(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
