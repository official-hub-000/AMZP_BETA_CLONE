.class public final Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/publish/template/publish/task/PublishClickTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PublishOnClickUpdateData"
.end annotation


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/publish/template/publish/data/TemplateParam;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/data/TemplateParam;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    iput-object p1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;

    iget-boolean v1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    iget-boolean v0, p1, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    iget-object v0, p1, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    invoke-virtual {v0}, Lcom/vega/publish/template/publish/data/TemplateParam;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PublishOnClickUpdateData(hasCLick="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", templateParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/publish/template/publish/task/PublishClickTask$PublishOnClickUpdateData;->b:Lcom/vega/publish/template/publish/data/TemplateParam;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
