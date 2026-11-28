.class public final Lcom/vega/nativesettings/setting/PolicyConfig;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/bytedance/news/common/settings/api/annotation/IDefaultValueProvider<",
        "Lcom/vega/nativesettings/setting/PolicyConfig;",
        ">;"
    }
.end annotation


# instance fields
.field public final privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "privacy_center"
    .end annotation
.end field

.field public final termsPolicyList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "terms_policy_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/nativesettings/setting/UrlItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {p0, v1, v1, v0, v1}, Lcom/vega/nativesettings/setting/PolicyConfig;-><init>(Ljava/util/List;Lcom/vega/nativesettings/setting/UrlItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Lcom/vega/nativesettings/setting/UrlItem;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/nativesettings/setting/UrlItem;",
            ">;",
            "Lcom/vega/nativesettings/setting/UrlItem;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Lcom/vega/nativesettings/setting/UrlItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    new-instance p2, Lcom/vega/nativesettings/setting/UrlItem;

    const/4 v1, 0x3

    const/4 v0, 0x0

    invoke-direct {p2, v0, v0, v1, v0}, Lcom/vega/nativesettings/setting/UrlItem;-><init>(Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/vega/nativesettings/setting/PolicyConfig;-><init>(Ljava/util/List;Lcom/vega/nativesettings/setting/UrlItem;)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/nativesettings/setting/UrlItem;
    .locals 1

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/nativesettings/setting/UrlItem;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    return-object v0
.end method

.method public final create()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/nativesettings/setting/PolicyConfig;

    const/4 v1, 0x0

    const/4 v0, 0x3

    invoke-direct {v2, v1, v1, v0, v1}, Lcom/vega/nativesettings/setting/PolicyConfig;-><init>(Ljava/util/List;Lcom/vega/nativesettings/setting/UrlItem;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/nativesettings/setting/PolicyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/nativesettings/setting/PolicyConfig;

    iget-object v1, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    iget-object v0, p1, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    invoke-virtual {v0}, Lcom/vega/nativesettings/setting/UrlItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PolicyConfig(termsPolicyList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->termsPolicyList:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", privacyCenter="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/nativesettings/setting/PolicyConfig;->privacyCenter:Lcom/vega/nativesettings/setting/UrlItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
