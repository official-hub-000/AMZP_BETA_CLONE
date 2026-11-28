.class public final Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1;-><init>(ILjava/lang/String;)V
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
.field public static final e:Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;-><init>()V

    sput-object v0, Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;->e:Lcom/vega/aicreator/task/serialize/v1/TaskSerializerHandler_V1$gson$2;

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
    .locals 3

    new-instance v2, Lcom/google/gson/GsonBuilder;

    invoke-direct {v2}, Lcom/google/gson/GsonBuilder;-><init>()V

    const-class v1, Lcom/vega/aicreator/task/model/create/req/Material;

    new-instance v0, Lcom/vega/aicreator/task/serialize/MaterialSerializer;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/MaterialSerializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    const-class v1, Lcom/vega/aicreator/task/model/create/rsp/CreateRespItem;

    new-instance v0, Lcom/vega/aicreator/task/serialize/ItemSerializer;

    invoke-direct {v0}, Lcom/vega/aicreator/task/serialize/ItemSerializer;-><init>()V

    invoke-virtual {v2, v1, v0}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    invoke-virtual {v2}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    return-object v0
.end method
