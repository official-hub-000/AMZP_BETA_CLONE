.class public final Lmyobfuscated/VT/k;
.super Lmyobfuscated/VT/d;


# instance fields
.field public final a:Lcom/picsart/social/ResponseStatus;

.field public final b:Lcom/picsart/social/SocialAction;

.field public final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/social/ResponseStatus;Lcom/picsart/social/SocialAction;)V
    .locals 1

    const-string v0, "status"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "action"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    iput-object p2, p0, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/social/SocialAction;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    return-object v0
.end method

.method public final d()Lcom/picsart/social/ResponseStatus;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/VT/k;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/VT/k;

    iget-object v0, p0, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    iget-object v1, p1, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    iget-object v1, p1, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    if-eq v0, v1, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_4
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->c(IILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "CollectionActionResponseState(status="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/VT/k;->a:Lcom/picsart/social/ResponseStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", action="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/VT/k;->b:Lcom/picsart/social/SocialAction;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", reason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", message=null)"

    iget-object v2, p0, Lmyobfuscated/VT/k;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lmyobfuscated/A7/b;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
