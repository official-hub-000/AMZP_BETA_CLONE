.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IMusicService;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMusicService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getMusicPlayRetryCount()I
    .locals 1

    const/4 v0, 0x3

    return v0
.end method
