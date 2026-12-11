.class public final Lmyobfuscated/bJ/A;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/u1;


# instance fields
.field public final a:Lcom/picsart/image/ImageItem;

.field public final b:I

.field public final c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/picsart/image/ImageItem;ILcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;Ljava/lang/String;)V
    .locals 1

    const-string v0, "editActionType"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    iput p2, p0, Lmyobfuscated/bJ/A;->b:I

    iput-object p3, p0, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    iput-object p4, p0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/bJ/A;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/bJ/A;

    iget-object v1, p0, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    iget-object v3, p1, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lmyobfuscated/bJ/A;->b:I

    iget v3, p1, Lmyobfuscated/bJ/A;->b:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    iget-object v3, p1, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    iget-object p1, p1, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0}, Lcom/picsart/image/ImageItem;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lmyobfuscated/bJ/A;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_0
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EditButtonClickAction(imageItem="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bJ/A;->a:Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", position="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lmyobfuscated/bJ/A;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", editActionType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/A;->c:Lcom/picsart/imagebrowser/ui/ImageBrowserUiAction$EditActionType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", sid="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/A;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
