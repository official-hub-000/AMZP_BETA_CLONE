.class public final Lmyobfuscated/gi/V;
.super Lmyobfuscated/gi/b1;


# instance fields
.field public a:I

.field public b:Ljava/lang/Object;

.field public final synthetic c:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/V;->c:Ljava/util/Iterator;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/V;->a:I

    if-gtz v0, :cond_1

    iget-object v0, p0, Lmyobfuscated/gi/V;->c:Ljava/util/Iterator;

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

    iget v0, p0, Lmyobfuscated/gi/V;->a:I

    if-gtz v0, :cond_0

    iget-object v0, p0, Lmyobfuscated/gi/V;->c:Ljava/util/Iterator;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/gi/G0;

    invoke-interface {v0}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, Lmyobfuscated/gi/V;->b:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v0

    iput v0, p0, Lmyobfuscated/gi/V;->a:I

    :cond_0
    iget v0, p0, Lmyobfuscated/gi/V;->a:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lmyobfuscated/gi/V;->a:I

    iget-object v0, p0, Lmyobfuscated/gi/V;->b:Ljava/lang/Object;

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method
