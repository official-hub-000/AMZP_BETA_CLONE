.class public final Lmyobfuscated/Dk0/d;
.super Lmyobfuscated/Ck0/n;

# interfaces
.implements Ljava/util/ListIterator;


# instance fields
.field public final synthetic d:Lmyobfuscated/Dk0/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Dk0/f;I)V
    .locals 1

    iput-object p1, p0, Lmyobfuscated/Dk0/d;->d:Lmyobfuscated/Dk0/f;

    const/4 v0, 0x4

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Ck0/n;-><init>(Ljava/lang/Object;I)V

    sget-object v0, Lmyobfuscated/Dk0/f;->Companion:Lmyobfuscated/Dk0/c;

    invoke-virtual {p1}, Lmyobfuscated/Dk0/a;->size()I

    move-result p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lmyobfuscated/Dk0/c;->c(II)V

    iput p2, p0, Lmyobfuscated/Ck0/n;->b:I

    return-void
.end method


# virtual methods
.method public final add(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final hasPrevious()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/Ck0/n;->b:I

    if-lez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final nextIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ck0/n;->b:I

    return v0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/Dk0/d;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lmyobfuscated/Ck0/n;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/Ck0/n;->b:I

    iget-object v1, p0, Lmyobfuscated/Dk0/d;->d:Lmyobfuscated/Dk0/f;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final previousIndex()I
    .locals 1

    iget v0, p0, Lmyobfuscated/Ck0/n;->b:I

    add-int/lit8 v0, v0, -0x1

    return v0
.end method

.method public final set(Ljava/lang/Object;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
