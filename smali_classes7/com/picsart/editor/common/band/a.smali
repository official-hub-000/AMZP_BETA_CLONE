.class public final Lcom/picsart/editor/common/band/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/e;

.field public final b:Lmyobfuscated/Qk0/a;

.field public final c:Ljava/util/HashMap;

.field public final d:Ljava/util/HashSet;

.field public final e:Lmyobfuscated/Qk0/c;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/NL/k;

    invoke-direct {v0}, Lmyobfuscated/NL/k;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/picsart/editor/common/band/a;->a:Lmyobfuscated/Qk0/e;

    iput-object p1, p0, Lcom/picsart/editor/common/band/a;->b:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/common/band/a;->c:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashSet;

    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/common/band/a;->d:Ljava/util/HashSet;

    new-instance p1, Lcom/picsart/editor/common/band/AssetLibraryImageRetry$onImageLoadFailed$1;

    invoke-direct {p1, p0}, Lcom/picsart/editor/common/band/AssetLibraryImageRetry$onImageLoadFailed$1;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/picsart/editor/common/band/a;->e:Lmyobfuscated/Qk0/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Nb/i;)Lmyobfuscated/Nb/i;
    .locals 9

    iget-object v0, p0, Lcom/picsart/editor/common/band/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    iget-object v1, p0, Lcom/picsart/editor/common/band/a;->e:Lmyobfuscated/Qk0/c;

    if-eqz v0, :cond_0

    const/16 v0, 0x37f

    const/4 v2, 0x0

    invoke-static {p1, v2, v2, v1, v0}, Lmyobfuscated/Nb/i;->a(Lmyobfuscated/Nb/i;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;I)Lmyobfuscated/Nb/i;

    move-result-object p1

    return-object p1

    :cond_0
    iget-object v0, p1, Lmyobfuscated/Nb/i;->a:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v2, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmyobfuscated/Mb/g;

    invoke-virtual {p0, v4}, Lcom/picsart/editor/common/band/a;->b(Lmyobfuscated/Mb/g;)Lmyobfuscated/Mb/g;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    iget-object v0, p1, Lmyobfuscated/Nb/i;->c:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Mb/h;

    iget-object v6, v5, Lmyobfuscated/Mb/h;->c:Ljava/util/List;

    check-cast v6, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-static {v6, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_2

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lmyobfuscated/Mb/g;

    invoke-virtual {p0, v8}, Lcom/picsart/editor/common/band/a;->b(Lmyobfuscated/Mb/g;)Lmyobfuscated/Mb/g;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget-object v6, v5, Lmyobfuscated/Mb/h;->a:Ljava/lang/String;

    iget-object v5, v5, Lmyobfuscated/Mb/h;->b:Lmyobfuscated/Cb/h;

    const-string v8, "id"

    invoke-static {v6, v8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lmyobfuscated/Mb/h;

    invoke-direct {v8, v6, v5, v7}, Lmyobfuscated/Mb/h;-><init>(Ljava/lang/String;Lmyobfuscated/Cb/h;Ljava/util/List;)V

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    const/16 v0, 0x37a

    invoke-static {p1, v2, v4, v1, v0}, Lmyobfuscated/Nb/i;->a(Lmyobfuscated/Nb/i;Ljava/util/ArrayList;Ljava/util/ArrayList;Lmyobfuscated/Qk0/c;I)Lmyobfuscated/Nb/i;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Mb/g;)Lmyobfuscated/Mb/g;
    .locals 6

    instance-of v0, p1, Lmyobfuscated/Mb/d;

    if-nez v0, :cond_0

    return-object p1

    :cond_0
    move-object v0, p1

    check-cast v0, Lmyobfuscated/Mb/d;

    iget v1, v0, Lmyobfuscated/Mb/d;->b:I

    iget-object v2, v0, Lmyobfuscated/Mb/d;->a:Ljava/lang/String;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    new-instance v3, Lmyobfuscated/Nz/b;

    iget-object v4, v0, Lmyobfuscated/Mb/d;->c:Lmyobfuscated/Mb/o;

    invoke-direct {v3, v2, v4}, Lmyobfuscated/Nz/b;-><init>(Ljava/lang/String;Lmyobfuscated/Mb/o;)V

    iget-object v4, v0, Lmyobfuscated/Mb/d;->k:Lmyobfuscated/Cb/h;

    if-nez v4, :cond_2

    iget-object v4, v0, Lmyobfuscated/Mb/d;->e:Lmyobfuscated/Cb/h;

    if-nez v4, :cond_2

    invoke-static {v2}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v4

    :cond_2
    iget-object v0, p0, Lcom/picsart/editor/common/band/a;->d:Ljava/util/HashSet;

    invoke-virtual {v0, v3}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance p1, Lmyobfuscated/Mb/f;

    const/16 v0, 0x8

    invoke-direct {p1, v2, v1, v4, v0}, Lmyobfuscated/Mb/f;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;I)V

    return-object p1

    :cond_3
    iget-object v0, p0, Lcom/picsart/editor/common/band/a;->c:Ljava/util/HashMap;

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_0

    :cond_4
    const/4 v0, 0x0

    :goto_0
    const/4 v5, 0x2

    if-le v0, v5, :cond_5

    new-instance p1, Lmyobfuscated/Mb/e;

    new-instance v0, Lmyobfuscated/Nz/a;

    const/4 v5, 0x0

    invoke-direct {v0, p0, v3, v5}, Lmyobfuscated/Nz/a;-><init>(Lcom/picsart/editor/common/band/a;Lmyobfuscated/Nz/b;I)V

    invoke-direct {p1, v2, v1, v4, v0}, Lmyobfuscated/Mb/e;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;Lmyobfuscated/Qk0/a;)V

    :cond_5
    :goto_1
    return-object p1
.end method
