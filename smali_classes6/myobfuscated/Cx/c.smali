.class public final Lmyobfuscated/Cx/c;
.super Lmyobfuscated/ID/a;


# instance fields
.field public final d:Lcom/picsart/chooser/media/albums/media/domain/a;

.field public final e:Lmyobfuscated/Ex/a;

.field public final f:Lkotlinx/coroutines/channels/a;

.field public final g:Lmyobfuscated/gl0/c;

.field public final h:Lmyobfuscated/H8/l;


# direct methods
.method public constructor <init>(Lmyobfuscated/Au/b;Lcom/picsart/chooser/media/albums/media/domain/a;Lmyobfuscated/Ex/a;)V
    .locals 8

    new-instance v0, Lmyobfuscated/Hx/s;

    const-string v1, "toString(...)"

    invoke-static {v1}, Lmyobfuscated/S6/a;->k(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/4 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Hx/s;-><init>(Ljava/util/List;Lmyobfuscated/Dp/r;Lmyobfuscated/so/f0;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {p0, v0, p1}, Lmyobfuscated/ID/a;-><init>(Lmyobfuscated/ID/f;Lmyobfuscated/Au/b;)V

    iput-object p2, p0, Lmyobfuscated/Cx/c;->d:Lcom/picsart/chooser/media/albums/media/domain/a;

    iput-object p3, p0, Lmyobfuscated/Cx/c;->e:Lmyobfuscated/Ex/a;

    const/4 p1, 0x0

    const/4 p2, 0x6

    const/4 p3, -0x2

    invoke-static {p3, p2, p1}, Lmyobfuscated/fD/c;->c(IILkotlinx/coroutines/channels/BufferOverflow;)Lkotlinx/coroutines/channels/a;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Cx/c;->f:Lkotlinx/coroutines/channels/a;

    invoke-static {p1}, Lkotlinx/coroutines/flow/h;->B(Lmyobfuscated/fl0/n;)Lmyobfuscated/gl0/c;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/Cx/c;->g:Lmyobfuscated/gl0/c;

    new-instance p1, Lmyobfuscated/H8/l;

    const/16 p2, 0x8

    invoke-direct {p1, p2}, Lmyobfuscated/H8/l;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/Cx/c;->h:Lmyobfuscated/H8/l;

    return-void
.end method


# virtual methods
.method public final q4(Lmyobfuscated/ID/c;)V
    .locals 13

    check-cast p1, Lmyobfuscated/Hx/g;

    sget-object v0, Lmyobfuscated/Hx/l;->b:Lmyobfuscated/Hx/l;

    instance-of v1, p1, Lmyobfuscated/Hx/c;

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    const-string v5, "create_session_id"

    const-string v6, "source"

    const/4 v7, 0x0

    const-string v8, "preview_sid"

    iget-object v9, p0, Lmyobfuscated/Cx/c;->e:Lmyobfuscated/Ex/a;

    const-string v10, ""

    iget-object v11, p0, Lmyobfuscated/ID/a;->c:Lkotlinx/coroutines/flow/L;

    if-eqz v1, :cond_5

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hx/s;

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    iget-object v0, p1, Lmyobfuscated/Hx/s;->c:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    goto :goto_0

    :cond_0
    move-object v0, v7

    :goto_0
    iget-object v1, p1, Lmyobfuscated/Hx/s;->e:Ljava/lang/String;

    if-nez v1, :cond_1

    move-object v1, v10

    :cond_1
    iget-object v11, p1, Lmyobfuscated/Hx/s;->g:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "toLowerCase(...)"

    invoke-static {v7, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_2
    if-nez v7, :cond_3

    move-object v7, v10

    :cond_3
    iget v0, p1, Lmyobfuscated/Hx/s;->d:I

    iget-object p1, p1, Lmyobfuscated/Hx/s;->f:Ljava/lang/String;

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    move-object v10, p1

    :goto_1
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, v9, Lmyobfuscated/Ex/a;->a:Lmyobfuscated/Jk/c;

    new-instance v9, Lmyobfuscated/Jk/e;

    new-instance v12, Lkotlin/Pair;

    invoke-direct {v12, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lkotlin/Pair;

    invoke-direct {v1, v8, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    const-string v8, "type"

    invoke-direct {v5, v8, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v7, Lkotlin/Pair;

    const-string v8, "position"

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    invoke-direct {v0, v6, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v6, 0x5

    new-array v6, v6, [Lkotlin/Pair;

    aput-object v12, v6, v4

    aput-object v1, v6, v3

    aput-object v5, v6, v2

    const/4 v1, 0x3

    aput-object v7, v6, v1

    const/4 v1, 0x4

    aput-object v0, v6, v1

    invoke-static {v6}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v1, "preview_open"

    invoke-direct {v9, v1, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p1, v9}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_5
    instance-of v1, p1, Lmyobfuscated/Hx/j;

    if-eqz v1, :cond_6

    iget-object v0, p0, Lmyobfuscated/Cx/c;->f:Lkotlinx/coroutines/channels/a;

    invoke-interface {v0, p1}, Lmyobfuscated/fl0/o;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    instance-of v1, p1, Lmyobfuscated/Hx/d;

    if-eqz v1, :cond_a

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hx/s;

    iget-object v0, p1, Lmyobfuscated/Hx/s;->c:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_7

    iget-object v7, v0, Lmyobfuscated/so/f0;->q:Lcom/picsart/chooser/MediaType;

    :cond_7
    sget-object v0, Lcom/picsart/chooser/MediaType;->VIDEO:Lcom/picsart/chooser/MediaType;

    if-ne v7, v0, :cond_8

    const-string v0, "local_video"

    :goto_2
    move-object v6, v0

    goto :goto_3

    :cond_8
    const-string v0, "local_photo"

    goto :goto_2

    :goto_3
    iget-object v0, p1, Lmyobfuscated/Hx/s;->e:Ljava/lang/String;

    if-nez v0, :cond_9

    move-object v3, v10

    goto :goto_4

    :cond_9
    move-object v3, v0

    :goto_4
    iget-object v4, p1, Lmyobfuscated/Hx/s;->g:Ljava/lang/String;

    const-string v5, "chooser_item"

    iget v2, p1, Lmyobfuscated/Hx/s;->d:I

    iget-object v1, p0, Lmyobfuscated/Cx/c;->e:Lmyobfuscated/Ex/a;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Ex/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_a
    instance-of v1, p1, Lmyobfuscated/Hx/e;

    if-nez v1, :cond_11

    instance-of v1, p1, Lmyobfuscated/Hx/f;

    if-eqz v1, :cond_b

    invoke-virtual {p0, v0}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_b
    sget-object v0, Lmyobfuscated/Hx/b;->b:Lmyobfuscated/Hx/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hx/s;

    iget-object v0, p1, Lmyobfuscated/Hx/s;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v9, Lmyobfuscated/Ex/a;->a:Lmyobfuscated/Jk/c;

    new-instance v5, Lmyobfuscated/Jk/e;

    new-instance v7, Lkotlin/Pair;

    invoke-direct {v7, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lkotlin/Pair;

    const-string v8, "preview"

    invoke-direct {v0, v6, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array v2, v2, [Lkotlin/Pair;

    aput-object v7, v2, v4

    aput-object v0, v2, v3

    invoke-static {v2}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "start_edit_click"

    invoke-direct {v5, v2, v0}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v5}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    iget-object v0, p1, Lmyobfuscated/Hx/s;->c:Lmyobfuscated/so/f0;

    if-eqz v0, :cond_11

    new-instance v1, Lmyobfuscated/Hx/p;

    iget p1, p1, Lmyobfuscated/Hx/s;->d:I

    invoke-direct {v1, p1, v0}, Lmyobfuscated/Hx/p;-><init>(ILmyobfuscated/so/f0;)V

    invoke-virtual {p0, v1}, Lmyobfuscated/ID/a;->r4(Lmyobfuscated/ID/d;)V

    return-void

    :cond_c
    sget-object v0, Lmyobfuscated/Hx/b;->a:Lmyobfuscated/Hx/b;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Hx/s;

    iget-object v0, p1, Lmyobfuscated/Hx/s;->e:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_5

    :cond_d
    move-object v10, v0

    :goto_5
    iget-object p1, p1, Lmyobfuscated/Hx/s;->g:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v9, Lmyobfuscated/Ex/a;->a:Lmyobfuscated/Jk/c;

    new-instance v1, Lmyobfuscated/Jk/e;

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v5, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lkotlin/Pair;

    invoke-direct {v5, v8, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-array p1, v2, [Lkotlin/Pair;

    aput-object v6, p1, v4

    aput-object v5, p1, v3

    invoke-static {p1}, Lkotlin/collections/a;->g([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    const-string v2, "preview_close"

    invoke-direct {v1, v2, p1}, Lmyobfuscated/Jk/e;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v0, v1}, Lmyobfuscated/Jk/c;->a(Lmyobfuscated/Jk/e;)V

    return-void

    :cond_e
    instance-of v0, p1, Lmyobfuscated/Hx/a;

    if-eqz v0, :cond_10

    invoke-interface {v11}, Lmyobfuscated/gl0/E;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Hx/s;

    check-cast p1, Lmyobfuscated/Hx/a;

    iget-object v6, p1, Lmyobfuscated/Hx/a;->a:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/Hx/a;->b:I

    iget-object p1, v0, Lmyobfuscated/Hx/s;->e:Ljava/lang/String;

    if-nez p1, :cond_f

    move-object v3, v10

    goto :goto_6

    :cond_f
    move-object v3, p1

    :goto_6
    iget-object v4, v0, Lmyobfuscated/Hx/s;->g:Ljava/lang/String;

    const-string v5, "albums"

    iget-object v1, p0, Lmyobfuscated/Cx/c;->e:Lmyobfuscated/Ex/a;

    invoke-virtual/range {v1 .. v6}, Lmyobfuscated/Ex/a;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_10
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_11
    return-void
.end method

.method public final s4()Lmyobfuscated/ID/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Cx/c;->h:Lmyobfuscated/H8/l;

    return-object v0
.end method

.method public final t4(Lmyobfuscated/ID/d;)Lmyobfuscated/ID/b;
    .locals 8

    check-cast p1, Lmyobfuscated/Hx/r;

    instance-of v0, p1, Lmyobfuscated/Hx/m;

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Hx/c;

    check-cast p1, Lmyobfuscated/Hx/m;

    iget-object v2, p1, Lmyobfuscated/Hx/m;->a:Ljava/util/ArrayList;

    iget-object v3, p1, Lmyobfuscated/Hx/m;->b:Lmyobfuscated/Dp/r;

    iget-object v4, p1, Lmyobfuscated/Hx/m;->c:Lmyobfuscated/so/f0;

    iget v5, p1, Lmyobfuscated/Hx/m;->d:I

    iget-object v6, p1, Lmyobfuscated/Hx/m;->e:Ljava/lang/String;

    iget-object v7, p1, Lmyobfuscated/Hx/m;->f:Ljava/lang/String;

    invoke-direct/range {v1 .. v7}, Lmyobfuscated/Hx/c;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;Lmyobfuscated/so/f0;ILjava/lang/String;Ljava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, Lmyobfuscated/Hx/l;->b:Lmyobfuscated/Hx/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p1, Lmyobfuscated/Hx/i;->a:Lmyobfuscated/Hx/i;

    return-object p1

    :cond_1
    instance-of v0, p1, Lmyobfuscated/Hx/n;

    if-eqz v0, :cond_2

    new-instance v0, Lmyobfuscated/Hx/d;

    check-cast p1, Lmyobfuscated/Hx/n;

    iget p1, p1, Lmyobfuscated/Hx/n;->a:I

    invoke-direct {v0, p1}, Lmyobfuscated/Hx/d;-><init>(I)V

    return-object v0

    :cond_2
    instance-of v0, p1, Lmyobfuscated/Hx/o;

    if-eqz v0, :cond_3

    new-instance v0, Lmyobfuscated/Hx/e;

    check-cast p1, Lmyobfuscated/Hx/o;

    iget-object p1, p1, Lmyobfuscated/Hx/o;->a:Lmyobfuscated/so/f0;

    invoke-direct {v0, p1}, Lmyobfuscated/Hx/e;-><init>(Lmyobfuscated/so/f0;)V

    return-object v0

    :cond_3
    instance-of v0, p1, Lmyobfuscated/Hx/q;

    if-eqz v0, :cond_4

    new-instance v0, Lmyobfuscated/Hx/f;

    check-cast p1, Lmyobfuscated/Hx/q;

    iget-object v1, p1, Lmyobfuscated/Hx/q;->a:Ljava/util/ArrayList;

    iget-object p1, p1, Lmyobfuscated/Hx/q;->b:Lmyobfuscated/Dp/r;

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hx/f;-><init>(Ljava/util/ArrayList;Lmyobfuscated/Dp/r;)V

    return-object v0

    :cond_4
    sget-object v0, Lmyobfuscated/Hx/l;->c:Lmyobfuscated/Hx/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object p1, Lmyobfuscated/Hx/b;->b:Lmyobfuscated/Hx/b;

    return-object p1

    :cond_5
    instance-of v0, p1, Lmyobfuscated/Hx/p;

    if-eqz v0, :cond_6

    new-instance v0, Lmyobfuscated/Hx/h;

    check-cast p1, Lmyobfuscated/Hx/p;

    iget-object v1, p1, Lmyobfuscated/Hx/p;->a:Lmyobfuscated/so/f0;

    iget p1, p1, Lmyobfuscated/Hx/p;->b:I

    invoke-direct {v0, p1, v1}, Lmyobfuscated/Hx/h;-><init>(ILmyobfuscated/so/f0;)V

    return-object v0

    :cond_6
    sget-object v0, Lmyobfuscated/Hx/l;->a:Lmyobfuscated/Hx/l;

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object p1, Lmyobfuscated/Hx/b;->a:Lmyobfuscated/Hx/b;

    return-object p1

    :cond_7
    instance-of v0, p1, Lmyobfuscated/Hx/k;

    if-eqz v0, :cond_8

    new-instance v0, Lmyobfuscated/Hx/a;

    check-cast p1, Lmyobfuscated/Hx/k;

    iget-object v1, p1, Lmyobfuscated/Hx/k;->a:Ljava/lang/String;

    iget p1, p1, Lmyobfuscated/Hx/k;->b:I

    invoke-direct {v0, v1, p1}, Lmyobfuscated/Hx/a;-><init>(Ljava/lang/String;I)V

    return-object v0

    :cond_8
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1
.end method
