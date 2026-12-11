.class public final enum Lcom/inmobi/media/i8;
.super Ljava/lang/Enum;


# static fields
.field public static final synthetic a:[Lcom/inmobi/media/i8;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/inmobi/media/i8;

    const-string v1, "createVideoPlayer"

    const-string v2, "CREATE_VIDEO_PLAYER"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v1, Lcom/inmobi/media/i8;

    const-string v2, "executeVideoPlayerActions"

    const-string v4, "EXECUTE_VIDEO_PLAYER_ACTION"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v2, Lcom/inmobi/media/i8;

    const-string v4, "updateVideoPlayerPosition"

    const-string v6, "UPDATE_VIDEO_PLAYER_POSITION"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/inmobi/media/i8;

    const-string v6, "getVideoPlayerState"

    const-string v8, "GET_VIDEO_PLAYER_STATE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/inmobi/media/i8;

    const-string v8, "unknown"

    const-string v10, "UNKNOWN"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/i8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/inmobi/media/i8;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/i8;
    .locals 1

    const-class v0, Lcom/inmobi/media/i8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/i8;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/i8;
    .locals 1

    sget-object v0, Lcom/inmobi/media/i8;->a:[Lcom/inmobi/media/i8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/i8;

    return-object v0
.end method
