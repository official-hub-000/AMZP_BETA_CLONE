.class public final Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/activity/VoiceoverAlbumActivity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/activity/VoiceoverAlbumActivity;",
            ">;",
            "Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/recorderapi/IAdCubeRecordRouter;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->e:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->r1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->p1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    const-string v1, ""

    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->q1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/recorderapi/base/data/VideoTimeRange;

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->N5()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->U4()Ljava/lang/String;

    move-result-object v8

    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->O5()Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_0

    move-object v9, v1

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment$jumpToCameraFromAlbum$1;->f:Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;

    iget-object v0, v0, Lcom/vega/gallery/fragment/CC4BMediaSelectFragment;->v1:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    invoke-interface/range {v2 .. v10}, Lcom/vega/recorderapi/IAdCubeRecordRouter;->b(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Lcom/vega/recorderapi/base/data/VideoTimeRange;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
