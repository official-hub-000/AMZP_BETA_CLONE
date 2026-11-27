.class abstract Landroidx/datastore/preferences/protobuf/AWD;
.super Ljava/lang/Object;


# static fields
.field private static final hUw:Landroidx/datastore/preferences/protobuf/D;

.field private static final j:Landroidx/datastore/preferences/protobuf/D;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/datastore/preferences/protobuf/Zv9;

    invoke-direct {v0}, Landroidx/datastore/preferences/protobuf/Zv9;-><init>()V

    sput-object v0, Landroidx/datastore/preferences/protobuf/AWD;->hUw:Landroidx/datastore/preferences/protobuf/D;

    invoke-static {}, Landroidx/datastore/preferences/protobuf/AWD;->cD()Landroidx/datastore/preferences/protobuf/D;

    move-result-object v0

    sput-object v0, Landroidx/datastore/preferences/protobuf/AWD;->j:Landroidx/datastore/preferences/protobuf/D;

    return-void
.end method

.method private static cD()Landroidx/datastore/preferences/protobuf/D;
    .locals 4

    sget-boolean v0, Landroidx/datastore/preferences/protobuf/vp;->x:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    const-string v0, "androidx.datastore.preferences.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Class;

    invoke-virtual {v0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroidx/datastore/preferences/protobuf/D;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    return-object v1
.end method

.method static hUw()Landroidx/datastore/preferences/protobuf/D;
    .locals 2

    sget-object v0, Landroidx/datastore/preferences/protobuf/AWD;->j:Landroidx/datastore/preferences/protobuf/D;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Protobuf runtime is not correctly loaded."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static j()Landroidx/datastore/preferences/protobuf/D;
    .locals 1

    sget-object v0, Landroidx/datastore/preferences/protobuf/AWD;->hUw:Landroidx/datastore/preferences/protobuf/D;

    return-object v0
.end method
