.class public Lcom/ss/ttm/player/TTPlayerRef;
.super Lcom/ss/ttm/player/ITTPlayerRef;

# interfaces
.implements Lcom/ss/ttm/player/IPlayerNotifyer;


# static fields
.field public static final TAG:Ljava/lang/String;

.field public static mAppPath:Ljava/lang/String;

.field public static mLoadErr:Ljava/lang/String;

.field public static mLoadSoSuccess:Z


# instance fields
.field public mClient:Lcom/ss/ttm/player/TTPlayerClient;

.field public mContext:Landroid/content/Context;

.field public mId:J

.field public mPlayer:Lcom/ss/ttm/player/TTPlayer;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "TTPlayerRef"

    sput-object v0, Lcom/ss/ttm/player/TTPlayerRef;->TAG:Ljava/lang/String;

    const/4 v0, 0x0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mAppPath:Ljava/lang/String;

    sput-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadErr:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadSoSuccess:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0}, Lcom/ss/ttm/player/ITTPlayerRef;-><init>()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mId:J

    iput-object p1, p0, Lcom/ss/ttm/player/TTPlayerRef;->mContext:Landroid/content/Context;

    return-void
.end method

.method public static final declared-synchronized create(Lcom/ss/ttm/player/TTPlayerClient;Landroid/content/Context;II)Lcom/ss/ttm/player/TTPlayerRef;
    .locals 7

    const-class v4, Lcom/ss/ttm/player/TTPlayerRef;

    monitor-enter v4

    :try_start_0
    sget-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mAppPath:Ljava/lang/String;

    move-object v6, p1

    if-nez v0, :cond_0

    invoke-static {v6}, Lcom/ss/ttm/player/TTPlayerConfiger;->getAppFileCachePath(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mAppPath:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {}, Lcom/ss/ttm/player/TTPlayer;->getAppPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mAppPath:Ljava/lang/String;

    invoke-static {v0}, Lcom/ss/ttm/player/TTPlayer;->setTempFileDir(Ljava/lang/String;)V

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :catch_0
    move-exception v0

    :try_start_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadErr:Ljava/lang/String;

    :cond_0
    :goto_0
    sget-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadErr:Ljava/lang/String;

    if-nez v0, :cond_2

    sget-boolean v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadSoSuccess:Z

    if-nez v0, :cond_1

    const/16 v0, 0x1f

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x3f7

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x20

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x3f8

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2c

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x51a

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2d

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x51b

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2e

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x54c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x2f

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x51c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x30

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x555

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x39

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x55d

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x31

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x557

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x32

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x558

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x33

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x51d

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x35

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x559

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x36

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x55a

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x34

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x55c

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x37

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x55e

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x38

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x55f

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x3e

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x564

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    const/16 v0, 0x44

    invoke-static {v0, v2}, Lcom/ss/ttm/player/TTPlayerConfiger;->getValue(II)I

    move-result v1

    const/16 v0, 0x565

    nop

    invoke-static {v0, v1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    :cond_1
    const/4 v0, 0x1

    sput-boolean v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadSoSuccess:Z

    new-instance v0, Lcom/ss/ttm/player/TTPlayerRef;

    invoke-direct {v0, v6}, Lcom/ss/ttm/player/TTPlayerRef;-><init>(Landroid/content/Context;)V

    iput-object p0, v0, Lcom/ss/ttm/player/TTPlayerRef;->mClient:Lcom/ss/ttm/player/TTPlayerClient;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v5, Lcom/ss/ttm/player/TTPlayer;

    iget-wide p0, v0, Lcom/ss/ttm/player/TTPlayerRef;->mId:J

    move p2, p2

    move p3, p3

    invoke-direct/range {v5 .. v10}, Lcom/ss/ttm/player/TTPlayer;-><init>(Landroid/content/Context;JII)V

    iput-object v5, v0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v5, v0}, Lcom/ss/ttm/player/TTPlayer;->setNotifyer(Lcom/ss/ttm/player/IPlayerNotifyer;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit v4

    return-object v0

    :catchall_0
    move-exception v3

    :try_start_4
    new-instance v2, Ljava/lang/StringBuffer;

    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, Lcom/ss/ttm/player/TTPlayerLibraryLoader;->getErrorInfo()Ljava/lang/String;

    move-result-object v1

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v1

    :goto_1
    invoke-virtual {v3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    const-string v0, ",player:"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    new-instance v1, Ljava/lang/RuntimeException;

    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    new-instance v1, Ljava/lang/UnsatisfiedLinkError;

    sget-object v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadErr:Ljava/lang/String;

    invoke-direct {v1, v0}, Ljava/lang/UnsatisfiedLinkError;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    monitor-exit v4

    throw v0
.end method

.method public static setGlobalIntOptionForKey(II)V
    .locals 2

    const/16 v0, 0x3f7

    if-eq p0, v0, :cond_8

    const/16 v0, 0x3f8

    if-eq p0, v0, :cond_7

    const/16 v0, 0x54c

    if-eq p0, v0, :cond_6

    const/16 v0, 0x555

    if-eq p0, v0, :cond_5

    const/16 v0, 0x10dc

    if-eq p0, v0, :cond_4

    const/16 v0, 0x564

    if-eq p0, v0, :cond_3

    const/16 v0, 0x565

    if-eq p0, v0, :cond_2

    packed-switch p0, :pswitch_data_0

    packed-switch p0, :pswitch_data_1

    packed-switch p0, :pswitch_data_2

    :cond_0
    :goto_0
    sget-boolean v0, Lcom/ss/ttm/player/TTPlayerRef;->mLoadSoSuccess:Z

    if-eqz v0, :cond_1

    nop

    invoke-static {p0, p1}, Lcom/ss/ttm/player/TTPlayer;->_setGlobalIntForKey(II)V

    :cond_1
    return-void

    :pswitch_0
    const/16 v0, 0x38

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_1
    const/16 v0, 0x37

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_2
    const/16 v0, 0x39

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_3
    const/16 v0, 0x34

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_4
    const/16 v0, 0x36

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_5
    const/16 v0, 0x35

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_6
    const/16 v0, 0x32

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_7
    const/16 v0, 0x31

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_8
    const/16 v0, 0x33

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_9
    const/16 v0, 0x2f

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_a
    const/16 v0, 0x2d

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_b
    const/16 v0, 0x2c

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_2
    const/16 v0, 0x44

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_3
    const/16 v0, 0x3e

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_4
    const/4 v1, 0x1

    if-lt p1, v1, :cond_0

    const/4 v0, 0x5

    if-gt p1, v0, :cond_0

    invoke-static {v1, p1, v1}, Lcom/ss/ttm/player/DummySurface;->useCaches(ZII)V

    goto :goto_0

    :cond_5
    const/16 v0, 0x30

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_6
    const/16 v0, 0x2e

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_7
    const/16 v0, 0x20

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :cond_8
    const/16 v0, 0x1f

    invoke-static {v0, p1}, Lcom/ss/ttm/player/TTPlayerConfiger;->setValue(II)V

    goto :goto_0

    :pswitch_data_0
    .packed-switch 0x51a
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x557
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x55c
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public close()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->close()I

    return-void
.end method

.method public getContext()Landroid/content/Context;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mContext:Landroid/content/Context;

    return-object v0
.end method

.method public getDoubleOption(ID)D
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->getDoubleOption(ID)D

    move-result-wide v0

    return-wide v0
.end method

.method public getFloatOption(IF)F
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->getFloatOption(IF)F

    move-result v0

    return v0
.end method

.method public getIntOption(II)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->getIntOption(II)I

    move-result v0

    return v0
.end method

.method public getLifeId()I
    .locals 3

    iget-object v2, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    const/16 v1, 0x23

    const/4 v0, -0x1

    invoke-virtual {v2, v1, v0}, Lcom/ss/ttm/player/TTPlayer;->getIntOption(II)I

    move-result v0

    return v0
.end method

.method public getLongOption(IJ)J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->getLongOption(IJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public getNativeObject()J
    .locals 2

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->getNativePlayer()J

    move-result-wide v0

    return-wide v0
.end method

.method public getObjectOption(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->getObjectValue(I)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public getStringOption(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->getStringOption(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getSubtitleContent(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->getSubtitleContent(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->getTrackInfo()[Lcom/ss/ttm/player/MediaPlayer$TrackInfo;

    move-result-object v0

    return-object v0
.end method

.method public getType()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public handleErrorNotify(JIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mClient:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v0, p3, p4, p5}, Lcom/ss/ttm/player/TTPlayerClient;->onPlayLogInfo(IILjava/lang/String;)V

    return-void
.end method

.method public handlePlayerNotify(JIIILjava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mClient:Lcom/ss/ttm/player/TTPlayerClient;

    invoke-virtual {v0, p3, p4, p5, p6}, Lcom/ss/ttm/player/TTPlayerClient;->onPlayerNotify(IIILjava/lang/String;)V

    return-void
.end method

.method public isValid()Z
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0
.end method

.method public mouseEvent(III)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->mouseEvent(III)V

    return-void
.end method

.method public pause()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->pause()I

    return-void
.end method

.method public prepare()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->prepare()I

    return-void
.end method

.method public prevClose()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->prevClose()I

    return-void
.end method

.method public release()V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v1}, Lcom/ss/ttm/player/TTPlayer;->release()V

    return-void
.end method

.method public reset()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->reset()I

    return-void
.end method

.method public rotateCamera(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->rotateCamera(FF)V

    return-void
.end method

.method public seekTo(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->seekTo(I)V

    return-void
.end method

.method public seekTo(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->seekTo(II)V

    return-void
.end method

.method public setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setABRStrategy(Lcom/ss/ttm/player/ABRStrategy;)V

    return-void
.end method

.method public setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setAIBarrageInfo(Lcom/ss/ttm/player/MaskInfo;)V

    return-void
.end method

.method public setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setAudioProcessor(Lcom/ss/ttm/player/AudioProcessor;)V

    return-void
.end method

.method public setCacheFile(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setConfig(Lcom/tiktok/ttkmedia/configcenter/IConfig;)V

    return-void
.end method

.method public setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setDataSource(Lcom/ss/ttm/player/IMediaDataSource;)V

    return-void
.end method

.method public setDataSource(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setDataSource(Ljava/lang/String;)V

    return-void
.end method

.method public setDataSourceFd(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setDataSourceFd(I)V

    return-void
.end method

.method public setDoubleOption(ID)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->setDoubleOption(ID)I

    move-result v0

    return v0
.end method

.method public setFloatOption(IF)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setFloatOption(IF)I

    move-result v0

    return v0
.end method

.method public setFloatOptionArray([I[F)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setFloatOptionArray([I[F)I

    move-result v0

    return v0
.end method

.method public setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setFrameMetadataListener(Lcom/ss/ttm/player/FrameMetadataListener;)V

    return-void
.end method

.method public setIntOption(II)I
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setIntOption(II)I

    move-result v0

    goto :goto_0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 v0, -0x1

    :goto_0
    return v0
.end method

.method public setIntOptionArray([I[I)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setIntOptionArray([I[I)I

    move-result v0

    return v0
.end method

.method public setLoadControl(Lcom/ss/ttm/player/LoadControl;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setLoadControl(Lcom/ss/ttm/player/LoadControl;)V

    return-void
.end method

.method public setLongOption(IJ)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2, p3}, Lcom/ss/ttm/player/TTPlayer;->setLongOption(IJ)I

    move-result v0

    return v0
.end method

.method public setLongOptionArray([I[J)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setLongOptionArray([I[J)I

    move-result v0

    return v0
.end method

.method public setLooping(I)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setLooping(I)V

    return-void
.end method

.method public setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setMaskInfo(Lcom/ss/ttm/player/MaskInfo;)V

    return-void
.end method

.method public setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setMediaTransport(Lcom/ss/ttm/player/MediaTransport;)V

    return-void
.end method

.method public setNetworkService(Lcom/ss/ttm/player/TTNetworkService;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setNetworkService(Lcom/ss/ttm/player/TTNetworkService;)V

    return-void
.end method

.method public setNotifyState(J)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setNotifyerState(J)V

    return-void
.end method

.method public setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setOnImageAvailableListener(Landroid/media/ImageReader$OnImageAvailableListener;Landroid/os/Handler;)V

    return-void
.end method

.method public setOnScreenshotListener(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setOnScreenshotListener(Lcom/ss/ttm/player/MediaPlayer$OnScreenshotListener;)V

    return-void
.end method

.method public setStrategyParamsTransport(Lcom/ss/ttm/player/StrategyParamsTransport;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setStrategyParamsTransport(Lcom/ss/ttm/player/StrategyParamsTransport;)V

    return-void
.end method

.method public setStringOption(ILjava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setStringOption(ILjava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setStringOptionArray([I[Ljava/lang/String;)I
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setStringOptionArray([I[Ljava/lang/String;)I

    move-result v0

    return v0
.end method

.method public setSubInfo(Lcom/ss/ttm/player/SubInfo;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setSubInfo(Lcom/ss/ttm/player/SubInfo;)V

    return-void
.end method

.method public setSurface(Landroid/view/Surface;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1}, Lcom/ss/ttm/player/TTPlayer;->setVideoSurface(Landroid/view/Surface;)I

    return-void
.end method

.method public setTraitObject(ILcom/ss/ttm/player/TraitObject;)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setTraitObject(ILcom/ss/ttm/player/TraitObject;)V

    return-void
.end method

.method public setVolume(FF)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->setVolume(FF)V

    return-void
.end method

.method public setupMediaCodec()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->setupMediaCodec()I

    return-void
.end method

.method public start()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->start()I

    return-void
.end method

.method public stop()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->stop()I

    return-void
.end method

.method public switchStream(II)V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0, p1, p2}, Lcom/ss/ttm/player/TTPlayer;->switchStream(II)V

    return-void
.end method

.method public takeScreenshot()V
    .locals 1

    iget-object v0, p0, Lcom/ss/ttm/player/TTPlayerRef;->mPlayer:Lcom/ss/ttm/player/TTPlayer;

    invoke-virtual {v0}, Lcom/ss/ttm/player/TTPlayer;->takeScreenshot()V

    return-void
.end method
