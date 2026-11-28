.class public abstract Lcom/ss/ttm/player/MediaTransport;
.super Lcom/ss/ttm/player/NativeObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ttm/player/MediaTransport$MediaPacket;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/ttm/player/NativeObject;-><init>()V

    return-void
.end method

.method private native nativeSetFilterType(I)V
.end method


# virtual methods
.method public abstract sendPacket(Lcom/ss/ttm/player/MediaTransport$MediaPacket;)V
.end method

.method public setFilterType(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/ss/ttm/player/MediaTransport;->nativeSetFilterType(I)V

    return-void
.end method
