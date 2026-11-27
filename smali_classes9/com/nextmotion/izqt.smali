.class final Lcom/nextmotion/izqt;
.super Ljava/lang/Object;


# instance fields
.field fonts:I

.field gfu:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/io/File;",
            ">;"
        }
    .end annotation
.end field

.field media:I

.field osx:I

.field qv:I

.field wr:Z


# direct methods
.method constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/nextmotion/izqt;->gfu:Ljava/util/List;

    return-void
.end method
