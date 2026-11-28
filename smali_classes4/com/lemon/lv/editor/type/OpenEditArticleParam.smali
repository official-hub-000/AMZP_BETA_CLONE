.class public final Lcom/lemon/lv/editor/type/OpenEditArticleParam;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;
    }
.end annotation


# static fields
.field public static final a:Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;


# instance fields
.field public final extra:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "extra"
    .end annotation
.end field

.field public final logData:Lcom/google/gson/JsonObject;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "logData"
    .end annotation
.end field

.field public final maxWordCount:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "maxWordCount"
    .end annotation
.end field

.field public final scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "scriptInfo"
    .end annotation
.end field

.field public final url:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "url"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;

    invoke-direct {v0}, Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;-><init>()V

    sput-object v0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->a:Lcom/lemon/lv/editor/type/OpenEditArticleParam$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/16 v6, 0x1f

    move-object v0, p0

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    invoke-direct/range {v0 .. v7}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;-><init>(Ljava/lang/String;ILcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    iput p2, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    iput-object p3, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iput-object p4, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    iput-object p5, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 18

    move-object/from16 v16, p4

    move-object/from16 v1, p3

    move/from16 v14, p2

    move-object/from16 v13, p1

    and-int/lit8 v0, p6, 0x1

    if-eqz v0, :cond_0

    const-string v13, ""

    :cond_0
    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_1

    const/16 v14, 0xbb8

    :cond_1
    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_2

    new-instance v1, Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/16 v11, 0x1ff

    move-object v3, v2

    move-object v4, v2

    move-object v6, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v12, v2

    invoke-direct/range {v1 .. v12}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/lemon/lv/editor/type/ProductInfo;Lcom/lemon/lv/editor/type/ExtraInfo;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, p6, 0x8

    const/16 v17, 0x0

    if-eqz v0, :cond_3

    move-object/from16 v16, v17

    :cond_3
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_4

    :goto_0
    move-object/from16 v12, p0

    move-object v15, v1

    invoke-direct/range {v12 .. v17}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;-><init>(Ljava/lang/String;ILcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    return-void

    :cond_4
    move-object/from16 v17, p5

    goto :goto_0
.end method

.method public static a(Lcom/lemon/lv/editor/type/OpenEditArticleParam;Lcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;)Lcom/lemon/lv/editor/type/OpenEditArticleParam;
    .locals 5

    iget-object v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    iget v2, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    iget-object p0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v3, p1

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    move-object v4, p2

    invoke-direct/range {v0 .. v5}, Lcom/lemon/lv/editor/type/OpenEditArticleParam;-><init>(Ljava/lang/String;ILcom/lemon/lv/editor/type/ScriptVideoInfo;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    return-object v0
.end method


# virtual methods
.method public final b()Lcom/google/gson/JsonObject;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    return-object v0
.end method

.method public final c()Lcom/lemon/lv/editor/type/ScriptVideoInfo;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;

    iget-object v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    iget v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    iget-object v0, p1, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    return v3
.end method

.method public final hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-virtual {v0}, Lcom/lemon/lv/editor/type/ScriptVideoInfo;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    if-nez v0, :cond_0

    :goto_1
    add-int/2addr v1, v2

    return v1

    :cond_0
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v2

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Lcom/google/gson/JsonObject;->hashCode()I

    move-result v0

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OpenEditArticleParam(url="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->url:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", maxWordCount="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->maxWordCount:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", scriptData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->scriptData:Lcom/lemon/lv/editor/type/ScriptVideoInfo;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logData="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->logData:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/lv/editor/type/OpenEditArticleParam;->extra:Lcom/google/gson/JsonObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
