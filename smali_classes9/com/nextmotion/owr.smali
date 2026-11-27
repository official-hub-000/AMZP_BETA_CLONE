.class final Lcom/nextmotion/owr;
.super Ljava/lang/Object;


# instance fields
.field a:Lcom/nextmotion/jhjv;

.field b:Lcom/nextmotion/jhjv;

.field csw:D

.field gmj:D

.field mvb:D

.field n:I

.field final p:[Lcom/nextmotion/xmglu;

.field yk:D


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/nextmotion/xmglu;

    new-instance v1, Lcom/nextmotion/xmglu;

    invoke-direct {v1}, Lcom/nextmotion/xmglu;-><init>()V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lcom/nextmotion/xmglu;

    invoke-direct {v1}, Lcom/nextmotion/xmglu;-><init>()V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    iput-object v0, p0, Lcom/nextmotion/owr;->p:[Lcom/nextmotion/xmglu;

    return-void
.end method
