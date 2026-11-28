.class public final Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;
.super Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "VideoPlayError"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;->INSTANCE:Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType$VideoPlayError;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/rich/reward/GmtErrorType;-><init>()V

    return-void
.end method


# virtual methods
.method public getDetailReason()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getReason()Ljava/lang/String;
    .locals 1

    const-string v0, "videoplayerror"

    return-object v0
.end method

.method public isLoadError()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
