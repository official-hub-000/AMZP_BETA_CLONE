.class public final Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

.field public static final f:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;


# instance fields
.field public final a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

.field public final b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

.field public final c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

.field public final d:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

    invoke-direct {v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;-><init>()V

    sput-object v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->e:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig$Companion;

    new-instance v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;-><init>(I)V

    sput-object v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->f:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;-><init>(I)V

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 4

    new-instance v3, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    const/4 v2, 0x0

    invoke-direct {v3, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;-><init>(I)V

    new-instance v1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    invoke-direct {v1, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;-><init>(I)V

    new-instance v0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-direct {v0, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;-><init>(I)V

    invoke-direct {p0, v3, v1, v0, v2}, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;-><init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    iput-object p2, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iput-object p3, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iput-boolean p4, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;

    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    iget-object v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    iget-boolean v0, p1, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ImageTemplateCacheConfig(categoryCacheStrategy="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->a:Lcom/vega/image/edit/template/repository/cache/ImageTemplateCategoryCacheStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listCacheStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->b:Lcom/vega/image/edit/template/repository/cache/ImageTemplateListCacheStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", usedTemplateCacheStrategy="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->c:Lcom/vega/image/edit/template/repository/cache/ImageTemplateUsedCacheStrategy;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", enableCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/image/edit/template/repository/cache/ImageTemplateCacheConfig;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
