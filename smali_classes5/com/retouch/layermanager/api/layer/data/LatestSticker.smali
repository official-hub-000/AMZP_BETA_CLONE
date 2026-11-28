.class public final Lcom/retouch/layermanager/api/layer/data/LatestSticker;
.super Ljava/lang/Object;


# instance fields
.field public final a:I

.field public b:F

.field public c:F

.field public d:Lcom/xt/retouch/effect/api/sticker/ISticker;

.field public e:F

.field public f:F

.field public final g:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(IFFLcom/xt/retouch/effect/api/sticker/ISticker;FFLjava/util/HashMap;I)V
    .locals 2

    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_0

    const p3, 0x3ecccccd    # 0.4f

    :cond_0
    and-int/lit8 v0, p8, 0x8

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object p4, v1

    :cond_1
    and-int/lit8 v0, p8, 0x10

    if-eqz v0, :cond_2

    const p5, 0x3f4ccccd    # 0.8f

    :cond_2
    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_3

    const/high16 p6, 0x3f800000    # 1.0f

    :cond_3
    and-int/lit16 v0, p8, 0x80

    if-eqz v0, :cond_4

    new-instance p7, Ljava/util/HashMap;

    invoke-direct {p7}, Ljava/util/HashMap;-><init>()V

    :cond_4
    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->a:I

    iput p2, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->b:F

    iput p3, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->c:F

    iput-object p4, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->d:Lcom/xt/retouch/effect/api/sticker/ISticker;

    iput p5, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->e:F

    iput p6, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->f:F

    iput-object v1, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->g:Landroidx/lifecycle/MutableLiveData;

    iput-object p7, p0, Lcom/retouch/layermanager/api/layer/data/LatestSticker;->h:Ljava/util/HashMap;

    return-void
.end method
