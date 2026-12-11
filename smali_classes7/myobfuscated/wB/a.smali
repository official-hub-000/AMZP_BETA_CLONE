.class public final Lmyobfuscated/wB/a;
.super Lmyobfuscated/Cf0/r;


# instance fields
.field public final c:Lmyobfuscated/CB/e;

.field public final d:Ljava/lang/String;

.field public e:Lmyobfuscated/DB/h;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/CB/e;Ljava/lang/String;)V
    .locals 2

    const/16 v0, 0x16

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Lmyobfuscated/Cf0/r;-><init>(IZ)V

    iput-object p1, p0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iput-object p2, p0, Lmyobfuscated/wB/a;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final e0(Lmyobfuscated/wB/b;)V
    .locals 3

    iget-object v0, p0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    iget-object v1, v0, Lmyobfuscated/CB/e;->e:Lmyobfuscated/CB/d;

    if-eqz v1, :cond_0

    invoke-virtual {v1, p1}, Lmyobfuscated/CB/d;->e0(Lmyobfuscated/wB/b;)V

    :cond_0
    iget-object v1, v0, Lmyobfuscated/CB/e;->f:Lmyobfuscated/xB/a;

    if-eqz v1, :cond_2

    iget-object v2, v1, Lmyobfuscated/xB/a;->c:Lmyobfuscated/xB/h;

    iget-object v2, v2, Lmyobfuscated/xB/h;->c:Lmyobfuscated/AB/b;

    if-eqz v2, :cond_1

    invoke-virtual {v2, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_1
    iget-object v1, v1, Lmyobfuscated/xB/a;->d:Lmyobfuscated/xB/b;

    if-eqz v1, :cond_2

    iget-object v1, v1, Lmyobfuscated/xB/b;->c:Lmyobfuscated/AB/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_2
    iget-object v1, v0, Lmyobfuscated/CB/e;->h:Lmyobfuscated/AB/b;

    if-eqz v1, :cond_3

    invoke-virtual {v1, p1}, Lmyobfuscated/AB/h;->e0(Lmyobfuscated/wB/b;)V

    :cond_3
    iget-object v0, v0, Lmyobfuscated/CB/e;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/CB/b;

    invoke-virtual {v1, p1}, Lmyobfuscated/CB/b;->e0(Lmyobfuscated/wB/b;)V

    goto :goto_0

    :cond_4
    return-void
.end method

.method public final f0()Lmyobfuscated/CB/e;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    return-object v0
.end method

.method public final g0(Lmyobfuscated/DB/h;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/wB/a;->e:Lmyobfuscated/DB/h;

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/wB/a;->e:Lmyobfuscated/DB/h;

    iget-object v1, p0, Lmyobfuscated/Cf0/r;->b:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/tl0/y;

    iget-boolean v2, p0, Lmyobfuscated/wB/a;->f:Z

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "EditorState(\n\tcanvas="

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/wB/a;->c:Lmyobfuscated/CB/e;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v4, ", \n\trootReplayLayerId="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lmyobfuscated/wB/a;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ", \n\ttoolInfo="

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n\tmeta="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", \n\tisPremium="

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\n)"

    invoke-static {v3, v2, v0}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
