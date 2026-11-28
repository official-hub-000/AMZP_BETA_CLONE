.class public final Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setUpChooseButton$modelInfo$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/Boolean;",
        "Lcom/vega/config/AIModelInfo;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;


# direct methods
.method public constructor <init>(Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setUpChooseButton$modelInfo$1;->e:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    check-cast p2, Lcom/vega/config/AIModelInfo;

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    const-string v2, ""

    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView$setUpChooseButton$modelInfo$1;->e:Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;

    invoke-virtual {p2}, Lcom/vega/config/AIModelInfo;->b()Lcom/vega/config/AIModel;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/config/AIModel;->c()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    iput-object v2, v1, Lcom/vega/audio/aimusic/home/view/AIMusicHomeBottomView;->h:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    move-object v2, v0

    goto :goto_0
.end method
