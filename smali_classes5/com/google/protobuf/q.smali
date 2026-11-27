.class final Lcom/google/protobuf/q;
.super Ljava/lang/Object;


# static fields
.field private static final FULL_SCHEMA:Lcom/google/protobuf/MY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MY;"
        }
    .end annotation
.end field

.field private static final LITE_SCHEMA:Lcom/google/protobuf/MY;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MY;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/google/protobuf/hz8;

    invoke-direct {v0}, Lcom/google/protobuf/hz8;-><init>()V

    sput-object v0, Lcom/google/protobuf/q;->LITE_SCHEMA:Lcom/google/protobuf/MY;

    invoke-static {}, Lcom/google/protobuf/q;->loadSchemaForFullRuntime()Lcom/google/protobuf/MY;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/q;->FULL_SCHEMA:Lcom/google/protobuf/MY;

    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static full()Lcom/google/protobuf/MY;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MY;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/q;->FULL_SCHEMA:Lcom/google/protobuf/MY;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Protobuf runtime is not correctly loaded."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static lite()Lcom/google/protobuf/MY;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MY;"
        }
    .end annotation

    sget-object v0, Lcom/google/protobuf/q;->LITE_SCHEMA:Lcom/google/protobuf/MY;

    return-object v0
.end method

.method private static loadSchemaForFullRuntime()Lcom/google/protobuf/MY;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MY;"
        }
    .end annotation

    :try_start_0
    const-string v0, "com.google.protobuf.ExtensionSchemaFull"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Class;

    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/protobuf/MY;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    const/4 v0, 0x0

    return-object v0
.end method
