.class public final Lmyobfuscated/g9/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/g9/l;

.field public final b:Lmyobfuscated/g9/j;

.field public final c:Lcom/clevertap/android/pushtemplates/PTScaleType;


# direct methods
.method public constructor <init>(Lmyobfuscated/g9/l;Lmyobfuscated/g9/j;Lcom/clevertap/android/pushtemplates/PTScaleType;)V
    .locals 1

    const-string v0, "scaleType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    iput-object p2, p0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    iput-object p3, p0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/g9/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/g9/o;

    iget-object v1, p0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    iget-object v3, p1, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    iget-object v3, p1, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    iget-object p1, p1, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    invoke-virtual {v0}, Lmyobfuscated/g9/l;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    invoke-virtual {v1}, Lmyobfuscated/g9/j;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MediaData(bigImage="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/g9/o;->a:Lmyobfuscated/g9/l;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", gif="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/o;->b:Lmyobfuscated/g9/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/g9/o;->c:Lcom/clevertap/android/pushtemplates/PTScaleType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
