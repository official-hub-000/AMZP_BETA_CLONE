.class public final Lmyobfuscated/bJ/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/text/SpannedString;

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/List;

.field public final d:Ljava/util/List;

.field public final e:Z


# direct methods
.method public constructor <init>(Landroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    iput-object p2, p0, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    iput-object p3, p0, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    iput-boolean p5, p0, Lmyobfuscated/bJ/d;->e:Z

    return-void
.end method

.method public static a(Lmyobfuscated/bJ/d;Landroid/text/SpannedString;I)Lmyobfuscated/bJ/d;
    .locals 6

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    :cond_0
    move-object v1, p1

    iget-object v2, p0, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    iget-object v3, p0, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    and-int/lit8 p1, p2, 0x10

    if-eqz p1, :cond_1

    iget-boolean p0, p0, Lmyobfuscated/bJ/d;->e:Z

    :goto_0
    move v5, p0

    goto :goto_1

    :cond_1
    const/4 p0, 0x1

    goto :goto_0

    :goto_1
    const-string p0, "description"

    invoke-static {v1, p0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lmyobfuscated/bJ/d;

    invoke-direct/range {v0 .. v5}, Lmyobfuscated/bJ/d;-><init>(Landroid/text/SpannedString;Ljava/util/List;Ljava/util/List;Ljava/util/List;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/bJ/d;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/bJ/d;

    iget-object v1, p0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    iget-object v3, p1, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    iget-object v3, p1, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lmyobfuscated/bJ/d;->e:Z

    iget-boolean p1, p1, Lmyobfuscated/bJ/d;->e:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-virtual {v0}, Landroid/text/SpannedString;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lmyobfuscated/k9/d;->b(IILjava/util/List;)I

    move-result v0

    iget-boolean v1, p0, Lmyobfuscated/bJ/d;->e:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "DescriptionState(description="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lmyobfuscated/bJ/d;->a:Landroid/text/SpannedString;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", tagMatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/bJ/d;->b:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", userMatches="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", linkMatches="

    const-string v2, ", expandDescription="

    iget-object v3, p0, Lmyobfuscated/bJ/d;->c:Ljava/util/List;

    iget-object v4, p0, Lmyobfuscated/bJ/d;->d:Ljava/util/List;

    invoke-static {v0, v3, v1, v4, v2}, Lmyobfuscated/Mg/D;->C(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean v2, p0, Lmyobfuscated/bJ/d;->e:Z

    invoke-static {v0, v2, v1}, Lmyobfuscated/k9/d;->p(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
