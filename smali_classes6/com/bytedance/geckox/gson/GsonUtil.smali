.class public Lcom/bytedance/geckox/gson/GsonUtil;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lcom/bytedance/geckox/gson/GsonUtil;


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/geckox/gson/GsonUtil;

    invoke-direct {v0}, Lcom/bytedance/geckox/gson/GsonUtil;-><init>()V

    sput-object v0, Lcom/bytedance/geckox/gson/GsonUtil;->b:Lcom/bytedance/geckox/gson/GsonUtil;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Ljava/lang/Boolean;

    new-instance v0, Lcom/bytedance/geckox/gson/BooleanTypeAdapter;

    invoke-direct {v0}, Lcom/bytedance/geckox/gson/BooleanTypeAdapter;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v1, Lcom/bytedance/geckox/statistic/model/AccessType;

    new-instance v0, Lcom/bytedance/geckox/gson/AccessTypeAdapter;

    invoke-direct {v0}, Lcom/bytedance/geckox/gson/AccessTypeAdapter;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    new-instance v0, Lcom/bytedance/geckox/gson/BooleanTypeAdapter;

    invoke-direct {v0}, Lcom/bytedance/geckox/gson/BooleanTypeAdapter;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    iput-object v0, p0, Lcom/bytedance/geckox/gson/GsonUtil;->a:Lcom/google/gson/Gson;

    return-void
.end method
