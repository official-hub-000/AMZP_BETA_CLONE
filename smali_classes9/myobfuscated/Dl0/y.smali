.class public final Lmyobfuscated/Dl0/y;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hB/h;


# instance fields
.field public a:I

.field public b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    return-object v0
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Dl0/y;->a:I

    iget-object v1, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public d()Lmyobfuscated/yl0/i0;
    .locals 3

    invoke-virtual {p0}, Lmyobfuscated/Dl0/y;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    iget v1, p0, Lmyobfuscated/Dl0/y;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lmyobfuscated/Dl0/y;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/yl0/i0;

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public isDone()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/Dl0/y;->a:I

    iget-object v1, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lt v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public k([D)I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Dl0/y;->b:Ljava/util/ArrayList;

    iget v1, p0, Lmyobfuscated/Dl0/y;->a:I

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "get(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lmyobfuscated/hB/c;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x6

    if-ge v1, v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/hB/c;->b:[D

    aget-wide v3, v2, v1

    aput-wide v3, p1, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget p1, v0, Lmyobfuscated/hB/c;->a:I

    return p1
.end method

.method public next()V
    .locals 1

    iget v0, p0, Lmyobfuscated/Dl0/y;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/Dl0/y;->a:I

    return-void
.end method
