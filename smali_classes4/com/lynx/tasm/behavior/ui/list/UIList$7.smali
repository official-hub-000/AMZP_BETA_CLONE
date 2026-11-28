.class public Lcom/lynx/tasm/behavior/ui/list/UIList$7;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/lynx/tasm/behavior/ui/list/UIList;->scrollToPosition(Lcom/lynx/react/bridge/ReadableMap;Lcom/lynx/react/bridge/Callback;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/lynx/tasm/behavior/ui/list/UIList;


# direct methods
.method public constructor <init>(Lcom/lynx/tasm/behavior/ui/list/UIList;)V
    .locals 0

    iput-object p1, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$7;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIList;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$7;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListStickyManager:Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/ListStickyManager;->flushStickyComponentAfterScrolling()V

    :cond_0
    iget-object v2, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$7;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-boolean v0, v2, Lcom/lynx/tasm/behavior/ui/list/UIList;->mNewScrollTop:Z

    if-eqz v0, :cond_1

    iget-object v1, v2, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    iget-object v0, v2, Lcom/lynx/tasm/behavior/ui/list/UIList;->mAdapter:Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;

    invoke-virtual {v0}, Lcom/lynx/tasm/behavior/ui/list/UIListAdapter;->getScrollY()I

    move-result v0

    iput v0, v1, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    iget-object v0, p0, Lcom/lynx/tasm/behavior/ui/list/UIList$7;->this$0:Lcom/lynx/tasm/behavior/ui/list/UIList;

    iget-object v0, v0, Lcom/lynx/tasm/behavior/ui/list/UIList;->mListEventManager:Lcom/lynx/tasm/behavior/ui/list/ListEventManager;

    const-string v1, "scroll"

    const/4 v2, 0x1

    iget v3, v0, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->mScrollTop:I

    const/4 v5, 0x0

    move v4, v3

    move v6, v5

    invoke-virtual/range {v0 .. v6}, Lcom/lynx/tasm/behavior/ui/list/ListEventManager;->sendScrollEvent(Ljava/lang/String;IIIII)V

    :cond_1
    return-void
.end method
