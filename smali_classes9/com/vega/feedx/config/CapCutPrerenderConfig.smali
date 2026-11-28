.class public final Lcom/vega/feedx/config/CapCutPrerenderConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/feedx/config/CapCutPrerenderConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final cutsamePrerender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_lynx_template_portal"
    .end annotation
.end field

.field public final discoverPrerender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_lynx_discover"
    .end annotation
.end field

.field public final homepagePrerender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_lynx_profile_home"
    .end annotation
.end field

.field public final usCutsamePrerender:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "image_lynx_template_tpl"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move-object v0, p0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/config/CapCutPrerenderConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    iput-boolean p2, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->usCutsamePrerender:Z

    iput-boolean p3, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    iput-boolean p4, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->homepagePrerender:Z

    return-void
.end method

.method public synthetic constructor <init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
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

    const/4 p3, 0x0

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    const/4 p4, 0x0

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/feedx/config/CapCutPrerenderConfig;-><init>(ZZZZ)V

    return-void
.end method

.method public static a()Lcom/vega/feedx/config/CapCutPrerenderConfig;
    .locals 7

    new-instance v0, Lcom/vega/feedx/config/CapCutPrerenderConfig;

    const/4 v1, 0x0

    const/16 v5, 0xf

    const/4 v6, 0x0

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/feedx/config/CapCutPrerenderConfig;-><init>(ZZZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    return v0
.end method

.method public final c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    return v0
.end method

.method public final bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-static {}, Lcom/vega/feedx/config/CapCutPrerenderConfig;->a()Lcom/vega/feedx/config/CapCutPrerenderConfig;

    move-result-object v0

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;

    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->usCutsamePrerender:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;->usCutsamePrerender:Z

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    if-eq v1, v0, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->homepagePrerender:Z

    iget-boolean v0, p1, Lcom/vega/feedx/config/CapCutPrerenderConfig;->homepagePrerender:Z

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    const/16 v2, 0x4cf

    if-eqz v0, :cond_3

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->usCutsamePrerender:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    if-eqz v0, :cond_1

    const/16 v0, 0x4cf

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->homepagePrerender:Z

    if-eqz v0, :cond_0

    :goto_3
    add-int/2addr v1, v2

    return v1

    :cond_0
    const/16 v2, 0x4d5

    goto :goto_3

    :cond_1
    const/16 v0, 0x4d5

    goto :goto_2

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_1

    :cond_3
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "CapCutPrerenderConfig(cutsamePrerender="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->cutsamePrerender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", usCutsamePrerender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->usCutsamePrerender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", discoverPrerender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->discoverPrerender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", homepagePrerender="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/config/CapCutPrerenderConfig;->homepagePrerender:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
