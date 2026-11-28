.class public final Lcom/vega/recorder/draft/GreenScreenDraftProcessor;
.super Ljava/lang/Object;


# instance fields
.field public a:Lcom/vega/gallery/local/MediaData;

.field public b:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

.field public c:Z

.field public d:Lcom/vega/recorderapi/base/data/ClipInfo;

.field public final e:Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;

.field public f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/vega/recorderapi/base/data/ClipInfo;

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x7

    move-object v3, v2

    move-object v5, v2

    invoke-direct/range {v0 .. v5}, Lcom/vega/recorderapi/base/data/ClipInfo;-><init>(FLcom/vega/recorderapi/base/data/ClipInfo$Scale;Lcom/vega/recorderapi/base/data/ClipInfo$Transform;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object v0, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->d:Lcom/vega/recorderapi/base/data/ClipInfo;

    new-instance v0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;

    invoke-direct {v0, p0}, Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;-><init>(Lcom/vega/recorder/draft/GreenScreenDraftProcessor;)V

    iput-object v0, p0, Lcom/vega/recorder/draft/GreenScreenDraftProcessor;->e:Lcom/vega/recorder/draft/GreenScreenDraftProcessor$greenScreenGestureCallback$1;

    return-void
.end method
