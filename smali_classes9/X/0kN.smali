.class public final synthetic LX/0kN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

.field public final synthetic b:[Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0kN;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iput-object p2, p0, LX/0kN;->b:[Ljava/lang/String;

    iput-object p3, p0, LX/0kN;->c:Ljava/lang/String;

    iput-object p4, p0, LX/0kN;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/0kN;->a:Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;

    iget-object v2, p0, LX/0kN;->b:[Ljava/lang/String;

    iget-object v1, p0, LX/0kN;->c:Ljava/lang/String;

    iget-object v0, p0, LX/0kN;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;->e0(Lcom/ss/ttvideoengine/TTVideoEngineAsyncImpl;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
