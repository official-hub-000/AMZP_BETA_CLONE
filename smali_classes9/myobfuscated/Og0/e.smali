.class public final Lmyobfuscated/Og0/e;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Nj/a;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Nj/a;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/Og0/e;->a:I

    iput-object p1, p0, Lmyobfuscated/Og0/e;->b:Lmyobfuscated/Nj/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget v0, p0, Lmyobfuscated/Og0/e;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/Og0/e;->b:Lmyobfuscated/Nj/a;

    iget-object v1, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Og0/f;

    iget-object v2, v1, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Og0/h;

    invoke-virtual {v2}, Lmyobfuscated/Og0/h;->b()I

    move-result v3

    if-gtz v3, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Og0/h;->a()V

    iget-object v3, v1, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lmyobfuscated/Og0/f;->d(Lmyobfuscated/Og0/f;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/Og0/e;->b:Lmyobfuscated/Nj/a;

    iget-object v1, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Og0/f;

    iget-object v2, v1, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    iget-object v1, v1, Lmyobfuscated/Og0/f;->d:Ljava/util/LinkedHashSet;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/Og0/e;->b:Lmyobfuscated/Nj/a;

    iget-object v1, v0, Lmyobfuscated/Nj/a;->c:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Og0/f;

    iget-object v2, v1, Lmyobfuscated/Og0/f;->e:Ljava/util/LinkedHashSet;

    iget-object v0, v0, Lmyobfuscated/Nj/a;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->removeAll(Ljava/util/Collection;)Z

    invoke-static {v1}, Lmyobfuscated/Og0/f;->d(Lmyobfuscated/Og0/f;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
