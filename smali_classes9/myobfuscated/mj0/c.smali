.class public final Lmyobfuscated/mj0/c;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/util/HashMap;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    iput-object p1, p0, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public a()Lmyobfuscated/wi/b;
    .locals 4

    new-instance v0, Lmyobfuscated/wi/b;

    iget-object v1, p0, Lmyobfuscated/mj0/c;->a:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    if-nez v2, :cond_0

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    goto :goto_0

    :cond_0
    new-instance v2, Ljava/util/HashMap;

    iget-object v3, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    invoke-direct {v2, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-static {v2}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    :goto_0
    invoke-direct {v0, v1, v2}, Lmyobfuscated/wi/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    return-object v0
.end method

.method public b(Ljava/lang/annotation/Annotation;)V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    :cond_0
    iget-object v0, p0, Lmyobfuscated/mj0/c;->b:Ljava/util/HashMap;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
