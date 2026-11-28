.class public final Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/container/session/core/ISession;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Z)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->e:Lcom/vega/container/session/core/ISession;

    iput-object p2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v2, Lcom/vega/edit/base/lipsync/LipSyncService;->a:Lcom/vega/edit/base/lipsync/LipSyncService;

    iget-object v1, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/lipsync/LipSyncService;->e(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->e:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/lipsync/LipSyncService$removeLipSync$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1, v3}, Lcom/vega/edit/base/lipsync/LipSyncService;->d(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
