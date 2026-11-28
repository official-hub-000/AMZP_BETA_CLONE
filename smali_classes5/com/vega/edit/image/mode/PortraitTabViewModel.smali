.class public final Lcom/vega/edit/image/mode/PortraitTabViewModel;
.super Lcom/vega/infrastructure/vm/DisposableViewModel;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/image/mode/PortraitTabViewModel$Companion;
    }
.end annotation


# instance fields
.field public c:Lcom/vega/edit/figure/model/panel/BeautyFaceInfoViewModel;

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/vega/edit/image/mode/EffectItemUiStatus;",
            ">;"
        }
    .end annotation
.end field

.field public e:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/image/mode/PortraitTabViewModel$Companion;

    invoke-direct {v0}, Lcom/vega/edit/image/mode/PortraitTabViewModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/vega/infrastructure/vm/DisposableViewModel;-><init>()V

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->d:Ljava/util/Map;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->e:Z

    return-void
.end method


# virtual methods
.method public final m6()V
    .locals 3

    iget-object v0, p0, Lcom/vega/edit/image/mode/PortraitTabViewModel;->d:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/edit/image/mode/EffectItemUiStatus;->c:Lcom/vega/edit/image/mode/SliderStatus;

    goto :goto_0

    :cond_0
    return-void
.end method
