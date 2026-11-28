.class public interface abstract Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$DefaultImpls;,
        Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;->$$INSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;

    sput-object v0, Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener;->Companion:Lcom/ss/android/ugc/aweme/player/sdk/api/ISurfaceListener$Companion;

    return-void
.end method


# virtual methods
.method public abstract refreshSurface(Ljava/lang/String;)V
.end method

.method public abstract refreshSurfaceDirectly(Ljava/lang/String;)V
.end method

.method public abstract reuseSurface(ZLjava/lang/String;)V
.end method
