.class public final Lmyobfuscated/gi/J0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public final a:Lmyobfuscated/gi/H0;

.field public final b:Ljava/util/Iterator;

.field public c:Lmyobfuscated/gi/G0;

.field public d:I

.field public e:I

.field public f:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/H0;Ljava/util/Iterator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/J0;->a:Lmyobfuscated/gi/H0;

    iput-object p2, p0, Lmyobfuscated/gi/J0;->b:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/J0;->d:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/gi/J0;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    invoke-virtual {p0}, Lmyobfuscated/gi/J0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lmyobfuscated/gi/J0;->d:I

    if-nez v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gi/J0;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gi/G0;

    iput-object v0, p0, Lmyobfuscated/gi/J0;->c:Lmyobfuscated/gi/G0;

    invoke-interface {v0}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v0

    iput v0, p0, Lmyobfuscated/gi/J0;->d:I

    iput v0, p0, Lmyobfuscated/gi/J0;->e:I

    :cond_0
    iget v0, p0, Lmyobfuscated/gi/J0;->d:I

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/gi/J0;->d:I

    iput-boolean v1, p0, Lmyobfuscated/gi/J0;->f:Z

    iget-object v0, p0, Lmyobfuscated/gi/J0;->c:Lmyobfuscated/gi/G0;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/gi/G0;

    invoke-interface {v0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method

.method public final remove()V
    .locals 3

    iget-boolean v0, p0, Lmyobfuscated/gi/J0;->f:Z

    invoke-static {v0}, Lmyobfuscated/gi/w;->h(Z)V

    iget v0, p0, Lmyobfuscated/gi/J0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/gi/J0;->b:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->remove()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gi/J0;->c:Lmyobfuscated/gi/G0;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lmyobfuscated/gi/J0;->a:Lmyobfuscated/gi/H0;

    invoke-interface {v2, v0}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z

    :goto_0
    iget v0, p0, Lmyobfuscated/gi/J0;->e:I

    sub-int/2addr v0, v1

    iput v0, p0, Lmyobfuscated/gi/J0;->e:I

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/gi/J0;->f:Z

    return-void
.end method
