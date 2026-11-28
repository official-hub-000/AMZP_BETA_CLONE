.class public final Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getSingleTonFactory()Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/video/preload/DVideoPreloadManager;->singleTonFactory:Lcom/ss/android/ugc/aweme/video/preload/IPreloaderFactory;

    return-object v0
.end method
