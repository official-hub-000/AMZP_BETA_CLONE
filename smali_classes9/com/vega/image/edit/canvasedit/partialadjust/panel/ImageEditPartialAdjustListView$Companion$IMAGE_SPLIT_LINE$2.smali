.class public final Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;

    invoke-direct {v0}, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;-><init>()V

    sput-object v0, Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;->e:Lcom/vega/image/edit/canvasedit/partialadjust/panel/ImageEditPartialAdjustListView$Companion$IMAGE_SPLIT_LINE$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    const-string v0, "split_line"

    invoke-virtual {v2, v0}, Lcom/ss/ugc/effectplatform/model/Effect;->setId(Ljava/lang/String;)V

    sget-object v3, Lcom/vega/edit/base/model/repository/DownloadableItemState$State;->a:Lcom/vega/edit/base/model/repository/DownloadableItemState$State;

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x7c

    new-instance v1, Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-object v5, v4

    invoke-direct/range {v1 .. v7}, Lcom/vega/edit/base/model/repository/DownloadableItemState;-><init>(Ljava/lang/Object;Lcom/vega/edit/base/model/repository/DownloadableItemState$State;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemType;Lcom/vega/edit/base/model/repository/DownloadableItemState$ItemStatus;II)V

    return-object v1
.end method
