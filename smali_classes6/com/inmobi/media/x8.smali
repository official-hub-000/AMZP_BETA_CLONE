.class public final enum Lcom/inmobi/media/x8;
.super Ljava/lang/Enum;


# static fields
.field public static final enum b:Lcom/inmobi/media/x8;

.field public static final enum c:Lcom/inmobi/media/x8;

.field public static final enum d:Lcom/inmobi/media/x8;

.field public static final enum e:Lcom/inmobi/media/x8;

.field public static final enum f:Lcom/inmobi/media/x8;

.field public static final enum g:Lcom/inmobi/media/x8;

.field public static final enum h:Lcom/inmobi/media/x8;

.field public static final enum i:Lcom/inmobi/media/x8;

.field public static final enum j:Lcom/inmobi/media/x8;

.field public static final enum k:Lcom/inmobi/media/x8;

.field public static final enum l:Lcom/inmobi/media/x8;

.field public static final enum m:Lcom/inmobi/media/x8;

.field public static final enum n:Lcom/inmobi/media/x8;

.field public static final enum o:Lcom/inmobi/media/x8;

.field public static final synthetic p:[Lcom/inmobi/media/x8;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 30

    new-instance v0, Lcom/inmobi/media/x8;

    const-string v1, "VideoReady"

    const-string v2, "VIDEO_READY"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/inmobi/media/x8;->b:Lcom/inmobi/media/x8;

    new-instance v1, Lcom/inmobi/media/x8;

    const-string v2, "VideoComplete"

    const-string v4, "VIDEO_COMPLETE"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/inmobi/media/x8;->c:Lcom/inmobi/media/x8;

    new-instance v2, Lcom/inmobi/media/x8;

    const-string v4, "VideoPlaybackError"

    const-string v6, "VIDEO_PLAYBACK_ERROR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/inmobi/media/x8;->d:Lcom/inmobi/media/x8;

    new-instance v4, Lcom/inmobi/media/x8;

    const-string v6, "VideoCommandError"

    const-string v8, "VIDEO_COMMAND_ERROR"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/inmobi/media/x8;->e:Lcom/inmobi/media/x8;

    new-instance v6, Lcom/inmobi/media/x8;

    const-string v8, "VideoPlaybackState"

    const-string v10, "VIDEO_PLAYBACK_STATE"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/inmobi/media/x8;->f:Lcom/inmobi/media/x8;

    new-instance v8, Lcom/inmobi/media/x8;

    const-string v10, "VideoPlaybackUpdate"

    const-string v12, "VIDEO_PLAYBACK_UPDATE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/inmobi/media/x8;->g:Lcom/inmobi/media/x8;

    new-instance v10, Lcom/inmobi/media/x8;

    const-string v12, "VideoQuartilesEvent"

    const-string v14, "VIDEO_QUARTILES_EVENT"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/inmobi/media/x8;->h:Lcom/inmobi/media/x8;

    new-instance v12, Lcom/inmobi/media/x8;

    const-string v14, "VideoPlayerCreated"

    move/from16 v16, v3

    const-string v3, "VIDEO_PLAYER_CREATED"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/inmobi/media/x8;->i:Lcom/inmobi/media/x8;

    new-instance v3, Lcom/inmobi/media/x8;

    const-string v14, "VideoPlayerPositionUpdated"

    move/from16 v18, v5

    const-string v5, "VIDEO_PLAYER_POSITION_UPDATED"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/inmobi/media/x8;->j:Lcom/inmobi/media/x8;

    new-instance v5, Lcom/inmobi/media/x8;

    const-string v14, "VideoPlayerDestroyed"

    move/from16 v20, v7

    const-string v7, "VIDEO_PLAYER_DESTROYED"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/inmobi/media/x8;->k:Lcom/inmobi/media/x8;

    new-instance v7, Lcom/inmobi/media/x8;

    const-string v14, "VideoPlayerActionExecuted"

    move/from16 v22, v9

    const-string v9, "VIDEO_PLAYER_ACTION_EXECUTED"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/inmobi/media/x8;->l:Lcom/inmobi/media/x8;

    new-instance v9, Lcom/inmobi/media/x8;

    const-string v14, "VideoPlayerPosition"

    move/from16 v24, v11

    const-string v11, "VIDEO_PLAYER_POSITION"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/inmobi/media/x8;->m:Lcom/inmobi/media/x8;

    new-instance v11, Lcom/inmobi/media/x8;

    const-string v14, "VideoCanPlayThrough"

    move/from16 v26, v13

    const-string v13, "VIDEO_CAN_PLAY_THROUGH"

    move/from16 v27, v15

    const/16 v15, 0xc

    invoke-direct {v11, v13, v15, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/inmobi/media/x8;->n:Lcom/inmobi/media/x8;

    new-instance v13, Lcom/inmobi/media/x8;

    const-string v14, "VideoLoadedMetadata"

    move/from16 v28, v15

    const-string v15, "VIDEO_LOADED_METADATA"

    move-object/from16 v29, v0

    const/16 v0, 0xd

    invoke-direct {v13, v15, v0, v14}, Lcom/inmobi/media/x8;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/inmobi/media/x8;->o:Lcom/inmobi/media/x8;

    const/16 v14, 0xe

    new-array v14, v14, [Lcom/inmobi/media/x8;

    aput-object v29, v14, v16

    aput-object v1, v14, v17

    aput-object v2, v14, v19

    aput-object v4, v14, v21

    aput-object v6, v14, v23

    aput-object v8, v14, v25

    aput-object v10, v14, v27

    aput-object v12, v14, v18

    aput-object v3, v14, v20

    aput-object v5, v14, v22

    aput-object v7, v14, v24

    aput-object v9, v14, v26

    aput-object v11, v14, v28

    aput-object v13, v14, v0

    sput-object v14, Lcom/inmobi/media/x8;->p:[Lcom/inmobi/media/x8;

    invoke-static {v14}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/inmobi/media/x8;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/inmobi/media/x8;
    .locals 1

    const-class v0, Lcom/inmobi/media/x8;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/inmobi/media/x8;

    return-object p0
.end method

.method public static values()[Lcom/inmobi/media/x8;
    .locals 1

    sget-object v0, Lcom/inmobi/media/x8;->p:[Lcom/inmobi/media/x8;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/inmobi/media/x8;

    return-object v0
.end method
