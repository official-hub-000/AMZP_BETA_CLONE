.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetEngineSurfaceTimeout"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final timeout:I


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;Z)V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;->timeout:I

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;->isAsync:Z

    return-void
.end method


# virtual methods
.method public final getTimeout()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;->timeout:I

    return v0
.end method

.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetEngineSurfaceTimeout;->isAsync:Z

    return v0
.end method
