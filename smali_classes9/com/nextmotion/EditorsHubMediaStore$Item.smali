.class public final Lcom/nextmotion/EditorsHubMediaStore$Item;
.super Ljava/lang/Object;
.source "EditorsHubMediaStore.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/nextmotion/EditorsHubMediaStore;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Item"
.end annotation


# instance fields
.field public final mime:Ljava/lang/String;

.field public final name:Ljava/lang/String;

.field public final size:J

.field public final uri:Landroid/net/Uri;


# direct methods
.method constructor <init>(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 6

    .prologue
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->mime:Ljava/lang/String;

    iput-wide p4, p0, Lcom/nextmotion/EditorsHubMediaStore$Item;->size:J

    return-void
.end method
