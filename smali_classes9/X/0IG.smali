.class public final synthetic LX/0IG;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/localdraft/draftlist/BaseDraftListFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0IG;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0IG;->a:Lcom/vega/localdraft/draftlist/BaseDraftListFragment;

    iget-boolean v0, v0, Lcom/vega/localdraft/draftlist/BaseDraftListFragment;->n:Z

    if-eqz v0, :cond_0

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/main/event/HomeUILoadEvent;

    invoke-direct {v1}, Lcom/vega/main/event/HomeUILoadEvent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/event/HomeUILoadEvent;->a:Z

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
