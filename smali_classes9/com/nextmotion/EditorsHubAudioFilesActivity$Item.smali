.class final Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;
.super Ljava/lang/Object;
.source "EditorsHubAudioFilesActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioFilesActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Item"
.end annotation


# instance fields
.field directory:Z

.field document:Landroid/net/Uri;

.field id:J

.field millis:J

.field name:Ljava/lang/String;

.field size:J


# direct methods
.method private constructor <init>()V
    .registers 1

    .prologue
    .line 42
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method synthetic constructor <init>(Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;)V
    .registers 2

    .prologue
    .line 42
    invoke-direct {p0}, Lcom/nextmotion/EditorsHubAudioFilesActivity$Item;-><init>()V

    return-void
.end method
