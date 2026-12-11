.class public final Lmyobfuscated/hB/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/hB/h;


# instance fields
.field public a:I

.field public final synthetic b:D

.field public final synthetic c:D

.field public final synthetic d:D

.field public final synthetic e:D


# direct methods
.method public constructor <init>(DDDD)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lmyobfuscated/hB/o;->b:D

    iput-wide p3, p0, Lmyobfuscated/hB/o;->c:D

    iput-wide p5, p0, Lmyobfuscated/hB/o;->d:D

    iput-wide p7, p0, Lmyobfuscated/hB/o;->e:D

    cmpg-double p1, p1, p3

    if-gtz p1, :cond_0

    cmpg-double p1, p5, p7

    if-gtz p1, :cond_0

    const/4 p1, 0x6

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput p1, p0, Lmyobfuscated/hB/o;->a:I

    return-void
.end method


# virtual methods
.method public final b()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final isDone()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/hB/o;->a:I

    const/4 v1, 0x5

    if-le v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k([D)I
    .locals 12

    iget v0, p0, Lmyobfuscated/hB/o;->a:I

    iget-wide v1, p0, Lmyobfuscated/hB/o;->e:D

    iget-wide v3, p0, Lmyobfuscated/hB/o;->c:D

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eqz v0, :cond_4

    iget-wide v7, p0, Lmyobfuscated/hB/o;->b:D

    if-eq v0, v6, :cond_3

    const/4 v9, 0x2

    iget-wide v10, p0, Lmyobfuscated/hB/o;->d:D

    if-eq v0, v9, :cond_2

    const/4 v7, 0x3

    if-eq v0, v7, :cond_1

    const/4 v7, 0x4

    if-eq v0, v7, :cond_4

    const/4 p1, 0x5

    if-ne v0, p1, :cond_0

    return v7

    :cond_0
    new-instance p1, Ljava/util/NoSuchElementException;

    const-string v0, "rect iterator out of bounds"

    invoke-direct {p1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    aput-wide v3, p1, v5

    aput-wide v10, p1, v6

    goto :goto_0

    :cond_2
    aput-wide v7, p1, v5

    aput-wide v10, p1, v6

    goto :goto_0

    :cond_3
    aput-wide v7, p1, v5

    aput-wide v1, p1, v6

    goto :goto_0

    :cond_4
    aput-wide v3, p1, v5

    aput-wide v1, p1, v6

    :goto_0
    if-nez v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public final next()V
    .locals 1

    iget v0, p0, Lmyobfuscated/hB/o;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lmyobfuscated/hB/o;->a:I

    return-void
.end method
