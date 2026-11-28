.class public Lcom/ss/android/vesdk/model/VETrack;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/conventions/BundleAble;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/vesdk/model/VETrack$Builder;
    }
.end annotation


# instance fields
.field public id:Ljava/lang/String;

.field public type:Lcom/ss/android/vesdk/constants/VETrackType;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/ss/android/vesdk/constants/VETrackType;->VideoTrack:Lcom/ss/android/vesdk/constants/VETrackType;

    iput-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->type:Lcom/ss/android/vesdk/constants/VETrackType;

    const-string v0, ""

    iput-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->id:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public getBundle()Lcom/ss/android/ttve/nativePort/TEBundle;
    .locals 3

    invoke-static {}, Lcom/ss/android/ttve/nativePort/TEBundle;->obtain()Lcom/ss/android/ttve/nativePort/TEBundle;

    move-result-object v2

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->type:Lcom/ss/android/vesdk/constants/VETrackType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const-string v0, "TrackType"

    invoke-virtual {v2, v0, v1}, Lcom/ss/android/ttve/nativePort/TEBundle;->setInt(Ljava/lang/String;I)I

    const-string v1, "Id"

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->id:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Lcom/ss/android/ttve/nativePort/TEBundle;->setString(Ljava/lang/String;Ljava/lang/String;)I

    return-object v2
.end method

.method public getTrackId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->id:Ljava/lang/String;

    return-object v0
.end method

.method public getTrackType()Lcom/ss/android/vesdk/constants/VETrackType;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/vesdk/model/VETrack;->type:Lcom/ss/android/vesdk/constants/VETrackType;

    return-object v0
.end method
