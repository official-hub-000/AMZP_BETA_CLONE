.class public final Lcom/picsart/studio/editor/tools/removebg/background/e;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Landroid/content/Context;

.field public final d:Lmyobfuscated/e2/v;

.field public final e:Lcom/picsart/studio/editor/tools/removebg/a;

.field public final f:Lkotlin/jvm/internal/FunctionReferenceImpl;

.field public final g:Lmyobfuscated/Qk0/a;

.field public final h:Ljava/util/List;

.field public i:Ljava/util/List;

.field public j:Lmyobfuscated/Z00/C;

.field public k:Z

.field public final l:Ljava/util/ArrayList;

.field public final m:Ljava/util/Set;

.field public final n:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/e2/v;Lcom/picsart/studio/editor/tools/removebg/a;Lmyobfuscated/Qk0/c;Lmyobfuscated/Qk0/a;Ljava/util/List;)V
    .locals 1

    const-string v0, "templateImageProvider"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "startActions"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lmyobfuscated/Cf0/r;-><init>(I)V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->d:Lmyobfuscated/e2/v;

    iput-object p3, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->e:Lcom/picsart/studio/editor/tools/removebg/a;

    check-cast p4, Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p4, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    iput-object p5, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->g:Lmyobfuscated/Qk0/a;

    iput-object p6, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->h:Ljava/util/List;

    sget-object p1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->l:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/IdentityHashMap;

    invoke-direct {p1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {p1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->m:Ljava/util/Set;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/Tb/b;

    const/16 p3, 0xd

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Tb/b;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->n:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final e0()V
    .locals 4

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/dl0/e0;

    const/4 v3, 0x0

    invoke-interface {v2, v3}, Lmyobfuscated/dl0/e0;->b(Ljava/util/concurrent/CancellationException;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->m:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public final f0()V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Z00/C;

    iget-object v4, v3, Lmyobfuscated/Z00/C;->e:Landroid/graphics/Bitmap;

    if-nez v4, :cond_0

    iget-object v4, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->m:Ljava/util/Set;

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z00/C;

    new-instance v2, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;

    const/4 v3, 0x0

    invoke-direct {v2, p0, v1, v3}, Lcom/picsart/studio/editor/tools/removebg/background/BackgroundTemplateAssetLibraryController$loadMissingImages$2$1;-><init>(Lcom/picsart/studio/editor/tools/removebg/background/e;Lmyobfuscated/Z00/C;Lmyobfuscated/Gk0/b;)V

    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->d:Lmyobfuscated/e2/v;

    invoke-static {v1, v2}, Lmyobfuscated/bd/s;->e0(Lmyobfuscated/dl0/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->l:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    return-void
.end method

.method public final g0()Lmyobfuscated/Nb/i;
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/e;->k:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/e;->h:Ljava/util/List;

    :goto_0
    move-object v4, v1

    goto :goto_1

    :cond_0
    sget-object v1, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    goto :goto_0

    :goto_1
    iget-object v1, v0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    const/16 v2, 0xa

    invoke-static {v1, v2}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/Z00/C;

    iget-object v6, v5, Lmyobfuscated/Z00/C;->e:Landroid/graphics/Bitmap;

    iget-object v8, v5, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    if-eqz v6, :cond_1

    invoke-static {v6}, Lmyobfuscated/K/F;->a(Landroid/graphics/Bitmap;)Lmyobfuscated/Mb/j;

    move-result-object v6

    :goto_3
    move-object v10, v6

    goto :goto_4

    :cond_1
    const-string v6, "transparent"

    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/background/e;->n:Ljava/lang/Object;

    invoke-interface {v6}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmyobfuscated/Mb/o;

    goto :goto_3

    :goto_4
    invoke-static {v8}, Lmyobfuscated/ai/s;->b(Ljava/lang/CharSequence;)Lmyobfuscated/Cb/g;

    move-result-object v18

    iget-object v6, v0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-eqz v6, :cond_2

    iget-object v6, v6, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    goto :goto_5

    :cond_2
    const/4 v6, 0x0

    :goto_5
    invoke-virtual {v8, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v15

    new-instance v7, Lmyobfuscated/Mb/d;

    new-instance v6, Lmyobfuscated/Tb/a;

    const/16 v9, 0x9

    invoke-direct {v6, v9, v0, v5}, Lmyobfuscated/Tb/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    const/16 v20, 0x0

    const/16 v21, 0x195a

    const/4 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    const/4 v14, 0x0

    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v6

    invoke-direct/range {v7 .. v21}, Lmyobfuscated/Mb/d;-><init>(Ljava/lang/String;ILmyobfuscated/Mb/o;Lcom/ds/cascade/molecules/editorassetlibrary/EditorAssetThumbnail;Lmyobfuscated/Cb/g;ZLmyobfuscated/cb/e;ZZLmyobfuscated/Qk0/a;Lmyobfuscated/Cb/h;Lmyobfuscated/Mb/s;ZI)V

    goto :goto_6

    :cond_3
    new-instance v7, Lmyobfuscated/Mb/f;

    new-instance v5, Lmyobfuscated/Cb/f;

    const v6, 0x7f140a00

    invoke-direct {v5, v6}, Lmyobfuscated/Cb/f;-><init>(I)V

    const/4 v6, 0x0

    invoke-direct {v7, v8, v6, v5, v2}, Lmyobfuscated/Mb/f;-><init>(Ljava/lang/String;ILmyobfuscated/Cb/h;I)V

    :goto_6
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    new-instance v2, Lmyobfuscated/Nb/i;

    const/4 v6, 0x0

    const/16 v7, 0x3dc

    const/4 v5, 0x0

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Nb/i;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;ZI)V

    return-object v2
.end method

.method public final h0()V
    .locals 3

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Z00/C;

    const/4 v2, 0x0

    iput-object v2, v1, Lmyobfuscated/Z00/C;->e:Landroid/graphics/Bitmap;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->e0()V

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->f0()V

    return-void
.end method

.method public final i0(Lmyobfuscated/Z00/C;Z)V
    .locals 5

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-nez p1, :cond_0

    iget-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z00/C;

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v3, v2

    check-cast v3, Lmyobfuscated/Z00/C;

    iget-object v3, v3, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    iget-object v4, p1, Lmyobfuscated/Z00/C;->a:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_2
    const/4 v2, 0x0

    :goto_0
    move-object p1, v2

    check-cast p1, Lmyobfuscated/Z00/C;

    if-nez p1, :cond_3

    goto :goto_2

    :cond_3
    :goto_1
    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    if-eqz p2, :cond_4

    if-eq p1, v0, :cond_4

    if-eqz p1, :cond_4

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4
    :goto_2
    return-void
.end method

.method public final j0(Lmyobfuscated/Z00/C;IZ)V
    .locals 1

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-static {v0}, Lmyobfuscated/Dk0/u;->J1(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz p3, :cond_0

    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p2, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    :goto_0
    iput-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->f0()V

    iget-object p2, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->f:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p2, p1}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final k0(Ljava/util/List;)V
    .locals 1

    const-string v0, "newItems"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->e0()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->i:Ljava/util/List;

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    if-nez v0, :cond_0

    invoke-static {p1}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Z00/C;

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/removebg/background/e;->j:Lmyobfuscated/Z00/C;

    :cond_0
    invoke-virtual {p0}, Lmyobfuscated/Cf0/r;->J()V

    invoke-virtual {p0}, Lcom/picsart/studio/editor/tools/removebg/background/e;->f0()V

    return-void
.end method
