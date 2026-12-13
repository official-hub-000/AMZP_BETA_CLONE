.class public final Lcom/nextmotion/EditorsHubNavigationState;
.super Ljava/lang/Object;
.source "EditorsHubNavigationState.java"


# instance fields
.field private creationOpen:Z

.field private legacyRequested:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    .prologue
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public creationClosed()V
    .registers 2

    .prologue
    .line 9
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->creationOpen:Z

    return-void
.end method

.method public creationOpened()V
    .registers 2

    .prologue
    .line 8
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->creationOpen:Z

    return-void
.end method

.method public requestLegacy()V
    .registers 2

    .prologue
    .line 10
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->legacyRequested:Z

    return-void
.end method

.method public restoreOnResume()Z
    .registers 2

    .prologue
    .line 11
    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->creationOpen:Z

    if-nez v0, :cond_a

    iget-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->legacyRequested:Z

    if-nez v0, :cond_a

    const/4 v0, 0x1

    :goto_9
    return v0

    :cond_a
    const/4 v0, 0x0

    goto :goto_9
.end method

.method public showStudio()V
    .registers 2

    .prologue
    .line 7
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubNavigationState;->legacyRequested:Z

    return-void
.end method
