.class public final Lmyobfuscated/JQ/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

.field public final b:Z

.field public final c:Lmyobfuscated/vR/a;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;ZLmyobfuscated/vR/a;)V
    .locals 1

    const-string v0, "screenType"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    iput-boolean p2, p0, Lmyobfuscated/JQ/a;->b:Z

    iput-object p3, p0, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/JQ/a;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/JQ/a;

    iget-object v1, p0, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    iget-object v3, p1, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/JQ/a;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/JQ/a;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    iget-object p1, p1, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/JQ/a;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ActionButtonState(screenType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/JQ/a;->a:Lcom/picsart/pinterest/ShareToPinterestFragmentState$ScreenType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enabled="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/JQ/a;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", btnAction="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/JQ/a;->c:Lmyobfuscated/vR/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
