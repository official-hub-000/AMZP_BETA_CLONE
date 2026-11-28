.class public final synthetic LX/4iC;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ad/splash/core/realtimemenu/SplashAdRealtimeMenuListener;


# instance fields
.field public final synthetic a:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iC;->a:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iput p2, p0, LX/4iC;->b:I

    return-void
.end method


# virtual methods
.method public final onRealtimeMenu(ZLjava/util/List;)V
    .locals 2

    iget-object v1, p0, LX/4iC;->a:Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;

    iget v0, p0, LX/4iC;->b:I

    invoke-static {v1, v0, p1, p2}, Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;->a(Lcom/ss/android/ad/splash/core/SplashAdDisplayManager;IZLjava/util/List;)V

    return-void
.end method
