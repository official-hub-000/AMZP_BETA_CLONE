.class public Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public b:I

.field public c:I

.field public d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

.field public final e:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public f:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 6

    const-string v0, ""

    move-object v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->a:Lcom/vega/container/session/core/ISession;

    sget-object v0, Lcom/vega/publishapi/template/publish/Platform;->a:Lcom/vega/publishapi/template/publish/Platform;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publishapi/template/publish/Platform;->b:I

    iput v0, p0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->b:I

    const/4 v0, 0x1

    iput v0, p0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->c:I

    new-instance v0, Lcom/vega/publishapi/template/publish/model/SegmentsState;

    const/4 v2, 0x0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x18

    move-object v4, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/publishapi/template/publish/model/SegmentsState;-><init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/Draft;Ljava/util/List;Lcom/vega/middlebridge/swig/VectorOfFreezeGroupInfo;I)V

    iput-object v0, p0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->d:Lcom/vega/publishapi/template/publish/model/SegmentsState;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/publishapi/template/publish/model/BasePublishDataRepository;->e:Landroidx/lifecycle/MutableLiveData;

    return-void
.end method
