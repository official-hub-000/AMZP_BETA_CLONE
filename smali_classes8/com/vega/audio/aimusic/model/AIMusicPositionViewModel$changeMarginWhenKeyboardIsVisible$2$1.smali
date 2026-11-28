.class public final Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;

.field public final synthetic f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->e:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;

    iput-object p2, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->e:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->f:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->g:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$2$1;->f:Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;

    iget-object v0, v0, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel;->h:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/audio/aimusic/model/AIMusicPositionViewModel$changeMarginWhenKeyboardIsVisible$1;->b(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;)Lcom/vega/audio/ai_music_api/model/AIMusicType;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
