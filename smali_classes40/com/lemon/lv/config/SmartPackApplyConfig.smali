.class public final Lcom/lemon/lv/config/SmartPackApplyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/lemon/lv/config/SmartPackApplyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "text_template"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/lemon/lv/config/SmartPackApplyConfig;-><init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 8

    move-object v1, p1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    new-instance v1, Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    const/4 v2, 0x0

    const/16 v6, 0xf

    const/4 v7, 0x0

    move v3, v2

    move v4, v2

    move v5, v2

    invoke-direct/range {v1 .. v7}, Lcom/lemon/lv/config/SmartPackTextTemplateConfig;-><init>(FFFFILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_0
    invoke-direct {p0, v1}, Lcom/lemon/lv/config/SmartPackApplyConfig;-><init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/lemon/lv/config/SmartPackApplyConfig;Lcom/lemon/lv/config/SmartPackTextTemplateConfig;ILjava/lang/Object;)Lcom/lemon/lv/config/SmartPackApplyConfig;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/lemon/lv/config/SmartPackApplyConfig;->copy(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;)Lcom/lemon/lv/config/SmartPackApplyConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;)Lcom/lemon/lv/config/SmartPackApplyConfig;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/config/SmartPackApplyConfig;

    invoke-direct {v0, p1}, Lcom/lemon/lv/config/SmartPackApplyConfig;-><init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;)V

    return-object v0
.end method

.method public create()Lcom/lemon/lv/config/SmartPackApplyConfig;
    .locals 3

    new-instance v2, Lcom/lemon/lv/config/SmartPackApplyConfig;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/lemon/lv/config/SmartPackApplyConfig;-><init>(Lcom/lemon/lv/config/SmartPackTextTemplateConfig;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public bridge synthetic create()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/lemon/lv/config/SmartPackApplyConfig;->create()Lcom/lemon/lv/config/SmartPackApplyConfig;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/config/SmartPackApplyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/config/SmartPackApplyConfig;

    iget-object v1, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    iget-object v0, p1, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getSmartPackTextTemplateConfig()Lcom/lemon/lv/config/SmartPackTextTemplateConfig;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/SmartPackTextTemplateConfig;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SmartPackApplyConfig(smartPackTextTemplateConfig="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/config/SmartPackApplyConfig;->smartPackTextTemplateConfig:Lcom/lemon/lv/config/SmartPackTextTemplateConfig;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
