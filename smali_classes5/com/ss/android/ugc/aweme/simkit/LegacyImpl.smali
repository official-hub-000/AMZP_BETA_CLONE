.class public Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/simkit/ILegacy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public createVideoUrlProcessorFactory()Lcom/ss/android/ugc/playerkit/videoview/factory/IVideoUrlProcessorFactory;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/LegacyImpl$1;

    invoke-direct {v0, p0}, Lcom/ss/android/ugc/aweme/simkit/LegacyImpl$1;-><init>(Lcom/ss/android/ugc/aweme/simkit/LegacyImpl;)V

    return-object v0
.end method
