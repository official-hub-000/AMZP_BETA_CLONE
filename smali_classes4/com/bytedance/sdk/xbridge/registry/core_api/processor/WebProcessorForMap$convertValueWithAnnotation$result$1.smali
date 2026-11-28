.class public final Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->convertValueWithAnnotation(Ljava/lang/Object;Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $annotation:Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

.field public final synthetic $data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)V
    .locals 1

    iput-object p1, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;->$annotation:Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    iput-object p2, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->INSTANCE:Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;->$annotation:Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/bytedance/sdk/xbridge/registry/core/IDLParamField;->getNestedClassType()Lkotlin/reflect/KClass;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/jvm/JvmClassMappingKt;->getJavaClass(Lkotlin/reflect/KClass;)Ljava/lang/Class;

    move-result-object v1

    :goto_0
    check-cast p1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap$convertValueWithAnnotation$result$1;->$data:Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;

    invoke-virtual {v2, v1, p1, v0}, Lcom/bytedance/sdk/xbridge/registry/core_api/processor/WebProcessorForMap;->proxyValue(Ljava/lang/Class;Lorg/json/JSONObject;Lcom/bytedance/sdk/xbridge/registry/core/IDLAnnotationData;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
