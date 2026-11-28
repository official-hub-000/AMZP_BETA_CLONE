.class public final enum Lcom/xt/retouch/music/api/audio/SongPlayingStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/xt/retouch/music/api/audio/SongPlayingStatus;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

.field public static final enum b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

.field public static final enum c:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

.field public static final synthetic d:[Lcom/xt/retouch/music/api/audio/SongPlayingStatus;


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    new-instance v6, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const-string v0, "DEFAULT"

    const/4 v5, 0x0

    invoke-direct {v6, v0, v5}, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->a:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    new-instance v4, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const-string v0, "PLAYING"

    const/4 v3, 0x1

    invoke-direct {v4, v0, v3}, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->b:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    new-instance v2, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const-string v0, "PAUSE"

    const/4 v1, 0x2

    invoke-direct {v2, v0, v1}, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->c:Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->d:[Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/xt/retouch/music/api/audio/SongPlayingStatus;
    .locals 1

    const-class v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    return-object v0
.end method

.method public static values()[Lcom/xt/retouch/music/api/audio/SongPlayingStatus;
    .locals 1

    sget-object v0, Lcom/xt/retouch/music/api/audio/SongPlayingStatus;->d:[Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/music/api/audio/SongPlayingStatus;

    return-object v0
.end method
