.class public final Lmyobfuscated/NZ/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;III)V
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    iput p2, p0, Lmyobfuscated/NZ/h;->b:I

    iput p3, p0, Lmyobfuscated/NZ/h;->c:I

    iput p4, p0, Lmyobfuscated/NZ/h;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/NZ/h;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/NZ/h;

    iget-object v0, p0, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    iget-object v1, p1, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/NZ/h;->b:I

    iget v1, p1, Lmyobfuscated/NZ/h;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/NZ/h;->c:I

    iget v1, p1, Lmyobfuscated/NZ/h;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget v0, p0, Lmyobfuscated/NZ/h;->d:I

    iget p1, p1, Lmyobfuscated/NZ/h;->d:I

    if-eq v0, p1, :cond_5

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_5
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/NZ/h;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/NZ/h;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/NZ/h;->d:I

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "FlipRotateAction(mode="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/NZ/h;->a:Lcom/picsart/studio/editor/tools/addobjects/panelproperties/FlipRotatePanelProperties$FlipRotateMode;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", viewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/NZ/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", titleRes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", iconRes="

    const-string v2, ")"

    iget v3, p0, Lmyobfuscated/NZ/h;->c:I

    iget v4, p0, Lmyobfuscated/NZ/h;->d:I

    invoke-static {v3, v4, v1, v2, v0}, Lmyobfuscated/Mg/D;->s(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
