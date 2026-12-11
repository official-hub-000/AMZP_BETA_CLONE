.class public final Lmyobfuscated/gO/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bO/b;


# instance fields
.field public final a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;


# direct methods
.method public constructor <init>(Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;)V
    .locals 1

    const-string v0, "item"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object p1, p1, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->a:Ljava/lang/String;

    iput-object p1, p0, Lmyobfuscated/gO/e;->b:Ljava/lang/String;

    const-string v0, "next_step_"

    invoke-static {v0, p1}, Lmyobfuscated/k9/d;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/gO/e;->c:Ljava/lang/String;

    sget-object p1, Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;->NextStepItem:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    iput-object p1, p0, Lmyobfuscated/gO/e;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gO/e;->d:Lcom/picsart/nux/impl/presenter/adapter/Renderer$Type;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/gO/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/gO/e;

    iget-object v1, p0, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    iget-object p1, p1, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gO/e;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    iget-object v0, p0, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v0}, Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;->hashCode()I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "NextStepItemUiModel(item="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/gO/e;->a:Lcom/picsart/nux/domain/entity/nextstep/ExportNextStepItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
