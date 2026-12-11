.class public final Lmyobfuscated/sv/G0;
.super Lmyobfuscated/sv/I0;


# instance fields
.field public final a:I

.field public final b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;


# direct methods
.method public constructor <init>(ILcom/picsart/createflow/model/entity/T2ITooltipSettings;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/sv/G0;->a:I

    iput-object p2, p0, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/sv/G0;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/sv/G0;

    iget v0, p0, Lmyobfuscated/sv/G0;->a:I

    iget v1, p1, Lmyobfuscated/sv/G0;->a:I

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    iget-object p1, p1, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    invoke-virtual {v0, p1}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    const/16 v0, 0x1f

    const v1, 0x48488169

    iget v2, p0, Lmyobfuscated/sv/G0;->a:I

    invoke-static {v2, v0, v1, v0}, Lmyobfuscated/k9/d;->C(IIII)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    invoke-virtual {v1}, Lcom/picsart/createflow/model/entity/T2ITooltipSettings;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ShowT2ITooltip(componentPosition="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lmyobfuscated/sv/G0;->a:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", anchorViewTag=text_to_image, tooltipSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/sv/G0;->b:Lcom/picsart/createflow/model/entity/T2ITooltipSettings;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
