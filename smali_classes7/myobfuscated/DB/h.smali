.class public final Lmyobfuscated/DB/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/tl0/y;

.field public final b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

.field public final c:Z


# direct methods
.method public constructor <init>(Lmyobfuscated/tl0/y;Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;Z)V
    .locals 1

    const-string v0, "target"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    iput-object p2, p0, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    iput-boolean p3, p0, Lmyobfuscated/DB/h;->c:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/DB/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/DB/h;

    iget-object v1, p1, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    iget-object v3, p0, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    if-eq v3, v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    iget-object p1, p1, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    iget-object v1, v1, Lmyobfuscated/tl0/y;->a:Ljava/util/Map;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ReplayToolInfo(\n\t\ttoolInfoJson="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/DB/h;->a:Lmyobfuscated/tl0/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n\t\ttarget="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/DB/h;->b:Lcom/picsart/editor/integration/replay/ReplayToolInfo$Target;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", \n\t\tpremium="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\n\t)"

    iget-boolean v2, p0, Lmyobfuscated/DB/h;->c:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
