.class public final Lcom/nextmotion/EditorsHubAeProjectReader$Node;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Node"
.end annotation


# instance fields
.field public final children:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Node;",
            ">;"
        }
    .end annotation
.end field

.field public enabled:Z

.field public match:Ljava/lang/String;

.field public property:Lcom/nextmotion/EditorsHubAeProjectReader$Property;


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 101
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 103
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->enabled:Z

    .line 105
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    .line 101
    return-void
.end method


# virtual methods
.method public child(Ljava/lang/String;)Lcom/nextmotion/EditorsHubAeProjectReader$Node;
    .registers 5

    .prologue
    .line 107
    iget-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->children:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_e

    .line 108
    const/4 v0, 0x0

    :goto_d
    return-object v0

    .line 107
    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;

    iget-object v2, v0, Lcom/nextmotion/EditorsHubAeProjectReader$Node;->match:Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_d
.end method
