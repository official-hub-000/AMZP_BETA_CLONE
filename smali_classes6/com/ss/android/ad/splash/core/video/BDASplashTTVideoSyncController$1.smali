.class public Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;->play(Ljava/lang/String;Ljava/lang/String;IZZ)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;

.field public final synthetic val$looping:Z


# direct methods
.method public constructor <init>(Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;

    iput-boolean p2, p0, Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController$1;->val$looping:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController$1;->this$0:Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;

    iget-boolean v0, p0, Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController$1;->val$looping:Z

    invoke-virtual {v1, v0}, Lcom/ss/android/ad/splash/core/video/BDASplashTTVideoSyncController;->playVideo(Z)V

    return-void
.end method
