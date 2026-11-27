.class Landroidx/datastore/preferences/protobuf/Xo$CU;
.super Landroidx/datastore/preferences/protobuf/Xo$V;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/datastore/preferences/protobuf/Xo;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "CU"
.end annotation


# instance fields
.field final synthetic cD:Landroidx/datastore/preferences/protobuf/Xo;


# direct methods
.method private constructor <init>(Landroidx/datastore/preferences/protobuf/Xo;)V
    .locals 1

    iput-object p1, p0, Landroidx/datastore/preferences/protobuf/Xo$CU;->cD:Landroidx/datastore/preferences/protobuf/Xo;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Landroidx/datastore/preferences/protobuf/Xo$V;-><init>(Landroidx/datastore/preferences/protobuf/Xo;Landroidx/datastore/preferences/protobuf/Xo$xfY;)V

    return-void
.end method

.method synthetic constructor <init>(Landroidx/datastore/preferences/protobuf/Xo;Landroidx/datastore/preferences/protobuf/Xo$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/datastore/preferences/protobuf/Xo$CU;-><init>(Landroidx/datastore/preferences/protobuf/Xo;)V

    return-void
.end method


# virtual methods
.method public iterator()Ljava/util/Iterator;
    .locals 3

    new-instance v0, Landroidx/datastore/preferences/protobuf/Xo$A;

    iget-object v1, p0, Landroidx/datastore/preferences/protobuf/Xo$CU;->cD:Landroidx/datastore/preferences/protobuf/Xo;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Landroidx/datastore/preferences/protobuf/Xo$A;-><init>(Landroidx/datastore/preferences/protobuf/Xo;Landroidx/datastore/preferences/protobuf/Xo$xfY;)V

    return-object v0
.end method
