.class public Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/firebase/firestore/remote/GrpcMetadataProvider;


# instance fields
.field public final a:Lcom/google/firebase/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/firebase/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/platforminfo/UserAgentPublisher;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    sget-object v2, LX/2zk;->b:LX/2zp;

    new-instance v1, LX/2zl;

    const-string v0, "x-firebase-client-log-type"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    new-instance v1, LX/2zl;

    const-string v0, "x-firebase-client"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    new-instance v1, LX/2zl;

    const-string v0, "x-firebase-gmpid"

    invoke-direct {v1, v0, v2}, LX/2zl;-><init>(Ljava/lang/String;LX/2zp;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/inject/Provider;Lcom/google/firebase/inject/Provider;Lcom/google/firebase/FirebaseOptions;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/platforminfo/UserAgentPublisher;",
            ">;",
            "Lcom/google/firebase/inject/Provider<",
            "Lcom/google/firebase/heartbeatinfo/HeartBeatInfo;",
            ">;",
            "Lcom/google/firebase/FirebaseOptions;",
            ")V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;->b:Lcom/google/firebase/inject/Provider;

    iput-object p2, p0, Lcom/google/firebase/firestore/remote/FirebaseClientGrpcMetadataProvider;->a:Lcom/google/firebase/inject/Provider;

    return-void
.end method
