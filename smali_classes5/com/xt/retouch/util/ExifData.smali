.class public final Lcom/xt/retouch/util/ExifData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/util/ExifData$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/xt/retouch/util/ExifData$Companion;

.field public static b:Lcom/xt/retouch/util/IPicMetadataProvider;


# instance fields
.field public final anchorParams:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "tiktok_developers_3p_anchor_params"
    .end annotation
.end field

.field public final data:Lcom/xt/retouch/util/Data;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "data"
    .end annotation
.end field

.field public final sourceType:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source_type"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/util/ExifData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/util/ExifData$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/ExifData;->a:Lcom/xt/retouch/util/ExifData$Companion;

    new-instance v0, Lcom/xt/retouch/util/ExifData$Companion$picMetadataProvider$1;

    invoke-direct {v0}, Lcom/xt/retouch/util/ExifData$Companion$picMetadataProvider$1;-><init>()V

    sput-object v0, Lcom/xt/retouch/util/ExifData;->b:Lcom/xt/retouch/util/IPicMetadataProvider;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/util/Data;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    iput-object p2, p0, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    iput-object p3, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/xt/retouch/util/Data;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/util/ExifData;->b:Lcom/xt/retouch/util/IPicMetadataProvider;

    invoke-interface {v0}, Lcom/xt/retouch/util/IPicMetadataProvider;->getSourceType()Ljava/lang/String;

    move-result-object p2

    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/xt/retouch/util/ExifData;-><init>(Lcom/xt/retouch/util/Data;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    return-object v0
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    invoke-static {v0}, Lcom/xt/retouch/util/GsonExtensionKt;->a(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "data"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "source_type"

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v1, "tiktok_developers_3p_anchor_params"

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/util/ExifData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/xt/retouch/util/ExifData;

    iget-object v1, p0, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    iget-object v0, p1, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    iget-object v0, p1, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    invoke-virtual {v0}, Lcom/xt/retouch/util/Data;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExifData(data="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->data:Lcom/xt/retouch/util/Data;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->sourceType:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", anchorParams="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/util/ExifData;->anchorParams:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
