.class public final Lmyobfuscated/V00/f;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/Qk0/f;

.field public final d:Lmyobfuscated/Mb/j;

.field public final e:Lcom/picsart/editor/common/band/a;

.field public f:Ljava/util/List;

.field public g:Lmyobfuscated/Z00/q;

.field public h:Z

.field public i:I

.field public j:I

.field public k:I

.field public final l:Lmyobfuscated/Mb/i;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/f;Lmyobfuscated/Mb/j;Lmyobfuscated/Tb/b;)V
    .locals 8

    const-string v0, "photoListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lmyobfuscated/V00/f;->c:Lmyobfuscated/Qk0/f;

    iput-object p2, p0, Lmyobfuscated/V00/f;->d:Lmyobfuscated/Mb/j;

    new-instance p1, Lcom/picsart/editor/common/band/a;

    new-instance p2, Lmyobfuscated/Tb/b;

    const/16 v0, 0xb

    invoke-direct {p2, p0, v0}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p2}, Lcom/picsart/editor/common/band/a;-><init>(Lmyobfuscated/Qk0/a;)V

    iput-object p1, p0, Lmyobfuscated/V00/f;->e:Lcom/picsart/editor/common/band/a;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lmyobfuscated/V00/f;->f:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/V00/f;->h:Z

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/V00/f;->k:I

    new-instance v4, Lmyobfuscated/Cb/d;

    const p1, 0x7f080616

    invoke-direct {v4, p1}, Lmyobfuscated/Cb/d;-><init>(I)V

    new-instance v6, Lmyobfuscated/Cb/f;

    const p1, 0x7f14060a

    invoke-direct {v6, p1}, Lmyobfuscated/Cb/f;-><init>(I)V

    new-instance v0, Lmyobfuscated/Mb/i;

    const/4 v3, 0x0

    const/16 v7, 0x14

    const-string v1, "background_images_chooser"

    const v2, 0x7f0a016c

    move-object v5, p3

    invoke-direct/range {v0 .. v7}, Lmyobfuscated/Mb/i;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/f;Lmyobfuscated/Cb/d;Lmyobfuscated/Qk0/a;Lmyobfuscated/Cb/f;I)V

    iput-object v0, p0, Lmyobfuscated/V00/f;->l:Lmyobfuscated/Mb/i;

    return-void
.end method


# virtual methods
.method public final e0()Ljava/util/List;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/V00/f;->f:Ljava/util/List;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Z00/q;

    const-string v1, "transparent"

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lmyobfuscated/Z00/q;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    iget-object v3, p0, Lmyobfuscated/V00/f;->f:Ljava/util/List;

    if-eqz v0, :cond_1

    check-cast v3, Ljava/lang/Iterable;

    const/4 v4, 0x1

    invoke-static {v3, v4}, Lmyobfuscated/Dk0/u;->H0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v3

    :cond_1
    invoke-static {}, Lmyobfuscated/Ck0/l;->C()Lkotlin/collections/builders/ListBuilder;

    move-result-object v4

    if-nez v0, :cond_2

    new-instance v0, Lmyobfuscated/Z00/q;

    const-string v5, "premium"

    const-string v6, "Transparent"

    invoke-direct {v0, v5, v2, v1, v6}, Lmyobfuscated/Z00/q;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lmyobfuscated/V00/f;->g:Lmyobfuscated/Z00/q;

    if-eqz v0, :cond_3

    invoke-interface {v4, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_3
    check-cast v3, Ljava/util/Collection;

    invoke-interface {v4, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v4}, Lkotlin/collections/builders/ListBuilder;->build()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
