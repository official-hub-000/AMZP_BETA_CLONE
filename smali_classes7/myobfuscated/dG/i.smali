.class public final Lmyobfuscated/dG/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/dG/h;

.field public final b:Lmyobfuscated/dG/d;

.field public final c:Lmyobfuscated/dG/c;

.field public final d:Lmyobfuscated/dG/f;

.field public final e:Lmyobfuscated/dG/j;

.field public final f:Lmyobfuscated/dG/b;


# direct methods
.method public constructor <init>(Lmyobfuscated/dG/h;Lmyobfuscated/dG/d;Lmyobfuscated/dG/c;Lmyobfuscated/dG/f;Lmyobfuscated/dG/j;Lmyobfuscated/dG/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    iput-object p2, p0, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    iput-object p3, p0, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    iput-object p4, p0, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    iput-object p5, p0, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    iput-object p6, p0, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/dG/b;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    return-object v0
.end method

.method public final b()Lmyobfuscated/dG/c;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    return-object v0
.end method

.method public final c()Lmyobfuscated/dG/h;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/dG/i;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/dG/i;

    iget-object v1, p0, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    iget-object v3, p1, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    iget-object v3, p1, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    iget-object v3, p1, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    iget-object v3, p1, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    iget-object v3, p1, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    iget-object p1, p1, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    invoke-virtual {v0}, Lmyobfuscated/dG/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    invoke-virtual {v1}, Lmyobfuscated/dG/d;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    invoke-virtual {v0}, Lmyobfuscated/dG/c;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    iget-object v1, v1, Lmyobfuscated/dG/f;->a:Lmyobfuscated/dG/a;

    invoke-virtual {v1}, Lmyobfuscated/dG/a;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    invoke-virtual {v0}, Lmyobfuscated/dG/j;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    invoke-virtual {v1}, Lmyobfuscated/dG/b;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "VideoTutorialSettingsContainer(videoTutorialSettings="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/dG/i;->a:Lmyobfuscated/dG/h;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoTutorialCreateFlowCardSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dG/i;->b:Lmyobfuscated/dG/d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoTutorialChooserUiSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dG/i;->c:Lmyobfuscated/dG/c;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoTutorialEditorPopupSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dG/i;->d:Lmyobfuscated/dG/f;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", videoTutorialTooltipSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dG/i;->e:Lmyobfuscated/dG/j;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tutorialPageSettings="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/dG/i;->f:Lmyobfuscated/dG/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
