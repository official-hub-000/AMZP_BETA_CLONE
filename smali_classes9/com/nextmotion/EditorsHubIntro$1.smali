.class Lcom/nextmotion/EditorsHubIntro$1;
.super Ljava/lang/Object;
.source "EditorsHubIntro.java"

# interfaces
.implements Landroid/media/AudioManager$OnAudioFocusChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubIntro;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/nextmotion/EditorsHubIntro;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubIntro;)V
    .registers 2

    .prologue
    .line 1
    iput-object p1, p0, Lcom/nextmotion/EditorsHubIntro$1;->this$0:Lcom/nextmotion/EditorsHubIntro;

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onAudioFocusChange(I)V
    .registers 3

    .prologue
    .line 48
    if-gez p1, :cond_7

    iget-object v0, p0, Lcom/nextmotion/EditorsHubIntro$1;->this$0:Lcom/nextmotion/EditorsHubIntro;

    invoke-static {v0}, Lcom/nextmotion/EditorsHubIntro;->access$0(Lcom/nextmotion/EditorsHubIntro;)V

    :cond_7
    return-void
.end method
