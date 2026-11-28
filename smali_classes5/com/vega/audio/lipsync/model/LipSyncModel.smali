.class public abstract Lcom/vega/audio/lipsync/model/LipSyncModel;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/lipsync/model/LipSyncModel$Companion;,
        Lcom/vega/audio/lipsync/model/LipSyncModel$ImageLipSyncCustomModel;,
        Lcom/vega/audio/lipsync/model/LipSyncModel$Loopy;,
        Lcom/vega/audio/lipsync/model/LipSyncModel$TWOD;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/lipsync/model/LipSyncModel$Companion;

    invoke-direct {v0}, Lcom/vega/audio/lipsync/model/LipSyncModel$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/lipsync/model/LipSyncModel;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/audio/lipsync/model/LipSyncModel;->a:Ljava/lang/String;

    return-object v0
.end method
