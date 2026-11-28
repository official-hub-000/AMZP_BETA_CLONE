.class public Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ad/splashapi/SplashAdInfo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "SplashAdInfoUrlEntity"
.end annotation


# instance fields
.field public final mUrl:Ljava/lang/String;

.field public final mUrlType:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;->mUrl:Ljava/lang/String;

    iput p2, p0, Lcom/ss/android/ad/splashapi/SplashAdInfo$SplashAdInfoUrlEntity;->mUrlType:I

    return-void
.end method
