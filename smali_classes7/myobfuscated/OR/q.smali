.class public final Lmyobfuscated/OR/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# static fields
.field public static final b:Lmyobfuscated/OR/q;

.field public static final c:Lmyobfuscated/OR/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    new-instance v0, Lmyobfuscated/OR/q;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lmyobfuscated/OR/q;-><init>(I)V

    sput-object v0, Lmyobfuscated/OR/q;->b:Lmyobfuscated/OR/q;

    new-instance v0, Lmyobfuscated/OR/q;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lmyobfuscated/OR/q;-><init>(I)V

    sput-object v0, Lmyobfuscated/OR/q;->c:Lmyobfuscated/OR/q;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/OR/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, Lmyobfuscated/OR/q;->a:I

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmyobfuscated/vR/X0;

    const-string v0, "state"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lmyobfuscated/vR/X0;->e:Lmyobfuscated/vR/a0;

    iget-object v1, p1, Lmyobfuscated/vR/X0;->d:Lmyobfuscated/vR/e0;

    if-eqz v1, :cond_11

    iget-object v2, v1, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    move-object v1, v3

    :goto_0
    if-eqz v1, :cond_11

    new-instance v2, Lmyobfuscated/VT/S0;

    iget-object v4, v1, Lmyobfuscated/vR/e0;->a:Ljava/lang/String;

    const/16 v5, 0xc

    invoke-direct {v2, v4, v5}, Lmyobfuscated/VT/S0;-><init>(Ljava/lang/String;I)V

    const/4 v4, 0x1

    new-array v4, v4, [Lmyobfuscated/VT/f;

    const/4 v5, 0x0

    aput-object v2, v4, v5

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->T([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, Lmyobfuscated/vR/e0;->b:Ljava/util/List;

    check-cast v1, Ljava/util/Collection;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    instance-of v1, v0, Lmyobfuscated/vR/Y;

    if-eqz v1, :cond_4

    move-object v1, v0

    check-cast v1, Lmyobfuscated/vR/Y;

    iget-object v3, v1, Lmyobfuscated/vR/Y;->b:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_1

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1
    check-cast v3, Ljava/lang/Iterable;

    invoke-static {v3, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lmyobfuscated/VT/f;

    invoke-virtual {v6}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-boolean v1, v1, Lmyobfuscated/vR/Y;->c:Z

    new-instance v2, Lmyobfuscated/vR/Y;

    invoke-direct {v2, v4, v1}, Lmyobfuscated/vR/Y;-><init>(Ljava/lang/Object;Z)V

    goto/16 :goto_5

    :cond_4
    instance-of v1, v0, Lmyobfuscated/vR/X;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Lmyobfuscated/vR/X;

    iget-boolean v1, v1, Lmyobfuscated/vR/X;->b:Z

    iget-object v3, v0, Lmyobfuscated/vR/a0;->a:Ljava/lang/Object;

    check-cast v3, Ljava/util/List;

    if-nez v3, :cond_5

    sget-object v3, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v3, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/VT/f;

    invoke-virtual {v7}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Lmyobfuscated/vR/X;

    invoke-direct {v3, v2, v1}, Lmyobfuscated/vR/X;-><init>(Ljava/lang/Object;Z)V

    move-object v2, v3

    goto/16 :goto_5

    :cond_8
    instance-of v1, v0, Lmyobfuscated/vR/W;

    if-eqz v1, :cond_c

    move-object v1, v0

    check-cast v1, Lmyobfuscated/vR/W;

    iget-object v1, v1, Lmyobfuscated/vR/W;->b:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_9

    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_9
    check-cast v1, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/VT/f;

    invoke-virtual {v7}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_b
    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v2, Lmyobfuscated/vR/W;

    invoke-direct {v2, v1, v3}, Lmyobfuscated/vR/W;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_c
    instance-of v1, v0, Lmyobfuscated/vR/V;

    if-eqz v1, :cond_10

    move-object v1, v0

    check-cast v1, Lmyobfuscated/vR/V;

    iget-object v4, v1, Lmyobfuscated/vR/V;->b:Ljava/lang/Throwable;

    iget-boolean v1, v1, Lmyobfuscated/vR/V;->c:Z

    iget-object v5, v0, Lmyobfuscated/vR/a0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_f

    check-cast v5, Ljava/lang/Iterable;

    invoke-static {v5, v2}, Lmyobfuscated/Dk0/u;->g1(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_d
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lmyobfuscated/VT/f;

    invoke-virtual {v7}, Lmyobfuscated/VT/f;->f()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    move-object v3, v5

    :cond_f
    new-instance v2, Lmyobfuscated/vR/V;

    invoke-direct {v2, v4, v1, v3}, Lmyobfuscated/vR/V;-><init>(Ljava/lang/Throwable;ZLjava/lang/Object;)V

    goto :goto_5

    :cond_10
    move-object v2, v0

    :goto_5
    if-eqz v2, :cond_11

    move-object v6, v2

    goto :goto_6

    :cond_11
    move-object v6, v0

    :goto_6
    new-instance v3, Lmyobfuscated/OR/o;

    iget-object v4, p1, Lmyobfuscated/vR/X0;->a:Ljava/lang/String;

    iget-boolean v5, p1, Lmyobfuscated/vR/X0;->b:Z

    iget-object v7, p1, Lmyobfuscated/vR/X0;->c:Lmyobfuscated/vR/k;

    iget-object v8, p1, Lmyobfuscated/vR/X0;->f:Landroid/os/Parcelable;

    invoke-direct/range {v3 .. v8}, Lmyobfuscated/OR/o;-><init>(Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/k;Landroid/os/Parcelable;)V

    return-object v3

    :pswitch_0
    check-cast p1, Lmyobfuscated/xR/q;

    const-string v0, "searchState"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lmyobfuscated/OR/p;

    iget-object v4, p1, Lmyobfuscated/xR/q;->a:Ljava/lang/String;

    iget-object v5, p1, Lmyobfuscated/xR/q;->i:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/xR/q;->b:Lmyobfuscated/xR/p;

    iget v2, p1, Lmyobfuscated/xR/q;->c:I

    iget-boolean v8, p1, Lmyobfuscated/xR/q;->d:Z

    iget-boolean v9, p1, Lmyobfuscated/xR/q;->e:Z

    iget-boolean v10, p1, Lmyobfuscated/xR/q;->f:Z

    iget-object v3, p1, Lmyobfuscated/xR/q;->g:Lcom/picsart/search/data/SearchState$FilterViewState;

    iget-object v6, p1, Lmyobfuscated/xR/q;->h:Lmyobfuscated/xR/o;

    invoke-direct/range {v1 .. v10}, Lmyobfuscated/OR/p;-><init>(ILcom/picsart/search/data/SearchState$FilterViewState;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/xR/o;Lmyobfuscated/xR/p;ZZZ)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
