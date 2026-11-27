.class public Landroidx/datastore/preferences/protobuf/Tn;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/datastore/preferences/protobuf/Tn$xfY;
    }
.end annotation


# instance fields
.field private final cD:Ljava/lang/Object;

.field private final hUw:Landroidx/datastore/preferences/protobuf/Tn$xfY;

.field private final j:Ljava/lang/Object;


# direct methods
.method private constructor <init>(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroidx/datastore/preferences/protobuf/Tn$xfY;

    invoke-direct {v0, p1, p2, p3, p4}, Landroidx/datastore/preferences/protobuf/Tn$xfY;-><init>(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/datastore/preferences/protobuf/Tn;->hUw:Landroidx/datastore/preferences/protobuf/Tn$xfY;

    iput-object p2, p0, Landroidx/datastore/preferences/protobuf/Tn;->j:Ljava/lang/Object;

    iput-object p4, p0, Landroidx/datastore/preferences/protobuf/Tn;->cD:Ljava/lang/Object;

    return-void
.end method

.method static R6(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/Tn$xfY;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p1, Landroidx/datastore/preferences/protobuf/Tn$xfY;->hUw:Landroidx/datastore/preferences/protobuf/eEN$A;

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, p2}, Landroidx/datastore/preferences/protobuf/et;->F0(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/eEN$A;ILjava/lang/Object;)V

    iget-object p1, p1, Landroidx/datastore/preferences/protobuf/Tn$xfY;->cD:Landroidx/datastore/preferences/protobuf/eEN$A;

    const/4 p2, 0x2

    invoke-static {p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/et;->F0(Landroidx/datastore/preferences/protobuf/CodedOutputStream;Landroidx/datastore/preferences/protobuf/eEN$A;ILjava/lang/Object;)V

    return-void
.end method

.method static j(Landroidx/datastore/preferences/protobuf/Tn$xfY;Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Tn$xfY;->hUw:Landroidx/datastore/preferences/protobuf/eEN$A;

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Landroidx/datastore/preferences/protobuf/et;->j(Landroidx/datastore/preferences/protobuf/eEN$A;ILjava/lang/Object;)I

    move-result p1

    iget-object p0, p0, Landroidx/datastore/preferences/protobuf/Tn$xfY;->cD:Landroidx/datastore/preferences/protobuf/eEN$A;

    const/4 v0, 0x2

    invoke-static {p0, v0, p2}, Landroidx/datastore/preferences/protobuf/et;->j(Landroidx/datastore/preferences/protobuf/eEN$A;ILjava/lang/Object;)I

    move-result p0

    add-int/2addr p1, p0

    return p1
.end method

.method public static x(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Tn;
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/Tn;

    invoke-direct {v0, p0, p1, p2, p3}, Landroidx/datastore/preferences/protobuf/Tn;-><init>(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method cD()Landroidx/datastore/preferences/protobuf/Tn$xfY;
    .locals 1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Tn;->hUw:Landroidx/datastore/preferences/protobuf/Tn$xfY;

    return-object v0
.end method

.method public hUw(ILjava/lang/Object;Ljava/lang/Object;)I
    .locals 1

    invoke-static {p1}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->GO(I)I

    move-result p1

    iget-object v0, p0, Landroidx/datastore/preferences/protobuf/Tn;->hUw:Landroidx/datastore/preferences/protobuf/Tn$xfY;

    invoke-static {v0, p2, p3}, Landroidx/datastore/preferences/protobuf/Tn;->j(Landroidx/datastore/preferences/protobuf/Tn$xfY;Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p2

    invoke-static {p2}, Landroidx/datastore/preferences/protobuf/CodedOutputStream;->ak(I)I

    move-result p2

    add-int/2addr p1, p2

    return p1
.end method
