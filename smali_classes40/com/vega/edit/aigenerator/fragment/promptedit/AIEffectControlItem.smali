.class public final Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public synthetic constructor <init>()V
    .locals 4

    const/4 v3, 0x0

    const v2, 0x7f080495

    const v1, 0x7f080496

    const/4 v0, 0x1

    invoke-direct {p0, v2, v1, v0, v3}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;-><init>(IIZZ)V

    return-void
.end method

.method public constructor <init>(IIZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    iput p2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    iput-boolean p3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    iput-boolean p4, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    return-void
.end method

.method public static a(Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;Z)Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;
    .locals 4

    iget v3, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    iget v2, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    new-instance v0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    invoke-direct {v0, v3, v2, v1, p1}, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;-><init>(IIZZ)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;

    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    iget v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    iget-boolean v0, p1, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    if-eqz v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AIEffectControlItem(normalDrawableId="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", selectedDrawableId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", isSelectable="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->c:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSelected="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/aigenerator/fragment/promptedit/AIEffectControlItem;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
