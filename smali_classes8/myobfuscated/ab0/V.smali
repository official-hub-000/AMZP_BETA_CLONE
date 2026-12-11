.class public abstract Lmyobfuscated/ab0/V;
.super Lmyobfuscated/ab0/X;

# interfaces
.implements Lmyobfuscated/ab0/W;
.implements Lmyobfuscated/ab0/U;


# instance fields
.field public final i:Ljava/util/ArrayList;

.field public j:Ljava/util/HashSet;

.field public k:Ljava/lang/String;

.field public l:Ljava/util/HashSet;

.field public m:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->k:Ljava/lang/String;

    return-object v0
.end method

.method public final f(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ab0/V;->j:Ljava/util/HashSet;

    return-void
.end method

.method public final g()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->j:Ljava/util/HashSet;

    return-object v0
.end method

.method public final h(Ljava/util/HashSet;)V
    .locals 0

    return-void
.end method

.method public i(Lmyobfuscated/ab0/a0;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ab0/V;->m:Ljava/util/HashSet;

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ab0/V;->k:Ljava/lang/String;

    return-void
.end method

.method public final l(Ljava/util/HashSet;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ab0/V;->l:Ljava/util/HashSet;

    return-void
.end method

.method public final m()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->l:Ljava/util/HashSet;

    return-object v0
.end method

.method public final n()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ab0/V;->m:Ljava/util/HashSet;

    return-object v0
.end method
