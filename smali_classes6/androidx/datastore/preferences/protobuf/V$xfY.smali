.class Landroidx/datastore/preferences/protobuf/V$xfY;
.super Landroidx/datastore/preferences/protobuf/V$CU;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/datastore/preferences/protobuf/V;->db()Landroidx/datastore/preferences/protobuf/V$cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field private final cD:I

.field private j:I

.field final synthetic x:Landroidx/datastore/preferences/protobuf/V;


# direct methods
.method constructor <init>(Landroidx/datastore/preferences/protobuf/V;)V
    .locals 1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->x:Landroidx/datastore/preferences/protobuf/V;

    invoke-direct {p0}, Landroidx/datastore/preferences/protobuf/V$CU;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->j:I

    invoke-virtual {p1}, Landroidx/datastore/preferences/protobuf/V;->size()I

    move-result p1

    iput p1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->cD:I

    return-void
.end method


# virtual methods
.method public hasNext()Z
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->j:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->cD:I

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public nextByte()B
    .locals 2

    iget v0, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->j:I

    iget v1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->cD:I

    if-ge v0, v1, :cond_0

    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->j:I

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/V$xfY;->x:Landroidx/datastore/preferences/protobuf/V;

    invoke-virtual {v1, v0}, Landroidx/datastore/preferences/protobuf/V;->T(I)B

    move-result v0

    return v0

    :cond_0
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0
.end method
