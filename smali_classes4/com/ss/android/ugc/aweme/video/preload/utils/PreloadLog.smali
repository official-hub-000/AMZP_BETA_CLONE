.class public Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;
    }
.end annotation


# static fields
.field public static log:Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static log(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog;->log:Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public static setLog(Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;)V
    .locals 0

    sput-object p0, Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog;->log:Lcom/ss/android/ugc/aweme/video/preload/utils/PreloadLog$ILog;

    return-void
.end method
