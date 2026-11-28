.class public final Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/config/IConfig;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/config/IConfig<",
        "Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final enableAutoVideoCut:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_auto_video_cut"
    .end annotation
.end field

.field public final enableMaterialSearchTemplate:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "enable_material_search_template"
    .end annotation
.end field

.field public final materialSearchTemplateIconType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_search_template_icon_type"
    .end annotation
.end field

.field public final materialSearchTemplateImportType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_search_template_import_type"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/4 v3, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move v2, v1

    move-object v4, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v6}, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableAutoVideoCut:Z

    iput-boolean p2, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableMaterialSearchTemplate:Z

    iput-object p3, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateIconType:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    const-string p3, "video"

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const-string p4, ""

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;-><init>(ZZLjava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    const-string v0, "v1"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 1

    invoke-static {p0}, Lcom/vega/config/IConfig$DefaultImpls;->a(Lcom/vega/config/IConfig;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;

    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableAutoVideoCut:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableAutoVideoCut:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableMaterialSearchTemplate:Z

    iget-boolean v0, p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableMaterialSearchTemplate:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateIconType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateIconType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableAutoVideoCut:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableMaterialSearchTemplate:Z

    if-eqz v0, :cond_2

    :goto_1
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateIconType:Ljava/lang/String;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v2

    goto :goto_3

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_2
    const/16 v2, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final interceptor()Lcom/vega/config/IConfigInterceptor;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "MaterialSearchTemplatesConfig(enableAutoVideoCut="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableAutoVideoCut:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enableMaterialSearchTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->enableMaterialSearchTemplate:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", materialSearchTemplateIconType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateIconType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", materialSearchTemplateImportType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/cutsameedit/biz/template/config/MaterialSearchTemplatesConfig;->materialSearchTemplateImportType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
