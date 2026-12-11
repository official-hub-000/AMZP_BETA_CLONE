.class public final Lmyobfuscated/Yr/h;
.super Lmyobfuscated/Yr/j;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;->TEMPLATES:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    invoke-direct {p0, p1, v0}, Lmyobfuscated/Yr/h;-><init>(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;)V
    .locals 1

    const-string v0, "text"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "title_model"

    invoke-direct {p0, v0}, Lmyobfuscated/Yr/j;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Yr/h;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Yr/h;

    iget-object v1, p0, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    iget-object p1, p1, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Title(text="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Yr/h;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Yr/h;->c:Lcom/picsart/chooser/sizepresets/adapter/TemplateWithSizeAdapterUiModel$Title$ContentType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
