.class public final Lcom/nextmotion/EditorsHubAeProjectReader$Composition;
.super Lcom/nextmotion/EditorsHubAeProjectReader$Item;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Composition"
.end annotation


# instance fields
.field public final durationSeconds:D

.field public final fps:D

.field public final height:I

.field public final layers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Layer;",
            ">;"
        }
    .end annotation
.end field

.field public final width:I


# direct methods
.method private constructor <init>(JLjava/lang/String;IIDDLjava/util/List;)V
    .registers 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "IIDD",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Layer;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 67
    const/4 v3, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-wide v1, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lcom/nextmotion/EditorsHubAeProjectReader$Item;-><init>(JILjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V

    iput p4, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->width:I

    iput p5, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->height:I

    iput-wide p6, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->fps:D

    .line 68
    iput-wide p8, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->durationSeconds:D

    invoke-static/range {p10 .. p10}, Lcom/nextmotion/EditorsHubAeProjectReader;->access$0(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;->layers:Ljava/util/List;

    .line 69
    return-void
.end method

.method synthetic constructor <init>(JLjava/lang/String;IIDDLjava/util/List;Lcom/nextmotion/EditorsHubAeProjectReader$Composition;)V
    .registers 12

    .prologue
    .line 65
    invoke-direct/range {p0 .. p10}, Lcom/nextmotion/EditorsHubAeProjectReader$Composition;-><init>(JLjava/lang/String;IIDDLjava/util/List;)V

    return-void
.end method
