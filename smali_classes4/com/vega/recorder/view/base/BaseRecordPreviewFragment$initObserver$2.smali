.class public final Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;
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


# static fields
.field public static final e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;

    invoke-direct {v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;-><init>()V

    sput-object v0, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;->e:Lcom/vega/recorder/view/base/BaseRecordPreviewFragment$initObserver$2;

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
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Lcom/vega/recorderapi/base/data/event/ToggleTabSwipeEvent;-><init>(Z)V

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
