.class public final Lmyobfuscated/OR/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/vR/h;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Lmyobfuscated/vR/a0;

.field public final d:Lmyobfuscated/vR/k;

.field public final e:Landroid/os/Parcelable;


# direct methods
.method public constructor <init>(Ljava/lang/String;ZLmyobfuscated/vR/a0;Lmyobfuscated/vR/k;Landroid/os/Parcelable;)V
    .locals 1

    const-string v0, "result"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/OR/o;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lmyobfuscated/OR/o;->b:Z

    iput-object p3, p0, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    iput-object p4, p0, Lmyobfuscated/OR/o;->d:Lmyobfuscated/vR/k;

    iput-object p5, p0, Lmyobfuscated/OR/o;->e:Landroid/os/Parcelable;

    return-void
.end method


# virtual methods
.method public final bridge a()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(Landroid/os/Bundle;)Lmyobfuscated/vR/v1;
    .locals 0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lmyobfuscated/OR/o;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lmyobfuscated/OR/o;

    iget-object v1, p0, Lmyobfuscated/OR/o;->a:Ljava/lang/String;

    iget-object v3, p1, Lmyobfuscated/OR/o;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lmyobfuscated/OR/o;->b:Z

    iget-boolean v3, p1, Lmyobfuscated/OR/o;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    iget-object v3, p1, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lmyobfuscated/OR/o;->d:Lmyobfuscated/vR/k;

    iget-object v3, p1, Lmyobfuscated/OR/o;->d:Lmyobfuscated/vR/k;

    invoke-static {v1, v3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lmyobfuscated/OR/o;->e:Landroid/os/Parcelable;

    iget-object p1, p1, Lmyobfuscated/OR/o;->e:Landroid/os/Parcelable;

    invoke-static {v1, p1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getResult()Lmyobfuscated/vR/a0;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    return-object v0
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lmyobfuscated/OR/o;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lmyobfuscated/OR/o;->b:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lmyobfuscated/OR/o;->d:Lmyobfuscated/vR/k;

    invoke-virtual {v0}, Lmyobfuscated/vR/k;->hashCode()I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lmyobfuscated/OR/o;->e:Landroid/os/Parcelable;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_1
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", isRefreshing="

    const-string v1, ", result="

    const-string v2, "SearchNoAutoCompleteModel(query="

    iget-object v3, p0, Lmyobfuscated/OR/o;->a:Ljava/lang/String;

    iget-boolean v4, p0, Lmyobfuscated/OR/o;->b:Z

    invoke-static {v2, v3, v0, v1, v4}, Lmyobfuscated/o2/e;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/OR/o;->c:Lmyobfuscated/vR/a0;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", clearRecentSearchesDialogState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/o;->d:Lmyobfuscated/vR/k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutManagerState="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lmyobfuscated/OR/o;->e:Landroid/os/Parcelable;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
