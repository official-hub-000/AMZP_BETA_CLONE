.class final Lcom/nextmotion/ajh;
.super Ljava/lang/Object;


# instance fields
.field file:Ljava/io/File;

.field kind:I

.field name:Ljava/lang/String;

.field size:J

.field src:Ljava/lang/String;

.field uri:Landroid/net/Uri;


# direct methods
.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lcom/nextmotion/ajh;->size:J

    return-void
.end method
