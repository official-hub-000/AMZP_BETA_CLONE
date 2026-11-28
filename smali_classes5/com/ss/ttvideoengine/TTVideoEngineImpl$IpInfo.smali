.class public Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttvideoengine/TTVideoEngineImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "IpInfo"
.end annotation


# instance fields
.field public dns:Ljava/lang/String;

.field public ip:Ljava/lang/String;

.field public isDNSCacheOpen:I

.field public isServerDNSOpen:I

.field public final synthetic this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

.field public urlDesc:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/ss/ttvideoengine/TTVideoEngineImpl;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->this$0:Lcom/ss/ttvideoengine/TTVideoEngineImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->ip:Ljava/lang/String;

    iput-object p3, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->dns:Ljava/lang/String;

    iput p4, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->isDNSCacheOpen:I

    iput p5, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->isServerDNSOpen:I

    iput-object p6, p0, Lcom/ss/ttvideoengine/TTVideoEngineImpl$IpInfo;->urlDesc:Ljava/lang/String;

    return-void
.end method
