.class public final Lmyobfuscated/V5/e;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(ILandroid/graphics/Bitmap;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    iput p1, p0, Lmyobfuscated/V5/e;->b:I

    iput-boolean p3, p0, Lmyobfuscated/V5/e;->c:Z

    iput-boolean p4, p0, Lmyobfuscated/V5/e;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lmyobfuscated/V5/e;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lmyobfuscated/V5/e;

    iget-object v0, p0, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    iget-object v1, p1, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    sget-object v0, Lmyobfuscated/V5/g;->a:Lmyobfuscated/V5/g;

    invoke-virtual {v0, v0}, Lmyobfuscated/V5/g;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    iget v0, p0, Lmyobfuscated/V5/e;->b:I

    iget v1, p1, Lmyobfuscated/V5/e;->b:I

    if-eq v0, v1, :cond_4

    goto :goto_0

    :cond_4
    iget-boolean v0, p0, Lmyobfuscated/V5/e;->c:Z

    iget-boolean v1, p1, Lmyobfuscated/V5/e;->c:Z

    if-eq v0, v1, :cond_5

    goto :goto_0

    :cond_5
    iget-boolean v0, p0, Lmyobfuscated/V5/e;->d:Z

    iget-boolean p1, p1, Lmyobfuscated/V5/e;->d:Z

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

    iget-object v0, p0, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    const/16 v2, 0x4d5

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    const v3, 0x349eaa65

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lmyobfuscated/V5/e;->b:I

    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lmyobfuscated/V5/e;->c:Z

    const/16 v4, 0x4cf

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v2

    :goto_0
    invoke-static {v0, v3, v1, v2, v1}, Lmyobfuscated/K9/q;->j(IIIII)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/V5/e;->d:Z

    if-eqz v1, :cond_1

    move v2, v4

    :cond_1
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "OnlineToolConfig(source="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/V5/e;->a:Landroid/graphics/Bitmap;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", needDownScale=false, retouchOnlineTool="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v1, Lmyobfuscated/V5/g;->a:Lmyobfuscated/V5/g;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialFade="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", hasBeforeAfterDrawer="

    const-string v2, ", isNewModelEnabled=false, forceSubscriptionInLaunch="

    iget v3, p0, Lmyobfuscated/V5/e;->b:I

    iget-boolean v4, p0, Lmyobfuscated/V5/e;->c:Z

    invoke-static {v3, v1, v2, v0, v4}, Lmyobfuscated/T9/c;->s(ILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/V5/e;->d:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
