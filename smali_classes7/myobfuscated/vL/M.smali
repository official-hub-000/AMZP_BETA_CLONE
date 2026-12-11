.class public final Lmyobfuscated/vL/M;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;


# direct methods
.method public constructor <init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)V
    .locals 1

    const-string v0, "miniApp"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iput-object p2, p0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    return-void
.end method

.method public static a(Lmyobfuscated/vL/M;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)Lmyobfuscated/vL/M;
    .locals 2

    iget-object v0, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v1, p0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "miniApp"

    invoke-static {v0, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "status"

    invoke-static {p1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p0, Lmyobfuscated/vL/M;

    invoke-direct {p0, v0, v1, p1}, Lmyobfuscated/vL/M;-><init>(Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;Ljava/lang/String;Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;)V

    return-object p0
.end method


# virtual methods
.method public final b()Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/vL/M;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/vL/M;

    iget-object v1, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    iget-object v3, p1, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    iget-object p1, p1, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {v0}, Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "State(miniApp="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/vL/M;->a:Lcom/picsart/jedi/api/launcher/MiniAppWithLocation;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/vL/M;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", status="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/vL/M;->c:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
