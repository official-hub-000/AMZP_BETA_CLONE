.class final Lcom/nextmotion/ijmah;
.super Ljava/lang/Object;


# instance fields
.field final bur:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/nextmotion/ehgai;",
            ">;"
        }
    .end annotation
.end field

.field dyj:I

.field failed:I

.field osx:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/ijmah;->bur:Ljava/util/Map;

    return-void
.end method
