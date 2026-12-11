.class public final Lmyobfuscated/kO/m;
.super Lmyobfuscated/kO/n;


# instance fields
.field public final a:Lmyobfuscated/JN/o;

.field public final b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;


# direct methods
.method public constructor <init>(Lmyobfuscated/JN/o;Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    iput-object p2, p0, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    return-object v0
.end method

.method public final b()Lmyobfuscated/JN/o;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/kO/m;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/kO/m;

    iget-object v1, p0, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    iget-object v3, p1, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    iget-object p1, p1, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    invoke-virtual {v0}, Lmyobfuscated/JN/o;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SettingsLoaded(settings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/kO/m;->a:Lmyobfuscated/JN/o;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", nextStepFlow="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/kO/m;->b:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepFlow;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
