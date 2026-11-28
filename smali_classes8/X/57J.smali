.class public final synthetic LX/57J;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/utils/Error;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/utils/Error;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/57J;->a:Lcom/ss/ttvideoengine/utils/Error;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, LX/57J;->a:Lcom/ss/ttvideoengine/utils/Error;

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onError$10(Lcom/ss/ttvideoengine/utils/Error;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method
