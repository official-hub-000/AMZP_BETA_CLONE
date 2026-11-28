.class public final synthetic LX/1wJ;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1wJ;->a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iput-object p2, p0, LX/1wJ;->b:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iput-object p3, p0, LX/1wJ;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, LX/1wJ;->a:Lcom/ss/android/ugc/playerkit/config/BusinessType;

    iget-object v1, p0, LX/1wJ;->b:Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;

    iget-object v0, p0, LX/1wJ;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lcom/ss/android/ugc/aweme/video/simplayer/SimReporterSdkImpl;->lambda$reportVideoPlayFailEvent$7(Lcom/ss/android/ugc/playerkit/config/BusinessType;Lcom/ss/android/ugc/aweme/video/config/ISdkSimReporterListener;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
