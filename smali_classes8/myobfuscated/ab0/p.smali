.class public final Lmyobfuscated/ab0/p;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lmyobfuscated/ab0/p;

.field public static final d:Lmyobfuscated/ab0/p;


# instance fields
.field public final a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

.field public final b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lmyobfuscated/ab0/p;

    sget-object v1, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->none:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ab0/p;-><init>(Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;Lcom/picsart/svg/api/PreserveAspectRatio$Scale;)V

    sput-object v0, Lmyobfuscated/ab0/p;->c:Lmyobfuscated/ab0/p;

    new-instance v0, Lmyobfuscated/ab0/p;

    sget-object v1, Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;->xMidYMid:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    sget-object v2, Lcom/picsart/svg/api/PreserveAspectRatio$Scale;->meet:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    invoke-direct {v0, v1, v2}, Lmyobfuscated/ab0/p;-><init>(Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;Lcom/picsart/svg/api/PreserveAspectRatio$Scale;)V

    sput-object v0, Lmyobfuscated/ab0/p;->d:Lmyobfuscated/ab0/p;

    return-void
.end method

.method public constructor <init>(Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;Lcom/picsart/svg/api/PreserveAspectRatio$Scale;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    iput-object p2, p0, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/ab0/p;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/ab0/p;

    iget-object v1, p0, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    iget-object v3, p1, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    iget-object p1, p1, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final hashCode()I
    .locals 3

    const/4 v0, 0x0

    iget-object v1, p0, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    if-nez v1, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_0
    mul-int/lit8 v1, v1, 0x1f

    iget-object v2, p0, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_1
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "PreserveAspectRatio(alignment="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/ab0/p;->a:Lcom/picsart/svg/api/PreserveAspectRatio$Alignment;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/ab0/p;->b:Lcom/picsart/svg/api/PreserveAspectRatio$Scale;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
