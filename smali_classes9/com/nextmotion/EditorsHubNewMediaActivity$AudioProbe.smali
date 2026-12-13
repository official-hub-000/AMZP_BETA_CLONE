.class final Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;
.super Ljava/lang/Object;
.source "EditorsHubNewMediaActivity.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubNewMediaActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "AudioProbe"
.end annotation


# instance fields
.field final context:Landroid/content/Context;

.field final target:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference",
            "<",
            "Lcom/nextmotion/EditorsHubNewMediaActivity;",
            ">;"
        }
    .end annotation
.end field

.field final uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNewMediaActivity;Landroid/content/Context;Landroid/net/Uri;)V
    .registers 5

    .prologue
    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->target:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->context:Landroid/content/Context;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->uri:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .prologue
    const/4 v0, 0x0

    .line 96
    :try_start_1
    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->context:Landroid/content/Context;

    iget-object v2, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->uri:Landroid/net/Uri;

    invoke-static {v1, v2}, Lcom/nextmotion/EditorsHubAudioSourceProbe;->audioMime(Landroid/content/Context;Landroid/net/Uri;)Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_8} :catch_27

    move-result-object v2

    :try_start_9
    iget-object v1, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->context:Landroid/content/Context;

    iget-object v3, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->uri:Landroid/net/Uri;

    invoke-static {v1, v3, v2}, Lcom/nextmotion/EditorsHubMediaStore;->remember(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/RuntimeException; {:try_start_9 .. :try_end_10} :catch_24
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_10} :catch_2f

    move-object v1, v0

    :goto_11
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;->target:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubNewMediaActivity;

    if-eqz v0, :cond_23

    new-instance v3, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;

    invoke-direct {v3, p0, v0, v2, v1}, Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe$1;-><init>(Lcom/nextmotion/EditorsHubNewMediaActivity$AudioProbe;Lcom/nextmotion/EditorsHubNewMediaActivity;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lcom/nextmotion/EditorsHubNewMediaActivity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_23
    return-void

    :catch_24
    move-exception v1

    move-object v1, v0

    goto :goto_11

    :catch_27
    move-exception v1

    move-object v2, v0

    :goto_29
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    move-object v1, v0

    goto :goto_11

    :catch_2f
    move-exception v0

    move-object v1, v0

    goto :goto_29
.end method
