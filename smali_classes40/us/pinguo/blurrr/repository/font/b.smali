.class public final Lus/pinguo/blurrr/repository/font/b;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

.field public final d:Lus/pinguo/blurrr/repository/font/FileFontType;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "categoryId"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "status"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iput-object p4, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    iput-object p5, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iput-object p8, p0, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    iput-boolean p9, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    return-void
.end method

.method public static a(Lus/pinguo/blurrr/repository/font/b;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;)Lus/pinguo/blurrr/repository/font/b;
    .locals 10

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v5, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iget-object v6, p0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    iget-object v7, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iget-object v8, p0, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    iget-boolean v9, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    const-string p0, "name"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "categoryId"

    invoke-static {v2, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "status"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "type"

    invoke-static {v4, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "resourceId"

    invoke-static {v5, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lus/pinguo/blurrr/repository/font/b;

    move-object v3, p1

    invoke-direct/range {v0 .. v9}, Lus/pinguo/blurrr/repository/font/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;Lus/pinguo/blurrr/repository/font/FileFontType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lus/pinguo/blurrr/repository/font/b;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lus/pinguo/blurrr/repository/font/b;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    iget-object v3, p1, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-boolean p0, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    iget-boolean p1, p1, Lus/pinguo/blurrr/repository/font/b;->i:Z

    if-eq p0, p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-boolean p0, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", categoryId="

    const-string v1, ", status="

    const-string v2, "Font(name="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/b;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->c:Lus/pinguo/blurrr/repository/model/ResourceInstallationStatus;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lus/pinguo/blurrr/repository/font/b;->d:Lus/pinguo/blurrr/repository/font/FileFontType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourcePath="

    const-string v2, ", icon="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->e:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/b;->f:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ", downloadUrl="

    const-string v2, ", isVip="

    iget-object v3, p0, Lus/pinguo/blurrr/repository/font/b;->g:Ljava/lang/String;

    iget-object v4, p0, Lus/pinguo/blurrr/repository/font/b;->h:Ljava/lang/String;

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->z(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ")"

    iget-boolean p0, p0, Lus/pinguo/blurrr/repository/font/b;->i:Z

    invoke-static {v0, p0, v1}, LC/a;->o(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
