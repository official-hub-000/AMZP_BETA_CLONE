.class public final Lmyobfuscated/l60/D1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Lcom/picsart/subscription/ContinueButton;

.field public final d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

.field public final e:Ljava/util/List;


# direct methods
.method public constructor <init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V
    .locals 1

    const-string v0, "continueButton"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "buttons"

    invoke-static {p5, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/l60/D1;->a:Z

    iput-boolean p2, p0, Lmyobfuscated/l60/D1;->b:Z

    iput-object p3, p0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    iput-object p4, p0, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    iput-object p5, p0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    return-void
.end method

.method public static a(Lmyobfuscated/l60/D1;Ljava/util/ArrayList;)Lmyobfuscated/l60/D1;
    .locals 6

    iget-boolean v1, p0, Lmyobfuscated/l60/D1;->a:Z

    iget-boolean v2, p0, Lmyobfuscated/l60/D1;->b:Z

    iget-object v3, p0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    iget-object v4, p0, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "continueButton"

    invoke-static {v3, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/l60/D1;

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/l60/D1;-><init>(ZZLcom/picsart/subscription/ContinueButton;Lcom/picsart/subscription/RadioButtonIndicatorAlignment;Ljava/util/List;)V

    return-object v0
.end method


# virtual methods
.method public final b()Ljava/util/List;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/l60/D1;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/l60/D1;

    iget-boolean v1, p0, Lmyobfuscated/l60/D1;->a:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/D1;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/l60/D1;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/l60/D1;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    iget-object v3, p1, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    iget-object v3, p1, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    iget-object p1, p1, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-boolean v0, p0, Lmyobfuscated/l60/D1;->a:Z

    const/16 v1, 0x4d5

    const/16 v2, 0x4cf

    if-eqz v0, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v3, p0, Lmyobfuscated/l60/D1;->b:Z

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v1}, Lcom/picsart/subscription/ContinueButton;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", showBadgeStatic="

    const-string v1, ", continueButton="

    const-string v2, "RadioButtonModified(purchaseOnSelect="

    iget-boolean v3, p0, Lmyobfuscated/l60/D1;->a:Z

    iget-boolean v4, p0, Lmyobfuscated/l60/D1;->b:Z

    invoke-static {v2, v0, v3, v4, v1}, Lmyobfuscated/S6/a;->x(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/l60/D1;->c:Lcom/picsart/subscription/ContinueButton;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", alignment="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/l60/D1;->d:Lcom/picsart/subscription/RadioButtonIndicatorAlignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", buttons="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    iget-object v2, p0, Lmyobfuscated/l60/D1;->e:Ljava/util/List;

    invoke-static {v0, v2, v1}, Lmyobfuscated/o2/e;->u(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
