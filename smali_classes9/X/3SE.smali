.class public final synthetic LX/3SE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

.field public final synthetic b:D

.field public final synthetic c:Lcom/lynx/react/bridge/Callback;


# direct methods
.method public synthetic constructor <init>(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;DLcom/lynx/react/bridge/Callback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3SE;->a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iput-wide p2, p0, LX/3SE;->b:D

    iput-object p4, p0, LX/3SE;->c:Lcom/lynx/react/bridge/Callback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/3SE;->a:Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;

    iget-wide v1, p0, LX/3SE;->b:D

    iget-object v0, p0, LX/3SE;->c:Lcom/lynx/react/bridge/Callback;

    invoke-static {v3, v1, v2, v0}, Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;->d(Lcom/lynx/tasm/behavior/ui/list/container/UIListContainer;DLcom/lynx/react/bridge/Callback;)V

    return-void
.end method
