.class public Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/media/MediaPlayer$OnCompletionListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ttm/player/OSPlayerClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapOnCompletionListener"
.end annotation


# instance fields
.field public mListener:Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;

.field public mWrapper:Lcom/ss/ttm/player/MediaPlayer;


# direct methods
.method public constructor <init>(Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;Lcom/ss/ttm/player/MediaPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    iput-object p1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;

    return-void
.end method


# virtual methods
.method public onCompletion(Landroid/media/MediaPlayer;)V
    .locals 2

    iget-object v1, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;->mListener:Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;

    iget-object v0, p0, Lcom/ss/ttm/player/OSPlayerClient$WrapOnCompletionListener;->mWrapper:Lcom/ss/ttm/player/MediaPlayer;

    invoke-interface {v1, v0}, Lcom/ss/ttm/player/MediaPlayer$OnCompletionListener;->onCompletion(Lcom/ss/ttm/player/MediaPlayer;)V

    return-void
.end method
