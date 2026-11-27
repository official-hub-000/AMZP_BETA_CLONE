.class public final LZa/V;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:Z

.field public final e:Z

.field public final f:Ljava/util/Map;

.field public final g:Ljava/util/Map;

.field public final h:Ljava/util/List;

.field public final i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)V
    .locals 1

    const-string v0, "templateId"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replaceLayerList"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LZa/V;->a:Ljava/lang/String;

    iput-object p2, p0, LZa/V;->b:Ljava/lang/String;

    iput p3, p0, LZa/V;->c:I

    iput-boolean p4, p0, LZa/V;->d:Z

    iput-boolean p5, p0, LZa/V;->e:Z

    iput-object p6, p0, LZa/V;->f:Ljava/util/Map;

    iput-object p7, p0, LZa/V;->g:Ljava/util/Map;

    iput-object p8, p0, LZa/V;->h:Ljava/util/List;

    iput-object p9, p0, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    return-void
.end method

.method public static a(LZa/V;Ljava/util/LinkedHashMap;)LZa/V;
    .locals 10

    iget-object v1, p0, LZa/V;->a:Ljava/lang/String;

    iget-object v2, p0, LZa/V;->b:Ljava/lang/String;

    iget v3, p0, LZa/V;->c:I

    iget-boolean v4, p0, LZa/V;->d:Z

    iget-boolean v5, p0, LZa/V;->e:Z

    iget-object v6, p0, LZa/V;->f:Ljava/util/Map;

    iget-object v8, p0, LZa/V;->h:Ljava/util/List;

    iget-object v9, p0, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    const-string p0, "templateId"

    invoke-static {v1, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p0, "replaceLayerList"

    invoke-static {v8, p0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, LZa/V;

    move-object v7, p1

    invoke-direct/range {v0 .. v9}, LZa/V;-><init>(Ljava/lang/String;Ljava/lang/String;IZZLjava/util/Map;Ljava/util/Map;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;)V

    return-object v0
.end method


# virtual methods
.method public final b()LZa/N;
    .locals 1

    iget-object p0, p0, LZa/V;->g:Ljava/util/Map;

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LZa/N;

    if-eqz v0, :cond_0

    check-cast p0, LZa/N;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()LZa/Q;
    .locals 1

    iget-object p0, p0, LZa/V;->g:Ljava/util/Map;

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PARTICLE:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LZa/Q;

    if-eqz v0, :cond_0

    check-cast p0, LZa/Q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()LZa/S;
    .locals 1

    iget-object p0, p0, LZa/V;->g:Ljava/util/Map;

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->PRERENDER:Lus/pinguo/blurrr/repository/model/ReplaceType;

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, LZa/S;

    if-eqz v0, :cond_0

    check-cast p0, LZa/S;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lus/pinguo/blurrr/repository/model/ReplaceType;)Z
    .locals 2

    const-string v0, "type"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lus/pinguo/blurrr/repository/model/ReplaceType;->MEDIA:Lus/pinguo/blurrr/repository/model/ReplaceType;

    iget-object p0, p0, LZa/V;->g:Ljava/util/Map;

    const/4 v1, 0x0

    if-ne p1, v0, :cond_5

    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    instance-of p1, p0, LZa/N;

    if-eqz p1, :cond_0

    check-cast p0, LZa/N;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-nez p0, :cond_1

    goto :goto_5

    :cond_1
    iget-object p0, p0, LZa/N;->b:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_2

    move p1, v1

    goto :goto_2

    :cond_2
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p0

    move p1, v1

    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZa/q;

    iget-object v0, v0, LZa/q;->f:Landroid/net/Uri;

    if-eqz v0, :cond_3

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :cond_4
    :goto_2
    if-lez p1, :cond_7

    goto :goto_4

    :cond_5
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lus/pinguo/blurrr/repository/model/ReplaceTarget;

    if-eqz p0, :cond_6

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/model/ReplaceTarget;->getCount()I

    move-result p0

    goto :goto_3

    :cond_6
    move p0, v1

    :goto_3
    if-lez p0, :cond_7

    :goto_4
    const/4 p0, 0x1

    return p0

    :cond_7
    :goto_5
    return v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LZa/V;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LZa/V;

    iget-object v1, p0, LZa/V;->a:Ljava/lang/String;

    iget-object v3, p1, LZa/V;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LZa/V;->b:Ljava/lang/String;

    iget-object v3, p1, LZa/V;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget v1, p0, LZa/V;->c:I

    iget v3, p1, LZa/V;->c:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, LZa/V;->d:Z

    iget-boolean v3, p1, LZa/V;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, LZa/V;->e:Z

    iget-boolean v3, p1, LZa/V;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, LZa/V;->f:Ljava/util/Map;

    iget-object v3, p1, LZa/V;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, LZa/V;->g:Ljava/util/Map;

    iget-object v3, p1, LZa/V;->g:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, LZa/V;->h:Ljava/util/List;

    iget-object v3, p1, LZa/V;->h:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object p0, p0, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    iget-object p1, p1, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, LZa/V;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/V;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, LZa/V;->c:I

    invoke-static {v2, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-boolean v2, p0, LZa/V;->d:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v2, p0, LZa/V;->e:Z

    invoke-static {v0, v1, v2}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v2, p0, LZa/V;->f:Ljava/util/Map;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, LZa/V;->g:Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, LZa/V;->h:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lm/g;->c(IILjava/util/List;)I

    move-result v0

    iget-object p0, p0, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;->hashCode()I

    move-result p0

    :goto_0
    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", cloudTemplateId="

    const-string v1, ", templateFps="

    const-string v2, "ReplaceTargets(templateId="

    iget-object v3, p0, LZa/V;->a:Ljava/lang/String;

    iget-object v4, p0, LZa/V;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, LZa/V;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", warningPreRender="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZa/V;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", hasComposition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, LZa/V;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", groups="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/V;->f:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceTargets="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/V;->g:Ljava/util/Map;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", replaceLayerList="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, LZa/V;->h:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", extraInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, LZa/V;->i:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
