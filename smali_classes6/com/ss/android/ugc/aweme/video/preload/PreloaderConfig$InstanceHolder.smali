.class public Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig$InstanceHolder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "InstanceHolder"
.end annotation


# static fields
.field public static INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig$InstanceHolder;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/PreloaderConfig;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
