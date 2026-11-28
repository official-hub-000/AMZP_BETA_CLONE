.class public final Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$videoFrameCache$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;-><init>(Lcom/vega/container/session/core/ISession;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/cover/frame/VideoFrameCache;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$videoFrameCache$2;->e:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    new-instance v4, Lcom/vega/edit/cover/frame/VideoFrameCache;

    iget-object v0, p0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$videoFrameCache$2;->e:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;

    iget-object v3, v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel;->c:Lcom/vega/container/session/core/ISession;

    iget-object v2, v0, Lcom/vega/infrastructure/vm/DisposableViewModel;->a:Lkotlin/coroutines/CoroutineContext;

    new-instance v1, Landroid/util/Size;

    sget-object v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->s:Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v0, Lcom/vega/publish/template/publish/view/intelligent/keyframe/KeyframeSegmentView;->t:I

    invoke-direct {v1, v0, v0}, Landroid/util/Size;-><init>(II)V

    sget-object v0, Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$videoFrameCache$2$1;->e:Lcom/vega/publish/template/publish/viewmodel/IntelligentEffectViewModel$videoFrameCache$2$1;

    invoke-direct {v4, v3, v2, v1, v0}, Lcom/vega/edit/cover/frame/VideoFrameCache;-><init>(Lcom/vega/container/session/core/ISession;Lkotlin/coroutines/CoroutineContext;Landroid/util/Size;Lkotlin/jvm/functions/Function1;)V

    return-object v4
.end method
