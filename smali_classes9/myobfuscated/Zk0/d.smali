.class public final Lmyobfuscated/Zk0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Zk0/m;
.implements Lmyobfuscated/Zk0/e;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/Zk0/m;

.field public final c:I


# direct methods
.method public constructor <init>(Lmyobfuscated/Zk0/m;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/Zk0/d;->a:I

    packed-switch p3, :pswitch_data_0

    const-string p3, "sequence"

    invoke-static {p1, p3}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    iput p2, p0, Lmyobfuscated/Zk0/d;->c:I

    if-ltz p2, :cond_0

    return-void

    :cond_0
    const-string p1, "count must be non-negative, but was "

    const/16 p3, 0x2e

    invoke-static {p1, p2, p3}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    iput p2, p0, Lmyobfuscated/Zk0/d;->c:I

    if-ltz p2, :cond_1

    return-void

    :cond_1
    const-string p1, "count must be non-negative, but was "

    const/16 p3, 0x2e

    invoke-static {p1, p2, p3}, Lmyobfuscated/D0/b;->l(Ljava/lang/String;IC)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public static final synthetic c(Lmyobfuscated/Zk0/d;)I
    .locals 0

    iget p0, p0, Lmyobfuscated/Zk0/d;->c:I

    return p0
.end method

.method public static final synthetic d(Lmyobfuscated/Zk0/d;)Lmyobfuscated/Zk0/m;
    .locals 0

    iget-object p0, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    return-object p0
.end method


# virtual methods
.method public final a(I)Lmyobfuscated/Zk0/m;
    .locals 3

    iget v0, p0, Lmyobfuscated/Zk0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Zk0/d;->c:I

    if-lt p1, v0, :cond_0

    sget-object p1, Lmyobfuscated/Zk0/h;->a:Lmyobfuscated/Zk0/h;

    goto :goto_0

    :cond_0
    new-instance v1, Lmyobfuscated/Zk0/r;

    iget-object v2, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    invoke-direct {v1, v2, p1, v0}, Lmyobfuscated/Zk0/r;-><init>(Lmyobfuscated/Zk0/m;II)V

    move-object p1, v1

    :goto_0
    return-object p1

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Zk0/d;->c:I

    add-int/2addr v0, p1

    if-gez v0, :cond_1

    new-instance v0, Lmyobfuscated/Zk0/d;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/Zk0/d;

    iget-object v1, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    const/4 v2, 0x0

    invoke-direct {p1, v1, v0, v2}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final b(I)Lmyobfuscated/Zk0/m;
    .locals 3

    iget v0, p0, Lmyobfuscated/Zk0/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget v0, p0, Lmyobfuscated/Zk0/d;->c:I

    if-lt p1, v0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/Zk0/d;

    iget-object v1, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    const/4 v2, 0x1

    invoke-direct {v0, v1, p1, v2}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    :goto_0
    return-object v0

    :pswitch_0
    iget v0, p0, Lmyobfuscated/Zk0/d;->c:I

    add-int v1, v0, p1

    if-gez v1, :cond_1

    new-instance v0, Lmyobfuscated/Zk0/d;

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lmyobfuscated/Zk0/d;-><init>(Lmyobfuscated/Zk0/m;II)V

    goto :goto_1

    :cond_1
    new-instance p1, Lmyobfuscated/Zk0/r;

    iget-object v2, p0, Lmyobfuscated/Zk0/d;->b:Lmyobfuscated/Zk0/m;

    invoke-direct {p1, v2, v0, v1}, Lmyobfuscated/Zk0/r;-><init>(Lmyobfuscated/Zk0/m;II)V

    move-object v0, p1

    :goto_1
    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lmyobfuscated/Zk0/d;->a:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lmyobfuscated/Dk0/z;

    invoke-direct {v0, p0}, Lmyobfuscated/Dk0/z;-><init>(Lmyobfuscated/Zk0/d;)V

    return-object v0

    :pswitch_0
    new-instance v0, Lmyobfuscated/C/N;

    invoke-direct {v0, p0}, Lmyobfuscated/C/N;-><init>(Lmyobfuscated/Zk0/d;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
