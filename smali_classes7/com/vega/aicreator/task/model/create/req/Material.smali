.class public abstract Lcom/vega/aicreator/task/model/create/req/Material;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/aicreator/task/model/create/req/Material$MetaData;,
        Lcom/vega/aicreator/task/model/create/req/Material$Type;
    }
.end annotation


# instance fields
.field public final format:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "format"
    .end annotation
.end field

.field public final id:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final metadata:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "meta_data"
    .end annotation
.end field

.field public final source:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "source"
    .end annotation
.end field

.field public final type:Lcom/vega/aicreator/task/model/create/req/Material$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "type"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/aicreator/task/model/create/req/Material;->id:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/aicreator/task/model/create/req/Material;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    iput-object p3, p0, Lcom/vega/aicreator/task/model/create/req/Material;->source:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/aicreator/task/model/create/req/Material;->format:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/aicreator/task/model/create/req/Material;->metadata:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->Companion:Lcom/vega/aicreator/task/model/create/req/Material$MetaData$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object p5, Lcom/vega/aicreator/task/model/create/req/Material$MetaData;->DEFAULT:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    :cond_0
    invoke-direct/range {p0 .. p5}, Lcom/vega/aicreator/task/model/create/req/Material;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/vega/aicreator/task/model/create/req/Material;-><init>(Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$Type;Ljava/lang/String;Ljava/lang/String;Lcom/vega/aicreator/task/model/create/req/Material$MetaData;)V

    return-void
.end method


# virtual methods
.method public final getFormat()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material;->format:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material;->id:Ljava/lang/String;

    return-object v0
.end method

.method public final getMetadata()Lcom/vega/aicreator/task/model/create/req/Material$MetaData;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material;->metadata:Lcom/vega/aicreator/task/model/create/req/Material$MetaData;

    return-object v0
.end method

.method public final getSource()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material;->source:Ljava/lang/String;

    return-object v0
.end method

.method public final getType()Lcom/vega/aicreator/task/model/create/req/Material$Type;
    .locals 1

    iget-object v0, p0, Lcom/vega/aicreator/task/model/create/req/Material;->type:Lcom/vega/aicreator/task/model/create/req/Material$Type;

    return-object v0
.end method

.method public final isUserMaterial()Z
    .locals 2

    sget-object v0, Lcom/vega/util/AiMomentUtils;->a:Lcom/vega/util/AiMomentUtils;

    iget-object v1, p0, Lcom/vega/aicreator/task/model/create/req/Material;->source:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz v1, :cond_0

    invoke-static {}, Lcom/vega/util/AiMomentUtils;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2yG;->o(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
