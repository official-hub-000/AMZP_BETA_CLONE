.class public final synthetic LX/0M4;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0M4;->a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, LX/0M4;->a:Lcom/vega/main/home/ui/v4/creation/HomeCreationFragmentV4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lorg/greenrobot/eventbus/EventBus;->getDefault()Lorg/greenrobot/eventbus/EventBus;

    move-result-object v2

    new-instance v1, Lcom/vega/main/event/HomeUILoadEvent;

    invoke-direct {v1}, Lcom/vega/main/event/HomeUILoadEvent;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, Lcom/vega/main/event/HomeUILoadEvent;->a:Z

    invoke-virtual {v2, v1}, Lorg/greenrobot/eventbus/EventBus;->post(Ljava/lang/Object;)V

    return-void
.end method
