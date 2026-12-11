.class public final Lmyobfuscated/T60/k;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Lmyobfuscated/ia0/v;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    iput-object p5, p0, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    return-void
.end method

.method public static a(Lmyobfuscated/T60/k;Ljava/lang/String;Ljava/util/List;I)Lmyobfuscated/T60/k;
    .locals 6

    and-int/lit8 p3, p3, 0x1

    if-eqz p3, :cond_0

    iget-object p1, p0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    iget-object v3, p0, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    iget-object v5, p0, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "radioButtons"

    invoke-static {p2, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/T60/k;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/T60/k;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lmyobfuscated/ia0/v;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/T60/k;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/T60/k;

    iget-object v1, p0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    iget-object p1, p1, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 4

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    :goto_0
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v0

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_2
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v1, p0, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", freeTrialTitle="

    const-string v1, ", promotionalTitle="

    const-string v2, "PlanOptionsSection(title="

    iget-object v3, p0, Lmyobfuscated/T60/k;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T60/k;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Lmyobfuscated/k9/d;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", radioButtons="

    const-string v2, ", radioButtonsType="

    iget-object v3, p0, Lmyobfuscated/T60/k;->c:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/T60/k;->d:Ljava/util/List;

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/K9/q;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    iget-object v1, p0, Lmyobfuscated/T60/k;->e:Lmyobfuscated/ia0/v;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
