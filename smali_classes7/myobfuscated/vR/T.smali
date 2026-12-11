.class public final Lmyobfuscated/vR/T;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/u1;


# instance fields
.field public final a:Lmyobfuscated/vR/a;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z

.field public final e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;


# direct methods
.method public constructor <init>(Lmyobfuscated/vR/a;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/subscription/toolaccess/ToolAccessKey;I)V
    .locals 1

    and-int/lit8 p5, p5, 0x10

    if-eqz p5, :cond_0

    const/4 p5, 0x0

    goto :goto_0

    :cond_0
    const/4 p5, 0x1

    :goto_0
    const-string v0, "actonAfterSubscription"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    iput-object p2, p0, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iput-boolean p5, p0, Lmyobfuscated/vR/T;->d:Z

    iput-object p4, p0, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/vR/T;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/vR/T;

    iget-object v0, p0, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    iget-object v1, p1, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/vR/T;->d:Z

    iget-boolean v1, p1, Lmyobfuscated/vR/T;->d:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-object v0, p0, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    iget-object p1, p1, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-eq v0, p1, :cond_6

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_6
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    const/16 v4, 0x4d5

    invoke-static {v0, v3, v1, v4, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-boolean v3, p0, Lmyobfuscated/vR/T;->d:Z

    if-eqz v3, :cond_1

    const/16 v4, 0x4cf

    :cond_1
    add-int/2addr v0, v4

    mul-int/2addr v0, v1

    iget-object v1, p0, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OpenSubscriptionScreenAction(actonAfterSubscription="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/vR/T;->a:Lmyobfuscated/vR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", packageId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/vR/T;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", source="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isProTouchPoint=false, forceOpenOfferScreen="

    const-string v2, ", toolKey="

    iget-object v3, p0, Lmyobfuscated/vR/T;->c:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/vR/T;->d:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/w6/a;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    iget-object v1, p0, Lmyobfuscated/vR/T;->e:Lcom/picsart/subscription/toolaccess/ToolAccessKey;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
