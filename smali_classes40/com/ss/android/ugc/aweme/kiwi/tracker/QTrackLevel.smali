.class public abstract Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel$QTrackLevel0;,
        Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel$QTrackLevel1;,
        Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel$QTrackLevel2;
    }
.end annotation


# instance fields
.field public enable:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;->enable:Z

    return v0
.end method

.method public final setEnable(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackLevel;->enable:Z

    return-void
.end method
