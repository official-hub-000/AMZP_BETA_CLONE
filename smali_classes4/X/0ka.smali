.class public final synthetic LX/0ka;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:Z

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ZI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ka;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-boolean p2, p0, LX/0ka;->b:Z

    iput p3, p0, LX/0ka;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/0ka;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-boolean v1, p0, LX/0ka;->b:Z

    iget v0, p0, LX/0ka;->c:I

    invoke-static {v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->G(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;ZI)V

    return-void
.end method
