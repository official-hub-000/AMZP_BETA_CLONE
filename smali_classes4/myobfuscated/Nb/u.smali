.class public final Lmyobfuscated/Nb/u;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Nb/z;


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Z

.field public final c:Lmyobfuscated/dc/k;


# direct methods
.method public constructor <init>(Ljava/util/List;I)V
    .locals 1

    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    sget-object v0, Lmyobfuscated/dc/k;->b:Lmyobfuscated/dc/k;

    invoke-direct {p0, p1, p2, v0}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;ZLmyobfuscated/dc/k;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;ZLmyobfuscated/dc/k;)V
    .locals 1

    const-string v0, "sliders"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackWidth"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    iput-boolean p2, p0, Lmyobfuscated/Nb/u;->b:Z

    iput-object p3, p0, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    return-void
.end method

.method public static a(Lmyobfuscated/Nb/u;Ljava/util/ArrayList;I)Lmyobfuscated/Nb/u;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    :cond_0
    and-int/lit8 p2, p2, 0x2

    if-eqz p2, :cond_1

    iget-boolean p2, p0, Lmyobfuscated/Nb/u;->b:Z

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    iget-object p0, p0, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    const-string v0, "sliders"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "trackWidth"

    invoke-static {p0, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/Nb/u;

    invoke-direct {v0, p1, p2, p0}, Lmyobfuscated/Nb/u;-><init>(Ljava/util/List;ZLmyobfuscated/dc/k;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/Nb/u;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/Nb/u;

    iget-object v1, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/Nb/u;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/Nb/u;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    iget-object p1, p1, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/Nb/u;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    iget-object v1, v1, Lmyobfuscated/dc/k;->a:Lcom/ds/cascade/molecules/editortoolslider/EditorToolSliderTrackWidth$Reference;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Sliders(sliders="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/Nb/u;->a:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", forceStacked="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lmyobfuscated/Nb/u;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trackWidth="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/Nb/u;->c:Lmyobfuscated/dc/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
