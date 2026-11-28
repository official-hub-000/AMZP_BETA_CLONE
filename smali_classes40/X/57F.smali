.class public final synthetic LX/57F;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/api/ConsumerC;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(ILjava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LX/57F;->a:I

    iput-object p2, p0, LX/57F;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget v1, p0, LX/57F;->a:I

    iget-object v0, p0, LX/57F;->b:Ljava/util/Map;

    check-cast p1, Lcom/ss/ttvideoengine/VideoEngineCallback;

    invoke-static {v1, v0, p1}, Lcom/ss/android/ugc/aweme/player/sdk/impl/listener/VideoEngineCallbackList;->lambda$onFrameDraw$18(ILjava/util/Map;Lcom/ss/ttvideoengine/VideoEngineCallback;)V

    return-void
.end method
