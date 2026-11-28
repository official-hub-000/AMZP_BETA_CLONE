.class public Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$Companion;,
        Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$WhenMappings;
    }
.end annotation


# static fields
.field public static final synthetic w:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

.field public final d:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

.field public final e:Lcom/vega/container/session/core/ISession;

.field public final f:Lkotlin/Lazy;

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public k:I

.field public l:Ljava/lang/String;

.field public m:Ljava/lang/String;

.field public n:Ljava/lang/String;

.field public o:J

.field public final p:Lkotlin/Lazy;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Lkotlin/Lazy;

.field public final s:Lkotlin/properties/ReadWriteProperty;

.field public final t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

.field public final v:Lkotlinx/coroutines/sync/Mutex;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v5, v0, [Lkotlin/reflect/KProperty;

    new-instance v4, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;

    const-string v2, "lastTimeShakeTips"

    const-string v1, "getLastTimeShakeTips()J"

    const/4 v0, 0x0

    invoke-direct {v4, v3, v2, v1, v0}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v4}, Lkotlin/jvm/internal/Reflection;->mutableProperty1(Lkotlin/jvm/internal/MutablePropertyReference1;)Lkotlin/reflect/KMutableProperty1;

    aput-object v4, v5, v0

    sput-object v5, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->w:[Lkotlin/reflect/KProperty;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;Lcom/vega/edit/muxer/model/SubVideoCacheRepository;Lcom/vega/container/session/core/ISession;)V
    .locals 4

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iput-object p2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->d:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iput-object p3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$items$2;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->f:Lkotlin/Lazy;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->i:Ljava/util/Map;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0}, Landroidx/lifecycle/MutableLiveData;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    iput v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->k:I

    iput-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m:Ljava/lang/String;

    iput-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$shakeTips$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$shakeTips$2;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->p:Lkotlin/Lazy;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->q:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$kvStorage$2;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$kvStorage$2;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/kv/KvStorage;

    const-wide/16 v0, 0x0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "last_time_shake_tips"

    invoke-static {v2, v0, v1, v3}, Lcom/vega/kv/KvStorageKt;->e(Lcom/vega/kv/KvStorage;Ljava/lang/String;Ljava/lang/Object;Z)Lkotlin/properties/ReadWriteProperty;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->s:Lkotlin/properties/ReadWriteProperty;

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iget-object v0, p2, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v3, v1, v0}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->v:Lkotlinx/coroutines/sync/Mutex;

    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V

    invoke-interface {p3, v0}, Lcom/vega/container/session/core/ISession;->r0(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public static synthetic A6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-virtual {p0, v1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->z6(Ljava/lang/String;Z)V

    return-void
.end method

.method public static E6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;J)V
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p0, p2, p3, p1, v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->B6(JLjava/lang/String;Z)V

    return-void
.end method

.method public static synthetic o6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;JII)Z
    .locals 7

    const/4 v6, 0x1

    move-object v0, p0

    move-object v5, p1

    move-wide v3, p2

    move v1, p4

    move v2, p5

    move p0, v6

    invoke-virtual/range {v0 .. v7}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n6(IIJLjava/lang/String;ZZ)Z

    move-result v0

    return v0
.end method

.method public static q6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "text_sticker"

    :goto_0
    return-object v0

    :cond_0
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    const-string v0, "pip"

    goto :goto_0

    :cond_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_2

    const-string v0, "special_effect"

    goto :goto_0

    :cond_2
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_3

    const-string v0, "filter_adjust"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static r6(Lcom/vega/middlebridge/swig/Segment;)Z
    .locals 1

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentShape;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static s6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;
    .locals 4

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-nez v0, :cond_4

    :cond_0
    const/4 v0, -0x1

    :goto_0
    const-string v3, "filter"

    const-string v2, ""

    packed-switch v0, :pswitch_data_0

    move-object v1, v2

    :goto_1
    instance-of v0, p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-eqz v0, :cond_3

    check-cast p0, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->o()Lcom/vega/middlebridge/swig/MaterialPictureAdjust;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialPictureAdjust;->t()Lcom/vega/middlebridge/swig/MaterialEffect;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MaterialEffect;->q()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    :cond_1
    move-object v0, v2

    :cond_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;->p()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_3

    :goto_2
    return-object v3

    :cond_3
    move-object v3, v1

    goto :goto_2

    :pswitch_0
    const-string v1, "special_effect"

    goto :goto_1

    :pswitch_1
    const-string v1, "pip"

    goto :goto_1

    :pswitch_2
    const-string v1, "text"

    goto :goto_1

    :pswitch_3
    const-string v1, "sticker"

    goto :goto_1

    :pswitch_4
    move-object v1, v3

    goto :goto_1

    :pswitch_5
    const-string v1, "adjust"

    goto :goto_1

    :cond_4
    sget-object v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$WhenMappings;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget v0, v1, v0

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static w6(Z)V
    .locals 4

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    if-eqz p0, :cond_0

    const-string v1, "on"

    :goto_0
    const-string v0, "status"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_sort_change_all"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_0
    const-string v1, "off"

    goto :goto_0
.end method


# virtual methods
.method public final B6(JLjava/lang/String;Z)V
    .locals 18

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    move-object/from16 v7, p3

    invoke-interface {v0, v7}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v8

    if-eqz v8, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentText;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentSticker;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentShape;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentImageSticker;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentHandwrite;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentFilter;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentPictureAdjust;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v0, :cond_0

    instance-of v0, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_11

    :cond_0
    instance-of v5, v8, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v5, :cond_5

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v0

    :goto_0
    iput v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->k:I

    iget-object v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->m()Lcom/vega/middlebridge/swig/IQueryUtils;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/IQueryUtils;->h()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_1
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    iget v1, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->k:I

    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    if-ne v1, v0, :cond_4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeSticker:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeText:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->d:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-eq v1, v0, :cond_3

    :cond_2
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeFilter:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeAdjust:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-eq v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    :cond_3
    :goto_2
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideoEffect:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_5
    sget-object v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->d:Lcom/vega/middlebridge/swig/LVVEApplyType;

    iget v0, v0, Lcom/vega/middlebridge/swig/LVVEApplyType;->a:I

    goto :goto_0

    :cond_6
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v1}, Lkotlin/collections/CollectionsKt__MutableCollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_3

    :cond_7
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_8
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_a

    check-cast v2, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->p()I

    move-result v1

    iget v0, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->k:I

    if-ne v1, v0, :cond_8

    if-eqz v5, :cond_a

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    move-object v0, v8

    check-cast v0, Lcom/vega/middlebridge/swig/SegmentVideoEffect;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/SegmentVideoEffect;->o()Ljava/lang/String;

    move-result-object v1

    :cond_9
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_a
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_b
    new-instance v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updateAllSegments$$inlined$sortedByDescending$1;

    invoke-direct {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updateAllSegments$$inlined$sortedByDescending$1;-><init>()V

    invoke-static {v4, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v5, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v5, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/Segment;

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v9

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->d()J

    move-result-wide v0

    add-long/2addr v2, v0

    cmp-long v0, v9, p1

    if-gtz v0, :cond_d

    cmp-long v0, p1, v2

    if-gtz v0, :cond_d

    const/4 v15, 0x1

    :goto_6
    new-instance v12, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;

    if-eqz v15, :cond_c

    instance-of v0, v4, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_c

    move-object v8, v4

    check-cast v8, Lcom/vega/middlebridge/swig/SegmentVideo;

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Y()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v13

    sub-long v2, p1, v9

    long-to-double v0, v2

    invoke-virtual {v8}, Lcom/vega/middlebridge/swig/SegmentVideo;->Z()Lcom/vega/middlebridge/swig/MaterialSpeed;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/MaterialSpeed;->g()D

    move-result-wide v2

    div-double/2addr v0, v2

    double-to-long v2, v0

    add-long/2addr v13, v2

    :goto_7
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    move-object/from16 v17, v4

    invoke-direct/range {v12 .. v17}, Lcom/vega/edit/hierarchical/data/HierarchicalAdjustmentUiItem;-><init>(JZZLcom/vega/middlebridge/swig/Segment;)V

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    const-wide/16 v13, -0x1

    goto :goto_7

    :cond_d
    const/4 v15, 0x0

    goto :goto_6

    :cond_e
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v5

    :cond_f
    iget-object v2, v6, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;

    if-eqz p4, :cond_10

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->a:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    :goto_8
    invoke-direct {v1, v0, v5}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexData;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;Ljava/util/List;)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_10
    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;->c:Lcom/vega/edit/hierarchical/viewmodel/RenderIndexDataSource;

    goto :goto_8

    :cond_11
    return-void
.end method

.method public final C6(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, p1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final D6(J)V
    .locals 6

    iput-wide p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$updatePosition$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final m6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$addUnmovedCnt$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final n6(IIJLjava/lang/String;ZZ)Z
    .locals 6

    const-string v3, ""

    invoke-static {p5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    if-ne p1, p2, :cond_0

    return v0

    :cond_0
    if-ltz p1, :cond_1

    if-gez p2, :cond_2

    :cond_1
    return v0

    :cond_2
    sget-object v0, Lcom/vega/edit/VideoActionDispatcher;->a:Lcom/vega/edit/VideoActionDispatcher;

    iget-object v5, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    sget-object v4, Lcom/vega/middlebridge/swig/LVVEAdjustRenderIndexType;->b:Lcom/vega/middlebridge/swig/LVVEAdjustRenderIndexType;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;

    invoke-direct {v2}, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;-><init>()V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;->d:J

    invoke-static {v0, v1, v2, p5}, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParamModuleJNI;->CommonAdjustRenderIndexParam_seg_id_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;Ljava/lang/String;)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;->d:J

    invoke-static {v0, v1, v2, p3, p4}, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParamModuleJNI;->CommonAdjustRenderIndexParam_time_stamp_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;J)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;->d:J

    invoke-static {v0, v1, v2, p2}, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParamModuleJNI;->CommonAdjustRenderIndexParam_target_index_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;I)V

    iget-wide v0, v2, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;->d:J

    iget v4, v4, Lcom/vega/middlebridge/swig/LVVEAdjustRenderIndexType;->a:I

    invoke-static {v0, v1, v2, v4}, Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParamModuleJNI;->CommonAdjustRenderIndexParam_adjust_type_set(JLcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;I)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_new_render_index"

    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_old_render_index"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/ActionParam;->b()Lcom/vega/middlebridge/swig/MapOfStringString;

    move-result-object v4

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "extra_params_refresh"

    invoke-static {p6}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Lcom/vega/middlebridge/swig/MapOfStringString;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v5, :cond_4

    invoke-interface {v5}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v4

    if-eqz v4, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexReqStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexReqStruct;-><init>()V

    invoke-virtual {v3, v2}, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexReqStruct;->setParams(Lcom/vega/middlebridge/swig/CommonAdjustRenderIndexParam;)V

    invoke-virtual {v3, p7}, Lcom/vega/middlebridge/swig/DraftReqStruct;->setCommit_immediately(Z)V

    invoke-virtual {v4, v3}, Lcom/vega/middlebridge/lyrasession/LyraSession;->initXxxDraftReqStructExtraParams(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    move-result-wide v0

    invoke-virtual {v4, v0, v1}, Lcom/vega/middlebridge/lyrasession/LyraSession;->invoke(J)J

    move-result-wide v0

    invoke-static {}, Lcom/vega/middlebridge/lyrasession/RefReqStructLogger;->isEnableLogger()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v3}, Lcom/vega/middlebridge/swig/ReqStruct;->getObjPointer()J

    :cond_3
    new-instance v2, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexRespStruct;

    invoke-direct {v2, v0, v1}, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexRespStruct;-><init>(J)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->c:Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    if-eq v1, v0, :cond_4

    new-instance v3, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexRespStruct;

    invoke-direct {v3}, Lcom/vega/middlebridge/swig/AdjustAllRenderIndexRespStruct;-><init>()V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/RespStruct;->b()Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;

    move-result-object v0

    iget-wide v1, v3, Lcom/vega/middlebridge/swig/RespStruct;->a:J

    iget v0, v0, Lcom/vega/middlebridge/swig/RESP_ERROR_CODE;->a:I

    invoke-static {v1, v2, v3, v0}, Lcom/vega/middlebridge/swig/BasicStructModuleJNI;->RespStruct_resp_error_code_set(JLcom/vega/middlebridge/swig/RespStruct;I)V

    :cond_4
    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p5}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->s6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_6

    iput-object v3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    invoke-static {v0, p5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->a:Lcom/vega/edit/base/utils/IncrementalRenderUtil;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p2}, Lcom/vega/edit/base/utils/IncrementalRenderUtil;->c(Lcom/vega/middlebridge/lyrasession/LyraSession;I)V

    :cond_5
    return v2

    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x2c

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->m:Ljava/lang/String;

    goto :goto_0
.end method

.method public final p6()V
    .locals 6

    invoke-static {p0}, Landroidx/lifecycle/ViewModelKt;->a(Landroidx/lifecycle/ViewModel;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$clearUnmovedCnt$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$clearUnmovedCnt$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final t6(Ljava/lang/String;)V
    .locals 6

    if-nez p1, :cond_0

    return-void

    :cond_0
    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$onSelectedChanged$1;

    invoke-direct {v3, p0, p1, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$onSelectedChanged$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final u6(JLjava/lang/String;Ljava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    iput-object p4, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    iput-object v5, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    move-wide v6, p1

    iput-wide v6, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    iget-object v2, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v4, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->i:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getDefault()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$onStart$1;

    move-object v3, v3

    move-object v8, v1

    invoke-direct/range {v3 .. v8}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel$onStart$1;-><init>(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;JLkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final v6(Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->e:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0, p2}, Lcom/vega/container/session/core/ISession;->i(Ljava/lang/String;)Lcom/vega/middlebridge/swig/Segment;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->s6(Lcom/vega/middlebridge/swig/Segment;)Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x3

    new-array v4, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v1, "all"

    :goto_0
    const-string v0, "type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v4, v0

    const-string v0, "change_to"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v4, v0

    sget-object v0, Lcom/vega/operation/ProjectUtil;->a:Lcom/vega/operation/ProjectUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/operation/ProjectUtil;->b:Lcom/vega/operation/bean/ProjectInfo;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/operation/bean/ProjectInfo;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_0
    :goto_1
    const-string v0, "draft_id"

    invoke-static {v0, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v4, v0

    invoke-static {v4}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    const-string v0, "application"

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    const-string v0, "click_sort"

    invoke-virtual {v2, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_2
    move-object v5, v0

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    goto :goto_0
.end method

.method public final x6(Lcom/vega/middlebridge/swig/Segment;)V
    .locals 6

    const/4 v2, 0x0

    const-string v1, ""

    if-nez p1, :cond_0

    iget-object v3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v5, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    const/4 v4, 0x6

    invoke-direct {v0, v5, v2, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/edit/base/model/repository/SegmentState;

    invoke-direct {v0, v5, v2, v4}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;I)V

    invoke-virtual {v3, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-static {p1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->r6(Lcom/vega/middlebridge/swig/Segment;)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->c:Lcom/vega/edit/base/sticker/repository/StickerCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :goto_0
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->t:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, p1, v3}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_1
    return-void

    :cond_2
    move-object v0, v2

    goto :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->d:Lcom/vega/edit/muxer/model/SubVideoCacheRepository;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/KeyframeCacheRepository;->d:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_4

    iget-object v2, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    :cond_4
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->u:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edit/base/model/repository/SegmentState;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    invoke-direct {v1, v0, p1, v3}, Lcom/vega/edit/base/model/repository/SegmentState;-><init>(Lcom/vega/edit/base/model/repository/SegmentChangeWay;Lcom/vega/middlebridge/swig/Segment;Z)V

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto :goto_1
.end method

.method public final y6()Z
    .locals 6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->s:Lkotlin/properties/ReadWriteProperty;

    sget-object v0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->w:[Lkotlin/reflect/KProperty;

    const/4 v3, 0x0

    aget-object v0, v0, v3

    invoke-interface {v1, p0, v0}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    sub-long/2addr v4, v0

    const-wide/32 v1, 0x5265c00

    cmp-long v0, v4, v1

    if-lez v0, :cond_0

    const/4 v3, 0x1

    :cond_0
    return v3
.end method

.method public final z6(Ljava/lang/String;Z)V
    .locals 4

    iget-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    iput-object p1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->n:Ljava/lang/String;

    iget-wide v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->o:J

    invoke-static {p0, v2, v0, v1}, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->E6(Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;Ljava/lang/String;J)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v1, "all"

    :goto_0
    const-string v0, "select"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "click_sort_change_type"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->i:Ljava/util/Map;

    iget-object v0, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_1
    iget-object v1, p0, Lcom/vega/edit/hierarchical/viewmodel/RenderIndexViewModel;->l:Ljava/lang/String;

    goto :goto_0
.end method
