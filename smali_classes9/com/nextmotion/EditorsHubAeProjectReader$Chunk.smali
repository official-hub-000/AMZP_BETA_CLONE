.class final Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "Chunk"
.end annotation


# instance fields
.field final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;",
            ">;"
        }
    .end annotation
.end field

.field final offset:I

.field final size:I

.field final subtype:Ljava/lang/String;

.field final tag:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;Ljava/lang/String;IILjava/util/List;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "II",
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;",
            ">;)V"
        }
    .end annotation

    .prologue
    .line 123
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 124
    iput-object p1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->tag:Ljava/lang/String;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->subtype:Ljava/lang/String;

    iput p3, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->offset:I

    iput p4, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->size:I

    iput-object p5, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Chunk;->children:Ljava/util/List;

    .line 125
    return-void
.end method
