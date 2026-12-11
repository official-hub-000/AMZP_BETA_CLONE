.class public final Lmyobfuscated/Ih0/p;
.super Ljava/lang/Object;


# instance fields
.field public a:Lmyobfuscated/Ih0/K;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Lcom/picsart/studio/brushlib/view/DrawingView$DrawingMode;

.field public f:Lmyobfuscated/Ih0/S;

.field public g:I


# virtual methods
.method public final a()Lmyobfuscated/Ck0/w;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Ih0/p;->a:Lmyobfuscated/Ih0/K;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Ih0/K;->invoke()Ljava/lang/Object;

    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Ljava/util/List;)V
    .locals 3

    const-string v0, "value"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Ljava/lang/Iterable;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/picsart/draw/DrawingBrush;

    invoke-virtual {v2}, Lcom/picsart/draw/DrawingBrush;->getHidden()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iput-object v0, p0, Lmyobfuscated/Ih0/p;->b:Ljava/lang/Object;

    invoke-virtual {p0}, Lmyobfuscated/Ih0/p;->a()Lmyobfuscated/Ck0/w;

    return-void
.end method
