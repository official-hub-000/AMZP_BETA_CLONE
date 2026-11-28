.class public final Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache$UploadTosKeyCache;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;

    invoke-direct {v0}, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->a:Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->b:Ljava/util/HashMap;

    const-wide/32 v0, 0xf731400

    sput-wide v0, Lcom/vega/audio/aimusic/videotomusic/AIVideoToMusicCache;->c:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
