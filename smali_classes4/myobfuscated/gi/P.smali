.class public final Lmyobfuscated/gi/P;
.super Lmyobfuscated/gi/b1;


# instance fields
.field public final synthetic a:Lmyobfuscated/gi/b1;


# direct methods
.method public constructor <init>(Lmyobfuscated/gi/b1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gi/P;->a:Lmyobfuscated/gi/b1;

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/P;->a:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    return v0
.end method

.method public final next()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gi/P;->a:Lmyobfuscated/gi/b1;

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
