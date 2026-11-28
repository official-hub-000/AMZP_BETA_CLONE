.class public final Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;
.super Ljava/lang/Object;


# instance fields
.field public final babiParam:Lcom/vega/costreport/aigc/BabiParams;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "babi_param"
    .end annotation
.end field

.field public final commerceKey:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "commerce_key"
    .end annotation
.end field

.field public final height:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "height"
    .end annotation
.end field

.field public final photoStyler:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "photo_styler"
    .end annotation
.end field

.field public final resource:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "resources"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            ">;"
        }
    .end annotation
.end field

.field public final width:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "width"
    .end annotation
.end field


# direct methods
.method public constructor <init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    iput p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    iput-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    iput-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;ILjava/lang/Object;)Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;
    .locals 1

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    :cond_0
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_1

    iget p2, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    :cond_1
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_2

    iget-object p3, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    :cond_2
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_3

    iget-object p4, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    :cond_3
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_4

    iget-object p5, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    :cond_4
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_5

    iget-object p6, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    :cond_5
    invoke-virtual/range {p0 .. p6}, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            ">;",
            "Lcom/vega/costreport/aigc/BabiParams;",
            ")",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;"
        }
    .end annotation

    const-string v0, ""

    move-object v3, p3

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p4

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p5

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v6, p6

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;-><init>(IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Lcom/vega/costreport/aigc/BabiParams;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;

    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    iget v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    iget-object v0, p1, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v2

    :cond_7
    return v3
.end method

.method public final getBabiParam()Lcom/vega/costreport/aigc/BabiParams;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    return-object v0
.end method

.method public final getCommerceKey()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    return-object v0
.end method

.method public final getHeight()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    return v0
.end method

.method public final getPhotoStyler()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    return-object v0
.end method

.method public final getResource()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/image/edit/clipflow2/smartcollage/data/Resource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    return-object v0
.end method

.method public final getWidth()I
    .locals 1

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v0}, Lcom/vega/costreport/aigc/BabiParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteTaskParam(height="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->height:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", width="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->width:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", photoStyler="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->photoStyler:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", commerceKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->commerceKey:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", resource="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->resource:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", babiParam="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/image/edit/clipflow2/smartcollage/data/RemoteTaskParam;->babiParam:Lcom/vega/costreport/aigc/BabiParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
