.class public final Lcom/nextmotion/EditorsHubAeProjectReader$Property;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Property"
.end annotation


# instance fields
.field public animated:Z

.field public dimensions:I

.field public expression:Ljava/lang/String;

.field public expressionEnabled:Z

.field public keys:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List",
            "<",
            "Lcom/nextmotion/EditorsHubAeProjectReader$Key;",
            ">;"
        }
    .end annotation
.end field

.field public keysComplete:Z

.field public separated:Z

.field public value:[D


# direct methods
.method public constructor <init>()V
    .registers 2

    .prologue
    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 110
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keysComplete:Z

    .line 111
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->expression:Ljava/lang/String;

    .line 113
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Property;->keys:Ljava/util/List;

    .line 107
    return-void
.end method
