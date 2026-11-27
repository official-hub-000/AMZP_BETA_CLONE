.class public final LjKW/cY$xfY;
.super Landroidx/datastore/preferences/protobuf/MY$xfY;

# interfaces
.implements Landroidx/datastore/preferences/protobuf/LxM;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjKW/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 1

    invoke-static {}, LjKW/cY;->cv()LjKW/cY;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/datastore/preferences/protobuf/MY$xfY;-><init>(Landroidx/datastore/preferences/protobuf/MY;)V

    return-void
.end method

.method synthetic constructor <init>(LjKW/XSt;)V
    .locals 0

    invoke-direct {p0}, LjKW/cY$xfY;-><init>()V

    return-void
.end method


# virtual methods
.method public cLW(Ljava/lang/Iterable;)LjKW/cY$xfY;
    .locals 1

    invoke-virtual {p0}, Landroidx/datastore/preferences/protobuf/MY$xfY;->ojl()V

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/MY$xfY;->cD:Landroidx/datastore/preferences/protobuf/MY;

    check-cast v0, LjKW/cY;

    invoke-static {v0, p1}, LjKW/cY;->F(LjKW/cY;Ljava/lang/Iterable;)V

    return-object p0
.end method
