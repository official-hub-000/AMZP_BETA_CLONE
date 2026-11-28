.class public final Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingRefreshFunctor$1;
.super Lcom/vega/middlebridge/swig/MattingRefreshCallBack;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/session/SessionMattingCallback;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingRefreshFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-direct {p0}, Lcom/vega/middlebridge/swig/MattingRefreshCallBack;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMattingRefresh()V
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/editor/edit/utils/MattingTaskServiceWrapper$addMattingCallback$mattingRefreshFunctor$1;->a:Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;

    invoke-interface {v0}, Lcom/lemon/lv/editor/data/IMattingTaskServiceWrapper$MattingCallback;->d()V

    return-void
.end method
