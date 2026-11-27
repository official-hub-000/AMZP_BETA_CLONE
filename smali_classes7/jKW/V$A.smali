.class abstract LjKW/V$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LjKW/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "A"
.end annotation


# static fields
.field static final hUw:Landroidx/datastore/preferences/protobuf/Tn;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-object v0, Landroidx/datastore/preferences/protobuf/eEN$A;->E:Landroidx/datastore/preferences/protobuf/eEN$A;

    sget-object v1, Landroidx/datastore/preferences/protobuf/eEN$A;->Q:Landroidx/datastore/preferences/protobuf/eEN$A;

    invoke-static {}, LjKW/c;->AI()LjKW/c;

    move-result-object v2

    const-string v3, ""

    invoke-static {v0, v3, v1, v2}, Landroidx/datastore/preferences/protobuf/Tn;->x(Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;Landroidx/datastore/preferences/protobuf/eEN$A;Ljava/lang/Object;)Landroidx/datastore/preferences/protobuf/Tn;

    move-result-object v0

    sput-object v0, LjKW/V$A;->hUw:Landroidx/datastore/preferences/protobuf/Tn;

    return-void
.end method
