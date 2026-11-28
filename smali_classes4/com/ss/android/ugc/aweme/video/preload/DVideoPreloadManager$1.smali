.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;->this$0:Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1$1;-><init>(Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$1;)V

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->safe(Lkotlin/jvm/functions/Function0;)V

    const/4 v0, 0x0

    new-array v2, v0, [Ljava/lang/Object;

    const-string v1, "CBOF"

    const-string v0, "cold boot mdl degrade: block task remove"

    invoke-static {v1, v0, v2}, Lcom/ss/android/ugc/playerkit/radar/SimRadar;->keyScan(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
