.class public final Lmyobfuscated/NZ/z;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Qk0/a;

.field public b:Lmyobfuscated/e2/v;

.field public final c:Ljava/util/LinkedHashMap;

.field public final d:Ljava/util/LinkedHashSet;

.field public final e:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lmyobfuscated/Qk0/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/z;->a:Lmyobfuscated/Qk0/a;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/z;->c:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/z;->d:Ljava/util/LinkedHashSet;

    new-instance p1, Ljava/util/LinkedHashSet;

    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/z;->e:Ljava/util/LinkedHashSet;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Landroid/graphics/Bitmap;
    .locals 1

    const-string v0, "url"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/NZ/z;->c:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/Bitmap;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1}, Lmyobfuscated/NZ/z;->b(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final b(Ljava/lang/String;)V
    .locals 10

    iget-object v0, p0, Lmyobfuscated/NZ/z;->b:Lmyobfuscated/e2/v;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Lmyobfuscated/NZ/z;->d:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    iget-object v1, p0, Lmyobfuscated/NZ/z;->e:Ljava/util/LinkedHashSet;

    invoke-interface {v1, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {p1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_2

    move-object v2, p1

    goto :goto_0

    :cond_2
    move-object v2, v3

    :goto_0
    if-eqz v2, :cond_3

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, Lmyobfuscated/qe/c;->d(Landroid/net/Uri;)Lmyobfuscated/qe/c;

    move-result-object v2

    new-instance v3, Lmyobfuscated/de/d;

    const/16 v4, 0x100

    invoke-direct {v3, v4, v4}, Lmyobfuscated/de/d;-><init>(II)V

    iput-object v3, v2, Lmyobfuscated/qe/c;->d:Lmyobfuscated/de/d;

    invoke-virtual {v2}, Lmyobfuscated/qe/c;->a()Lmyobfuscated/qe/b;

    move-result-object v3

    :cond_3
    move-object v5, v3

    if-nez v5, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {v1, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    invoke-static {}, Lmyobfuscated/zd/a;->a()Lmyobfuscated/ee/g;

    move-result-object v4

    const/4 v8, 0x0

    const/4 v7, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v4 .. v9}, Lmyobfuscated/ee/g;->b(Lmyobfuscated/qe/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lmyobfuscated/ke/b;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v1

    new-instance v2, Lcom/picsart/studio/editor/tools/addobjects/panel/i;

    invoke-direct {v2, v0, p0, p1}, Lcom/picsart/studio/editor/tools/addobjects/panel/i;-><init>(Lmyobfuscated/e2/v;Lmyobfuscated/NZ/z;Ljava/lang/String;)V

    sget-object p1, Lmyobfuscated/ld/a;->a:Lmyobfuscated/ld/a;

    invoke-virtual {v1, v2, p1}, Lcom/facebook/datasource/c;->n(Lcom/facebook/datasource/f;Ljava/util/concurrent/Executor;)V

    :cond_5
    :goto_1
    return-void
.end method
