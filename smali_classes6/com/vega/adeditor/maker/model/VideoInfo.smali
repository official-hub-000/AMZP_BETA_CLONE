.class public final Lcom/vega/adeditor/maker/model/VideoInfo;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/vega/middlebridge/swig/LVVEMetaType;

.field public final d:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/adeditorapi/AdTimeRange;Lcom/vega/adeditorapi/AdTimeRange;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->a:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iput-object p6, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->d:Lcom/vega/middlebridge/swig/LVVEMaterialSourceType;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    const-class v1, Lcom/vega/adeditor/maker/model/VideoInfo;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    :goto_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_2

    return v2

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/adeditor/maker/model/VideoInfo;

    iget-object v1, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->a:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/VideoInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/VideoInfo;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/adeditor/maker/model/VideoInfo;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    iget-object v0, p1, Lcom/vega/adeditor/maker/model/VideoInfo;->c:Lcom/vega/middlebridge/swig/LVVEMetaType;

    if-eq v1, v0, :cond_5

    return v2

    :cond_5
    return v3
.end method
