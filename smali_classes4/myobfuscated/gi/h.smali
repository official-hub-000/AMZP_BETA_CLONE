.class public final Lmyobfuscated/gi/h;
.super Lmyobfuscated/gi/V0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/common/collect/t;


# direct methods
.method public synthetic constructor <init>(Lcom/google/common/collect/t;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/gi/h;->a:I

    iput-object p1, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-direct {p0}, Ljava/util/AbstractSet;-><init>()V

    return-void
.end method


# virtual methods
.method public final clear()V
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0}, Ljava/util/Collection;->clear()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final contains(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/gi/G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    check-cast p1, Lmyobfuscated/gi/G0;

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getCount()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0, v2}, Lmyobfuscated/gi/H0;->count(Ljava/lang/Object;)I

    move-result v0

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getCount()I

    move-result p1

    if-ne v0, p1, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0, p1}, Ljava/util/Collection;->contains(Ljava/lang/Object;)Z

    move-result p1

    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public containsAll(Ljava/util/Collection;)Z
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1}, Ljava/util/AbstractCollection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    move-result p1

    return p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public isEmpty()Z
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final iterator()Ljava/util/Iterator;
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-virtual {v0}, Lcom/google/common/collect/t;->entryIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-virtual {v0}, Lcom/google/common/collect/t;->elementIterator()Ljava/util/Iterator;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final remove(Ljava/lang/Object;)Z
    .locals 3

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    instance-of v0, p1, Lmyobfuscated/gi/G0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lmyobfuscated/gi/G0;

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getElement()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Lmyobfuscated/gi/G0;->getCount()I

    move-result p1

    if-eqz p1, :cond_0

    iget-object v2, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v2, v0, p1, v1}, Lmyobfuscated/gi/H0;->setCount(Ljava/lang/Object;II)Z

    move-result v1

    :cond_0
    return v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    const v1, 0x7fffffff

    invoke-interface {v0, p1, v1}, Lmyobfuscated/gi/H0;->remove(Ljava/lang/Object;I)I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    return p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final size()I
    .locals 1

    iget v0, p0, Lmyobfuscated/gi/h;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-virtual {v0}, Lcom/google/common/collect/t;->distinctElements()I

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/gi/h;->b:Lcom/google/common/collect/t;

    invoke-interface {v0}, Lmyobfuscated/gi/H0;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
