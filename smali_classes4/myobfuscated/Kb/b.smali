.class public final Lmyobfuscated/Kb/b;
.super Lmyobfuscated/K3/x;


# instance fields
.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final synthetic d:Lmyobfuscated/Kb/d;


# direct methods
.method public constructor <init>(Lmyobfuscated/Kb/d;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "old"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "new"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Kb/b;->d:Lmyobfuscated/Kb/d;

    iput-object p2, p0, Lmyobfuscated/Kb/b;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/Kb/b;->c:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(II)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kb/f;

    iget-object v0, p0, Lmyobfuscated/Kb/b;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Kb/f;

    invoke-interface {p1, p2}, Lmyobfuscated/Kb/f;->d(Lmyobfuscated/Kb/f;)Z

    move-result p1

    return p1
.end method

.method public final c(II)Z
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/b;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Kb/f;

    iget-object v0, p0, Lmyobfuscated/Kb/b;->c:Ljava/util/List;

    invoke-interface {v0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Kb/f;

    iget-object v0, p0, Lmyobfuscated/Kb/b;->d:Lmyobfuscated/Kb/d;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/Kb/d;->z(Lmyobfuscated/Kb/f;Lmyobfuscated/Kb/f;)Z

    move-result p1

    return p1
.end method

.method public final l()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/b;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public final m()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb/b;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method
