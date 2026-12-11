.class public final Lmyobfuscated/H7/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/H6/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/H7/c;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/H7/c;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/H7/b;->a:I

    iput-object p1, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, Lmyobfuscated/H7/b;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/I7/r;

    if-eqz p1, :cond_0

    new-instance v0, Lmyobfuscated/G7/r;

    iget-object v1, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v1, v1, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H6/a;

    invoke-virtual {p1}, Lmyobfuscated/I7/r;->a()Ljava/util/List;

    move-result-object p1

    invoke-static {v1, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/G7/r;-><init>(Ljava/util/List;)V

    goto :goto_0

    :cond_0
    new-instance v0, Lmyobfuscated/G7/r;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1}, Lmyobfuscated/G7/r;-><init>(Ljava/util/List;)V

    :goto_0
    return-object v0

    :pswitch_0
    check-cast p1, Lmyobfuscated/I7/o;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lmyobfuscated/I7/o;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, Lmyobfuscated/G7/o;

    iget-object v2, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v2, v2, Lmyobfuscated/H7/c;->o:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H6/a;

    invoke-static {v2, v0}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {p1}, Lmyobfuscated/I7/o;->a()Lmyobfuscated/I7/c;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lmyobfuscated/G7/o;-><init>(Ljava/util/List;Lmyobfuscated/G7/b;)V

    goto :goto_1

    :cond_1
    new-instance v1, Lmyobfuscated/G7/o;

    invoke-direct {v1}, Lmyobfuscated/G7/o;-><init>()V

    :goto_1
    return-object v1

    :pswitch_1
    check-cast p1, Lmyobfuscated/I7/k;

    if-eqz p1, :cond_3

    invoke-virtual {p1}, Lmyobfuscated/I7/k;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_2

    new-instance v0, Lmyobfuscated/G7/k;

    iget-object v1, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v1, v1, Lmyobfuscated/H7/c;->l:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H6/a;

    invoke-static {v1, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/G7/k;-><init>(Ljava/util/List;)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_4

    :cond_3
    new-instance v0, Lmyobfuscated/G7/k;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p1}, Lmyobfuscated/G7/k;-><init>(Ljava/util/List;)V

    :cond_4
    return-object v0

    :pswitch_2
    check-cast p1, Lmyobfuscated/I7/i;

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Lmyobfuscated/I7/i;->a()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lmyobfuscated/G7/i;

    iget-object v1, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v1, v1, Lmyobfuscated/H7/c;->m:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/H7/b;

    invoke-static {v1, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, p1}, Lmyobfuscated/G7/i;-><init>(Ljava/util/List;)V

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-nez v0, :cond_7

    :cond_6
    new-instance v0, Lmyobfuscated/G7/i;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    invoke-direct {v0, p1}, Lmyobfuscated/G7/i;-><init>(Ljava/util/List;)V

    :cond_7
    return-object v0

    :pswitch_3
    check-cast p1, Lmyobfuscated/I7/f;

    if-eqz p1, :cond_8

    new-instance v0, Lmyobfuscated/G7/g;

    invoke-virtual {p1}, Lmyobfuscated/I7/f;->a()Lmyobfuscated/I7/c;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/H6/a;->c(Lmyobfuscated/I7/c;)Lmyobfuscated/G7/b;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v2, v2, Lmyobfuscated/H7/c;->r:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H6/a;

    invoke-virtual {p1}, Lmyobfuscated/I7/f;->b()Ljava/util/List;

    move-result-object p1

    invoke-static {v2, p1}, Lmyobfuscated/GR/c;->f(Lmyobfuscated/H6/c;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-direct {v0, v1, p1}, Lmyobfuscated/G7/g;-><init>(Lmyobfuscated/G7/b;Ljava/util/ArrayList;)V

    goto :goto_4

    :cond_8
    new-instance v0, Lmyobfuscated/G7/g;

    new-instance p1, Lmyobfuscated/G7/b;

    invoke-direct {p1}, Lmyobfuscated/G7/b;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-direct {v0, p1, v1}, Lmyobfuscated/G7/g;-><init>(Lmyobfuscated/G7/b;Ljava/util/ArrayList;)V

    :goto_4
    return-object v0

    :pswitch_4
    check-cast p1, Lmyobfuscated/I7/b;

    if-eqz p1, :cond_b

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Lmyobfuscated/I7/b;->b()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/I7/p;

    iget-object v2, p0, Lmyobfuscated/H7/b;->b:Lmyobfuscated/H7/c;

    iget-object v2, v2, Lmyobfuscated/H7/c;->j:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/H6/a;

    invoke-virtual {v2, v1}, Lmyobfuscated/H6/a;->d(Lmyobfuscated/I7/p;)Lmyobfuscated/G7/d;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_9
    new-instance v0, Lmyobfuscated/G7/c;

    invoke-virtual {p1}, Lmyobfuscated/I7/b;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lmyobfuscated/I7/b;->d()Ljava/lang/Boolean;

    move-result-object v2

    invoke-virtual {p1}, Lmyobfuscated/I7/b;->a()Ljava/lang/Integer;

    move-result-object p1

    if-eqz p1, :cond_a

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    :goto_6
    move v3, p1

    goto :goto_7

    :cond_a
    const/16 p1, 0x46

    goto :goto_6

    :goto_7
    const/16 v5, 0x78

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/G7/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/ArrayList;I)V

    goto :goto_8

    :cond_b
    new-instance v1, Lmyobfuscated/G7/c;

    const/4 v5, 0x0

    const/16 v6, 0xff

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v1 .. v6}, Lmyobfuscated/G7/c;-><init>(Ljava/lang/String;Ljava/lang/Boolean;ILjava/util/ArrayList;I)V

    move-object v0, v1

    :goto_8
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
