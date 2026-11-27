.class final Lcom/nextmotion/cchfy;
.super Ljava/lang/Object;


# instance fields
.field hash:[J

.field name:[Ljava/lang/String;

.field time:[J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v1, v0, [J

    iput-object v1, p0, Lcom/nextmotion/cchfy;->hash:[J

    new-array v1, v0, [Ljava/lang/String;

    iput-object v1, p0, Lcom/nextmotion/cchfy;->name:[Ljava/lang/String;

    new-array v0, v0, [J

    iput-object v0, p0, Lcom/nextmotion/cchfy;->time:[J

    return-void
.end method
