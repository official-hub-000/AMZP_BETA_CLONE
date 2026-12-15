.class public final Lcom/nextmotion/EditorsHubAeProjectReader$Layer;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Layer"
.end annotation


# instance fields
.field public final adjustment:Z

.field public final audioEnabled:Z

.field public blend:I

.field public final effects:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final enabled:Z

.field public final explicitName:Ljava/lang/String;

.field public expressions:I

.field public final id:J

.field public final is3d:Z

.field public matte:I

.field public final parentId:J

.field public final properties:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            ">;"
        }
    .end annotation
.end field

.field public final rawSourceInSeconds:D

.field public final rawSourceOutSeconds:D

.field public remap:Z

.field public sourceEffects:I

.field public final sourceId:J

.field public sourceKeys:I

.field public final startSeconds:D

.field public final stretchPercent:D

.field public timeRemap:Lcom/nextmotion/EditorsHubAeProjectReader$Property;

.field public final transforms:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map",
            "<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Property;",
            ">;"
        }
    .end annotation
.end field

.field public final type:I

.field public final warnings:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method private constructor <init>(JJJLjava/lang/String;IDDDDII)V
    .registers 22

    .prologue
    .line 85
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 77
    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->transforms:Ljava/util/Map;

    .line 78
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->warnings:Ljava/util/List;

    .line 82
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->properties:Ljava/util/List;

    .line 83
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->effects:Ljava/util/List;

    .line 88
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->id:J

    iput-wide p3, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->sourceId:J

    iput-wide p5, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->parentId:J

    iput-object p7, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->explicitName:Ljava/lang/String;

    iput p8, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->type:I

    .line 89
    iput-wide p9, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->startSeconds:D

    iput-wide p11, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceInSeconds:D

    move-wide/from16 v0, p13

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->rawSourceOutSeconds:D

    .line 90
    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->stretchPercent:D

    and-int/lit8 v2, p18, 0x1

    if-eqz v2, :cond_52

    const/4 v2, 0x1

    :goto_3a
    iput-boolean v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->enabled:Z

    and-int/lit8 v2, p18, 0x2

    if-eqz v2, :cond_54

    const/4 v2, 0x1

    :goto_41
    iput-boolean v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->audioEnabled:Z

    .line 91
    and-int/lit8 v2, p17, 0x4

    if-eqz v2, :cond_56

    const/4 v2, 0x1

    :goto_48
    iput-boolean v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->is3d:Z

    and-int/lit8 v2, p17, 0x2

    if-eqz v2, :cond_58

    const/4 v2, 0x1

    :goto_4f
    iput-boolean v2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;->adjustment:Z

    .line 92
    return-void

    .line 90
    :cond_52
    const/4 v2, 0x0

    goto :goto_3a

    :cond_54
    const/4 v2, 0x0

    goto :goto_41

    .line 91
    :cond_56
    const/4 v2, 0x0

    goto :goto_48

    :cond_58
    const/4 v2, 0x0

    goto :goto_4f
.end method

.method synthetic constructor <init>(JJJLjava/lang/String;IDDDDIILcom/nextmotion/EditorsHubAeProjectReader$Layer;)V
    .registers 20

    .prologue
    .line 85
    invoke-direct/range {p0 .. p18}, Lcom/nextmotion/EditorsHubAeProjectReader$Layer;-><init>(JJJLjava/lang/String;IDDDDII)V

    return-void
.end method
