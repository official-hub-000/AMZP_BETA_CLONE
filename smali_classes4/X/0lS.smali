.class public final synthetic LX/0lS;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/texturerender/VideoSurface$OnErrorListener;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0lS;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    return-void
.end method


# virtual methods
.method public final onError(I)V
    .locals 1

    iget-object v0, p0, LX/0lS;->a:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-static {v0, p1}, Lcom/ss/ttvideoengine/TTVideoEngineImpl;->l(Lcom/ss/ttvideoengine/TTVideoEngineImpl;I)V

    return-void
.end method
