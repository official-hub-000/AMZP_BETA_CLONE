.class public final Lmyobfuscated/ve0/f;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

.field public final b:I

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;IIZZZLjava/lang/Integer;I)V
    .locals 1

    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_0

    const/4 p5, 0x1

    :cond_0
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_1

    const/4 p6, 0x0

    :cond_1
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_2

    const/4 p7, 0x0

    :cond_2
    const-string p8, "option"

    invoke-static {p1, p8}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    iput p2, p0, Lmyobfuscated/ve0/f;->b:I

    iput p3, p0, Lmyobfuscated/ve0/f;->c:I

    iput-boolean p4, p0, Lmyobfuscated/ve0/f;->d:Z

    iput-boolean p5, p0, Lmyobfuscated/ve0/f;->e:Z

    iput-boolean p6, p0, Lmyobfuscated/ve0/f;->f:Z

    iput-object p7, p0, Lmyobfuscated/ve0/f;->g:Ljava/lang/Integer;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/ve0/f;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/ve0/f;

    iget-object v0, p0, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    iget-object v1, p1, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lmyobfuscated/ve0/f;->b:I

    iget v1, p1, Lmyobfuscated/ve0/f;->b:I

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/ve0/f;->c:I

    iget v1, p1, Lmyobfuscated/ve0/f;->c:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/ve0/f;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/ve0/f;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/ve0/f;->e:Z

    iget-boolean v1, p1, Lmyobfuscated/ve0/f;->e:Z

    if-eq v0, v1, :cond_6

    goto :goto_0

    :cond_6
    iget-boolean v0, p0, Lmyobfuscated/ve0/f;->f:Z

    iget-boolean v1, p1, Lmyobfuscated/ve0/f;->f:Z

    if-eq v0, v1, :cond_7

    goto :goto_0

    :cond_7
    iget-object v0, p0, Lmyobfuscated/ve0/f;->g:Ljava/lang/Integer;

    iget-object p1, p1, Lmyobfuscated/ve0/f;->g:Ljava/lang/Integer;

    invoke-static {v0, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_8
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/ve0/f;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/ve0/f;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ve0/f;->d:Z

    const/16 v2, 0x4d5

    const/16 v3, 0x4cf

    if-eqz v1, :cond_0

    move v1, v3

    goto :goto_0

    :cond_0
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ve0/f;->e:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_1

    :cond_1
    move v1, v2

    :goto_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/ve0/f;->f:Z

    if-eqz v1, :cond_2

    move v2, v3

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/ve0/f;->g:Ljava/lang/Integer;

    if-nez v1, :cond_3

    const/4 v1, 0x0

    goto :goto_2

    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_2
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CloudProjectMenuOptionItemUiModel(option="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ve0/f;->a:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/CloudProjectMenuOptionItemUiModel$Option;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", icon="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/ve0/f;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", showArrow="

    const-string v2, ", showDivider="

    iget v3, p0, Lmyobfuscated/ve0/f;->c:I

    iget-boolean v4, p0, Lmyobfuscated/ve0/f;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ", isPremiumAction="

    const-string v2, ", premiumIconResId="

    iget-boolean v3, p0, Lmyobfuscated/ve0/f;->e:Z

    iget-boolean v4, p0, Lmyobfuscated/ve0/f;->f:Z

    invoke-static {v1, v2, v0, v3, v4}, Lmyobfuscated/w6/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/ve0/f;->g:Ljava/lang/Integer;

    invoke-static {v0, v2, v1}, Lmyobfuscated/Qb0/i;->s(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
