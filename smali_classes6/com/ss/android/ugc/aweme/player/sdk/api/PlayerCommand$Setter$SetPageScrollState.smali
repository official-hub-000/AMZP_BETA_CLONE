.class public final Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;
.super Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SetPageScrollState"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter<",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final isAsync:Z

.field public final isScrolling:Z


# direct methods
.method public constructor <init>(ZZ)V
    .locals 1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-direct {p0, v0, p2}, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter;-><init>(Ljava/lang/Object;Z)V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;->isScrolling:Z

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;->isAsync:Z

    return-void
.end method


# virtual methods
.method public final isAsync()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;->isAsync:Z

    return v0
.end method

.method public final isScrolling()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/api/PlayerCommand$Setter$SetPageScrollState;->isScrolling:Z

    return v0
.end method
