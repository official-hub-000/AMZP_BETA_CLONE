.class public final Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/container/session/core/ISession;

.field public final b:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Lcom/vega/container/session/core/ISession;)V
    .locals 1

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper$1;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper$1;

    invoke-direct {p0, p1, v0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/container/session/core/ISession;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->a:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final a()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;
    .locals 1

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;
    .locals 5

    invoke-virtual {p0}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->c()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    move-result-object v1

    iget-boolean v0, v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->a:Z

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->a:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->P(Lcom/vega/middlebridge/swig/Draft;)Lcom/vega/middlebridge/swig/Track;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->d:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    invoke-direct {v0, v4, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;-><init>(ZLcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;)V

    return-object v0

    :cond_4
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-static {v0}, Lcom/vega/edit/aifacecover/model/AiFaceCoverSegmentSupportKt;->a(Lcom/vega/middlebridge/swig/SegmentVideo;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->d:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    return-object v0
.end method

.method public final c()Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;
    .locals 4

    sget-object v0, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->a:Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/aifacecover/settings/AiFaceCoverSettings;->f()Z

    move-result v0

    const/4 v2, 0x0

    const-string v3, ""

    if-nez v0, :cond_0

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->b:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;-><init>(ZLcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;)V

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateKeeper;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;-><init>(ZLcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;)V

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a:Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "bpea-fbv_face_editor_face_sticker"

    invoke-static {v0}, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager;->a(Ljava/lang/String;)Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/core/privacy/fbv/geoblock/GeoBlockManager$GeoBlockResult;->b:Z

    if-eqz v0, :cond_2

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    sget-object v1, Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;->e:Lcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    invoke-direct {v0, v2, v1}, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;-><init>(ZLcom/vega/edit/aifacecover/dock/AiFaceCoverBlockReason;)V

    return-object v0

    :cond_2
    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->c:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;->d:Lcom/vega/edit/aifacecover/dock/AiFaceCoverGateResult;

    return-object v0
.end method
