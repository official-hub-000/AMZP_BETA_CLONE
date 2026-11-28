.class public final Lcom/vega/publish/template/publish/data/PublishTaskItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public b:Ljava/lang/String;

.field public c:Z

.field public final coverUrl:Lcom/vega/publish/template/publish/data/Cover;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "cover"
    .end annotation
.end field

.field public d:Z

.field public final isPaid:Z
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "is_paid"
    .end annotation
.end field

.field public final supplyRegions:Ljava/util/List;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "supply_regions"
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final taskId:Ljava/lang/Long;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "id"
    .end annotation
.end field

.field public final taskStatus:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_status"
    .end annotation
.end field

.field public final taskUrl:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "task_url"
    .end annotation
.end field

.field public final title:Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "title"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const/4 v6, 0x0

    const/16 v12, 0x7ff

    move-object v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v7, v1

    move v8, v6

    move-object v9, v1

    move v10, v6

    move v11, v6

    move-object v13, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZ)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lcom/vega/publish/template/publish/data/Cover;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z",
            "Ljava/lang/String;",
            "ZZ)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->title:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskId:Ljava/lang/Long;

    iput-object p3, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->coverUrl:Lcom/vega/publish/template/publish/data/Cover;

    iput-object p4, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskUrl:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskStatus:Ljava/lang/String;

    iput-boolean p6, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->isPaid:Z

    iput-object p7, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->supplyRegions:Ljava/util/List;

    iput-boolean p8, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->a:Z

    iput-object p9, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->b:Ljava/lang/String;

    iput-boolean p10, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->c:Z

    iput-boolean p11, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->d:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 13

    move/from16 v1, p12

    move/from16 v11, p10

    move/from16 v9, p8

    move/from16 v7, p6

    move-object/from16 v6, p5

    move-object/from16 v5, p4

    move-object/from16 v4, p3

    move-object v3, p2

    move-object v2, p1

    and-int/lit8 v0, v1, 0x1

    const-string v10, ""

    if-eqz v0, :cond_0

    move-object v2, v10

    :cond_0
    and-int/lit8 v0, v1, 0x2

    const/4 v8, 0x0

    if-eqz v0, :cond_1

    move-object v3, v8

    :cond_1
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_2

    new-instance v4, Lcom/vega/publish/template/publish/data/Cover;

    const/4 v0, 0x1

    invoke-direct {v4, v8, v0, v8}, Lcom/vega/publish/template/publish/data/Cover;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_2
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_3

    move-object v5, v10

    :cond_3
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_4

    move-object v6, v10

    :cond_4
    and-int/lit8 v0, v1, 0x20

    const/4 v12, 0x0

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_a

    :goto_0
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_9

    :goto_1
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_7

    const/4 v11, 0x0

    :cond_7
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_8

    :goto_2
    move-object v1, p0

    invoke-direct/range {v1 .. v12}, Lcom/vega/publish/template/publish/data/PublishTaskItem;-><init>(Ljava/lang/String;Ljava/lang/Long;Lcom/vega/publish/template/publish/data/Cover;Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ZLjava/lang/String;ZZ)V

    return-void

    :cond_8
    move/from16 v12, p11

    goto :goto_2

    :cond_9
    move-object/from16 v10, p9

    goto :goto_1

    :cond_a
    move-object/from16 v8, p7

    goto :goto_0
.end method


# virtual methods
.method public final a()Lcom/vega/publish/template/publish/data/Cover;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->coverUrl:Lcom/vega/publish/template/publish/data/Cover;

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

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->supplyRegions:Ljava/util/List;

    return-object v0
.end method

.method public final c()Ljava/lang/Long;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskId:Ljava/lang/Long;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskStatus:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->taskUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final g()Z
    .locals 1

    iget-boolean v0, p0, Lcom/vega/publish/template/publish/data/PublishTaskItem;->isPaid:Z

    return v0
.end method
