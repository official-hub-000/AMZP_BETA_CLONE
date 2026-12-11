.class public final Lmyobfuscated/sv/A0;
.super Lmyobfuscated/sv/D0;


# instance fields
.field public final a:Lcom/picsart/chooser/ChooserResultModel;

.field public final b:I


# direct methods
.method public constructor <init>(ILcom/picsart/chooser/ChooserResultModel;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    iput p1, p0, Lmyobfuscated/sv/A0;->b:I

    return-void
.end method


# virtual methods
.method public final b()Lcom/picsart/chooser/ChooserResultModel;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/sv/A0;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/sv/A0;

    iget-object v1, p0, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    iget-object v3, p1, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/sv/A0;->b:I

    iget p1, p1, Lmyobfuscated/sv/A0;->b:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/sv/A0;->b:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenVideoEditor(result="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/sv/A0;->a:Lcom/picsart/chooser/ChooserResultModel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", componentId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/sv/A0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
