.class public final Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;
.super Ljava/lang/Object;
.source "EditorsHubAudioImportPolicy.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAudioImportPolicy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Query"
.end annotation


# instance fields
.field public final args:[Ljava/lang/String;

.field public final selection:Ljava/lang/String;


# direct methods
.method private constructor <init>(Ljava/lang/String;[Ljava/lang/String;)V
    .registers 3

    .prologue
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;->selection:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;->args:[Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;[Ljava/lang/String;Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;)V
    .registers 4

    .prologue
    .line 12
    invoke-direct {p0, p1, p2}, Lcom/nextmotion/EditorsHubAudioImportPolicy$Query;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method
