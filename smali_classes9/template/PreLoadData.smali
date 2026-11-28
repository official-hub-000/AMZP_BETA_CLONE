.class public final Ltemplate/PreLoadData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltemplate/PreLoadData$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Ltemplate/PreLoadData$Companion;


# instance fields
.field public final featureVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "feature_version"
    .end annotation
.end field

.field public final mainVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "main_version"
    .end annotation
.end field

.field public final materials:Ltemplate/Materials;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "materials"
    .end annotation
.end field

.field public final parseStatus:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "parse_status"
    .end annotation
.end field

.field public final reviseVersion:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "revise_version"
    .end annotation
.end field

.field public final templateJson:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "template_json"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ltemplate/PreLoadData$Companion;

    invoke-direct {v0}, Ltemplate/PreLoadData$Companion;-><init>()V

    sput-object v0, Ltemplate/PreLoadData;->Companion:Ltemplate/PreLoadData$Companion;

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;Ltemplate/Materials;)V
    .locals 1

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltemplate/PreLoadData;->parseStatus:I

    iput p2, p0, Ltemplate/PreLoadData;->mainVersion:I

    iput p3, p0, Ltemplate/PreLoadData;->featureVersion:I

    iput p4, p0, Ltemplate/PreLoadData;->reviseVersion:I

    iput-object p5, p0, Ltemplate/PreLoadData;->templateJson:Ljava/lang/String;

    iput-object p6, p0, Ltemplate/PreLoadData;->materials:Ltemplate/Materials;

    return-void
.end method


# virtual methods
.method public final getFeatureVersion()I
    .locals 1

    iget v0, p0, Ltemplate/PreLoadData;->featureVersion:I

    return v0
.end method

.method public final getMainVersion()I
    .locals 1

    iget v0, p0, Ltemplate/PreLoadData;->mainVersion:I

    return v0
.end method

.method public final getMaterials()Ltemplate/Materials;
    .locals 1

    iget-object v0, p0, Ltemplate/PreLoadData;->materials:Ltemplate/Materials;

    return-object v0
.end method

.method public final getParseStatus()I
    .locals 1

    iget v0, p0, Ltemplate/PreLoadData;->parseStatus:I

    return v0
.end method

.method public final getReviseVersion()I
    .locals 1

    iget v0, p0, Ltemplate/PreLoadData;->reviseVersion:I

    return v0
.end method

.method public final getStatus()Z
    .locals 3

    iget v2, p0, Ltemplate/PreLoadData;->parseStatus:I

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne v2, v0, :cond_0

    iget-object v0, p0, Ltemplate/PreLoadData;->templateJson:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final getTemplateJson()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Ltemplate/PreLoadData;->templateJson:Ljava/lang/String;

    return-object v0
.end method

.method public final getTemplateJsonFile()Ltemplate/FileInfo;
    .locals 3

    new-instance v2, Ltemplate/FileInfo;

    const-string v1, "template.json"

    iget-object v0, p0, Ltemplate/PreLoadData;->templateJson:Ljava/lang/String;

    invoke-direct {v2, v1, v0}, Ltemplate/FileInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object v2
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, ""

    :try_start_0
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "toString onFailure:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "PreLoadData"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-object v4
.end method
