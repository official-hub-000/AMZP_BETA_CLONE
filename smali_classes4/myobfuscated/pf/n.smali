.class public Lmyobfuscated/pf/n;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pf/s;


# instance fields
.field public final synthetic a:I

.field public final b:J

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(J)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pf/n;->a:I

    const-wide/16 v0, 0x0

    invoke-direct {p0, p1, p2, v0, v1}, Lmyobfuscated/pf/n;-><init>(JJ)V

    return-void
.end method

.method public constructor <init>(JJ)V
    .locals 2

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/pf/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/pf/n;->b:J

    new-instance p1, Lmyobfuscated/pf/r;

    const-wide/16 v0, 0x0

    cmp-long p2, p3, v0

    if-nez p2, :cond_0

    sget-object p2, Lmyobfuscated/pf/t;->c:Lmyobfuscated/pf/t;

    goto :goto_0

    :cond_0
    new-instance p2, Lmyobfuscated/pf/t;

    invoke-direct {p2, v0, v1, p3, p4}, Lmyobfuscated/pf/t;-><init>(JJ)V

    :goto_0
    invoke-direct {p1, p2, p2}, Lmyobfuscated/pf/r;-><init>(Lmyobfuscated/pf/t;Lmyobfuscated/pf/t;)V

    iput-object p1, p0, Lmyobfuscated/pf/n;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/pf/o;J)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/pf/n;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pf/n;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lmyobfuscated/pf/n;->b:J

    return-void
.end method


# virtual methods
.method public final c(J)Lmyobfuscated/pf/r;
    .locals 13

    iget v0, p0, Lmyobfuscated/pf/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/pf/n;->c:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pf/r;

    return-object p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pf/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/o;

    iget-object v1, v0, Lmyobfuscated/pf/o;->k:Lmyobfuscated/J2/u;

    invoke-static {v1}, Lmyobfuscated/hg/d;->m(Ljava/lang/Object;)V

    iget-object v1, v0, Lmyobfuscated/pf/o;->k:Lmyobfuscated/J2/u;

    iget-object v2, v1, Lmyobfuscated/J2/u;->a:[J

    iget-object v1, v1, Lmyobfuscated/J2/u;->b:[J

    iget v3, v0, Lmyobfuscated/pf/o;->e:I

    int-to-long v3, v3

    mul-long/2addr v3, p1

    const-wide/32 v5, 0xf4240

    div-long v7, v3, v5

    iget-wide v3, v0, Lmyobfuscated/pf/o;->j:J

    const-wide/16 v9, 0x1

    sub-long v11, v3, v9

    const-wide/16 v9, 0x0

    invoke-static/range {v7 .. v12}, Lmyobfuscated/hg/w;->k(JJJ)J

    move-result-wide v3

    const/4 v7, 0x0

    invoke-static {v2, v3, v4, v7}, Lmyobfuscated/hg/w;->e([JJZ)I

    move-result v3

    const-wide/16 v7, 0x0

    const/4 v4, -0x1

    if-ne v3, v4, :cond_0

    move-wide v9, v7

    goto :goto_0

    :cond_0
    aget-wide v9, v2, v3

    :goto_0
    if-ne v3, v4, :cond_1

    goto :goto_1

    :cond_1
    aget-wide v7, v1, v3

    :goto_1
    mul-long/2addr v9, v5

    iget v0, v0, Lmyobfuscated/pf/o;->e:I

    int-to-long v11, v0

    div-long/2addr v9, v11

    iget-wide v11, p0, Lmyobfuscated/pf/n;->b:J

    add-long/2addr v7, v11

    new-instance v4, Lmyobfuscated/pf/t;

    invoke-direct {v4, v9, v10, v7, v8}, Lmyobfuscated/pf/t;-><init>(JJ)V

    cmp-long p1, v9, p1

    if-eqz p1, :cond_3

    array-length p1, v2

    add-int/lit8 p1, p1, -0x1

    if-ne v3, p1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v3, v3, 0x1

    aget-wide p1, v2, v3

    aget-wide v2, v1, v3

    mul-long/2addr p1, v5

    int-to-long v0, v0

    div-long/2addr p1, v0

    add-long/2addr v11, v2

    new-instance v0, Lmyobfuscated/pf/t;

    invoke-direct {v0, p1, p2, v11, v12}, Lmyobfuscated/pf/t;-><init>(JJ)V

    new-instance p1, Lmyobfuscated/pf/r;

    invoke-direct {p1, v4, v0}, Lmyobfuscated/pf/r;-><init>(Lmyobfuscated/pf/t;Lmyobfuscated/pf/t;)V

    goto :goto_3

    :cond_3
    :goto_2
    new-instance p1, Lmyobfuscated/pf/r;

    invoke-direct {p1, v4, v4}, Lmyobfuscated/pf/r;-><init>(Lmyobfuscated/pf/t;Lmyobfuscated/pf/t;)V

    :goto_3
    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final e()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/pf/n;->a:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return v0

    :pswitch_0
    const/4 v0, 0x1

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final f()J
    .locals 2

    iget v0, p0, Lmyobfuscated/pf/n;->a:I

    packed-switch v0, :pswitch_data_0

    iget-wide v0, p0, Lmyobfuscated/pf/n;->b:J

    return-wide v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/pf/n;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pf/o;

    invoke-virtual {v0}, Lmyobfuscated/pf/o;->c()J

    move-result-wide v0

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
