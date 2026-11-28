.class public final Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->c(JLandroidx/recyclerview/widget/RecyclerView;Lcom/vega/audio/library/base/ISongItemViewAdapter;Ljava/lang/String;Ljava/util/Map;)Lcom/vega/libmaterialpanel/tracking/MaterialItemRecyclerViewTracker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "+",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;

    invoke-direct {v0}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;-><init>()V

    sput-object v0, Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;->e:Lcom/vega/audio/tracking/MusicRvTrackerExtKt$setupMaterialRecyclerViewTracker$1$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/vega/audio/library/SongItem;

    invoke-static {p1}, Lcom/vega/audio/tracking/MusicRvTrackerExtKt;->a(Lcom/vega/audio/library/SongItem;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
