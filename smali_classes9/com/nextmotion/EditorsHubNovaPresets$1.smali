.class Lcom/nextmotion/EditorsHubNovaPresets$1;
.super Ljava/io/FilterInputStream;
.source "EditorsHubNovaPresets.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/nextmotion/EditorsHubNovaPresets;->decodeNovaPackage(Ljava/io/InputStream;)Ljava/util/ArrayList;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private count:J

.field final synthetic this$0:Lcom/nextmotion/EditorsHubNovaPresets;


# direct methods
.method constructor <init>(Lcom/nextmotion/EditorsHubNovaPresets;Ljava/io/InputStream;)V
    .registers 3

    .prologue
    .line 77
    iput-object p1, p0, Lcom/nextmotion/EditorsHubNovaPresets$1;->this$0:Lcom/nextmotion/EditorsHubNovaPresets;

    invoke-direct {p0, p2}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    return-void
.end method

.method private countBytes(I)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 79
    if-lez p1, :cond_17

    iget-wide v0, p0, Lcom/nextmotion/EditorsHubNovaPresets$1;->count:J

    int-to-long v2, p1

    add-long/2addr v0, v2

    iput-wide v0, p0, Lcom/nextmotion/EditorsHubNovaPresets$1;->count:J

    const-wide/32 v2, 0x8000000

    cmp-long v0, v0, v2

    if-lez v0, :cond_17

    new-instance v0, Ljava/io/IOException;

    const-string v1, "Nova package exceeds compressed size limit"

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_17
    return-void
.end method


# virtual methods
.method public read()I
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 80
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets$1;->in:Ljava/io/InputStream;

    invoke-virtual {v0}, Ljava/io/InputStream;->read()I

    move-result v0

    if-ltz v0, :cond_c

    const/4 v1, 0x1

    invoke-direct {p0, v1}, Lcom/nextmotion/EditorsHubNovaPresets$1;->countBytes(I)V

    :cond_c
    return v0
.end method

.method public read([BII)I
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .prologue
    .line 81
    iget-object v0, p0, Lcom/nextmotion/EditorsHubNovaPresets$1;->in:Ljava/io/InputStream;

    invoke-virtual {v0, p1, p2, p3}, Ljava/io/InputStream;->read([BII)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/nextmotion/EditorsHubNovaPresets$1;->countBytes(I)V

    return v0
.end method
