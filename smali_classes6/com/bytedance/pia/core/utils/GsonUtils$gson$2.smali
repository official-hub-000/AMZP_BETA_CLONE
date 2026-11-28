.class public final Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/pia/core/utils/GsonUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/google/gson/Gson;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;

    invoke-direct {v0}, Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;-><init>()V

    sput-object v0, Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;->e:Lcom/bytedance/pia/core/utils/GsonUtils$gson$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    new-instance v3, Lcom/google/gson/GsonBuilder;

    invoke-direct {v3}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lorg/json/JSONObject;

    sget-object v0, Lcom/bytedance/pia/core/utils/GsonUtils$JSONObjectAdapter;->a:Lcom/bytedance/pia/core/utils/GsonUtils$JSONObjectAdapter;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v1, Lorg/json/JSONArray;

    sget-object v0, Lcom/bytedance/pia/core/utils/GsonUtils$JSONArrayAdapter;->a:Lcom/bytedance/pia/core/utils/GsonUtils$JSONArrayAdapter;

    invoke-virtual {v3, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/google/gson/ExclusionStrategy;

    const/4 v1, 0x0

    sget-object v0, Lcom/bytedance/pia/core/utils/GsonUtils$ExcludeStrategy;->a:Lcom/bytedance/pia/core/utils/GsonUtils$ExcludeStrategy;

    aput-object v0, v2, v1

    invoke-virtual {v3, v2}, Lcom/google/gson/GsonBuilder;->setExclusionStrategies([Lcom/google/gson/ExclusionStrategy;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->serializeNulls()Lcom/google/gson/GsonBuilder;

    invoke-virtual {v3}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
