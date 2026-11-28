.class public final Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "AudioFocusCacheMsg"
.end annotation


# instance fields
.field public final handlerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation
.end field

.field public final keyRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final listenerRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;",
            ">;"
        }
    .end annotation
.end field

.field public final what:I


# direct methods
.method public constructor <init>(ILjava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;Ljava/lang/ref/WeakReference;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;",
            ">;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->what:I

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->keyRef:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->listenerRef:Ljava/lang/ref/WeakReference;

    iput-object p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->handlerRef:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final getHandlerRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/os/Handler;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->handlerRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getKeyRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->keyRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getListenerRef()Ljava/lang/ref/WeakReference;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/ref/WeakReference<",
            "Lcom/ss/android/ugc/aweme/player/sdk/audio/ISimAudioFocusChangeListener;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->listenerRef:Ljava/lang/ref/WeakReference;

    return-object v0
.end method

.method public final getWhat()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/audio/SimAudioFocusManager$AudioFocusCacheMsg;->what:I

    return v0
.end method
