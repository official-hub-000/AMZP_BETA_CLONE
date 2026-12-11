.class public final Lmyobfuscated/pe/X;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/pe/U;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/pe/X;->a:I

    iput-object p1, p0, Lmyobfuscated/pe/X;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>([Lmyobfuscated/pe/g0;)V
    .locals 6

    const/4 v0, 0x2

    iput v0, p0, Lmyobfuscated/pe/X;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    check-cast p1, [Lmyobfuscated/pe/g0;

    iput-object p1, p0, Lmyobfuscated/pe/X;->b:Ljava/lang/Object;

    array-length p1, p1

    if-gtz p1, :cond_1

    new-instance v1, Ljava/lang/IndexOutOfBoundsException;

    if-ltz p1, :cond_0

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const-string v5, "index"

    aput-object v5, v4, v2

    const/4 v2, 0x1

    aput-object v3, v4, v2

    aput-object p1, v4, v0

    const-string p1, "%s (%s) must be less than size (%s)"

    invoke-static {p1, v4}, Lmyobfuscated/nd/d;->E(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, p1}, Ljava/lang/IndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "negative size: "

    invoke-static {v1, p1}, Lmyobfuscated/k9/d;->l(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 3

    iget v0, p0, Lmyobfuscated/pe/X;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v0, v0, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2}, Lmyobfuscated/pe/X;->c(ILmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {p1, v1, v2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    new-instance v0, Lmyobfuscated/pe/T;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lmyobfuscated/pe/T;-><init>(Lmyobfuscated/pe/c;I)V

    iget-object p1, p0, Lmyobfuscated/pe/X;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/pe/U;

    invoke-interface {p1, v0, p2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    :pswitch_1
    const-string v0, "consumer"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "context"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/pe/X;->b:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/pe/U;

    new-instance v1, Lmyobfuscated/pe/T;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v2}, Lmyobfuscated/pe/T;-><init>(Lmyobfuscated/pe/c;I)V

    invoke-interface {v0, v1, p2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public c(ILmyobfuscated/pe/c;Lmyobfuscated/pe/V;)Z
    .locals 4

    iget-object v0, p0, Lmyobfuscated/pe/X;->b:Ljava/lang/Object;

    check-cast v0, [Lmyobfuscated/pe/g0;

    move-object v1, p3

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v1, v1, Lmyobfuscated/qe/b;->h:Lmyobfuscated/de/d;

    :goto_0
    array-length v2, v0

    const/4 v3, -0x1

    if-ge p1, v2, :cond_1

    aget-object v2, v0, p1

    invoke-interface {v2, v1}, Lmyobfuscated/pe/g0;->b(Lmyobfuscated/de/d;)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_1
    move p1, v3

    :goto_1
    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return p1

    :cond_2
    aget-object v0, v0, p1

    new-instance v1, Lmyobfuscated/pe/f0;

    invoke-direct {v1, p0, p2, p3, p1}, Lmyobfuscated/pe/f0;-><init>(Lmyobfuscated/pe/X;Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;I)V

    invoke-interface {v0, v1, p3}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    const/4 p1, 0x1

    return p1
.end method
