.class public Lcom/nextmotion/EditorsHubAeProjectReader$Item;
.super Ljava/lang/Object;
.source "EditorsHubAeProjectReader.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubAeProjectReader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public color:I

.field public duration:D

.field public fileName:Ljava/lang/String;

.field public height:I

.field public final id:J

.field public name:Ljava/lang/String;

.field public solid:Z

.field public still:Z

.field public final type:I

.field public width:I


# direct methods
.method private constructor <init>(JILjava/lang/String;)V
    .registers 6

    .prologue
    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    const-string v0, ""

    iput-object v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->fileName:Ljava/lang/String;

    .line 58
    const/high16 v0, -0x1000000

    iput v0, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->color:I

    .line 59
    iput-wide p1, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->id:J

    iput p3, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->type:I

    iput-object p4, p0, Lcom/nextmotion/EditorsHubAeProjectReader$Item;->name:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(JILjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V
    .registers 6

    .prologue
    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubAeProjectReader$Item;-><init>(JILjava/lang/String;)V

    return-void
.end method

.method synthetic constructor <init>(JILjava/lang/String;Lcom/nextmotion/EditorsHubAeProjectReader$Item;Lcom/nextmotion/EditorsHubAeProjectReader$Item;)V
    .registers 7

    .prologue
    .line 59
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/nextmotion/EditorsHubAeProjectReader$Item;-><init>(JILjava/lang/String;)V

    return-void
.end method
