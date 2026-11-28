.class public final Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Output"
.end annotation


# instance fields
.field public final costTime:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cost_time"
    .end annotation
.end field

.field public final materialIds:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "material_ids"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final mediaDataList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "result_media_data_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;",
            ">;"
        }
    .end annotation
.end field

.field public final refMaterialList:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "ref_material_list"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 7

    const/4 v1, 0x0

    const/16 v5, 0xf

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;",
            ">;",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->mediaDataList:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->refMaterialList:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->materialIds:Ljava/util/List;

    iput-object p4, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->costTime:Ljava/lang/Long;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 2

    and-int/lit8 v0, p5, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 v0, p5, 0x2

    if-eqz v0, :cond_1

    move-object p2, v1

    :cond_1
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_2

    move-object p3, v1

    :cond_2
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_3

    move-object p4, v1

    :cond_3
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;-><init>(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->costTime:Ljava/lang/Long;

    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->materialIds:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$SampleResource;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->mediaDataList:Ljava/util/List;

    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/vega/smartads/model/SmartAdsMaterial;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/vega/smartads/clipflow/node/SmartAdsSampleNode$Output;->refMaterialList:Ljava/util/List;

    return-object v0
.end method
