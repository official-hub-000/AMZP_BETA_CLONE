.class public final Lmyobfuscated/HE/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/Oi/j;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/Oi/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    return-void
.end method

.method public static final synthetic a(Lmyobfuscated/Oi/j;)Lmyobfuscated/HE/a;
    .locals 1

    new-instance v0, Lmyobfuscated/HE/a;

    invoke-direct {v0, p0}, Lmyobfuscated/HE/a;-><init>(Lmyobfuscated/Oi/j;)V

    return-object v0
.end method

.method public static b(Lmyobfuscated/Oi/j;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static final c(Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    const-string v0, "taskName"

    invoke-static {v0, p0}, Lmyobfuscated/HE/a;->d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_0

    const-string p0, ""

    :cond_0
    return-object p0
.end method

.method public static final d(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;
    .locals 1

    const-string v0, "path"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    const-string v0, "params."

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1}, Lmyobfuscated/ai/s;->c0(Ljava/lang/String;Lmyobfuscated/Oi/j;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lmyobfuscated/HE/a;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    check-cast p1, Lmyobfuscated/HE/a;

    iget-object p1, p1, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    iget-object v0, p0, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    iget-object v0, v0, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "GenerationHistoryEntry(json="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/HE/a;->a:Lmyobfuscated/Oi/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
