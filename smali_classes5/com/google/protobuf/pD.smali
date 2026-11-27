.class public final enum Lcom/google/protobuf/pD;
.super Ljava/lang/Enum;


# static fields
.field private static final synthetic $VALUES:[Lcom/google/protobuf/pD;

.field public static final enum EDITIONS:Lcom/google/protobuf/pD;

.field public static final enum PROTO2:Lcom/google/protobuf/pD;

.field public static final enum PROTO3:Lcom/google/protobuf/pD;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/google/protobuf/pD;

    const-string v1, "PROTO2"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/protobuf/pD;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/protobuf/pD;->PROTO2:Lcom/google/protobuf/pD;

    new-instance v1, Lcom/google/protobuf/pD;

    const-string v2, "PROTO3"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/protobuf/pD;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/protobuf/pD;->PROTO3:Lcom/google/protobuf/pD;

    new-instance v2, Lcom/google/protobuf/pD;

    const-string v3, "EDITIONS"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/protobuf/pD;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/protobuf/pD;->EDITIONS:Lcom/google/protobuf/pD;

    filled-new-array {v0, v1, v2}, [Lcom/google/protobuf/pD;

    move-result-object v0

    sput-object v0, Lcom/google/protobuf/pD;->$VALUES:[Lcom/google/protobuf/pD;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/protobuf/pD;
    .locals 1

    const-class v0, Lcom/google/protobuf/pD;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/protobuf/pD;

    return-object p0
.end method

.method public static values()[Lcom/google/protobuf/pD;
    .locals 1

    sget-object v0, Lcom/google/protobuf/pD;->$VALUES:[Lcom/google/protobuf/pD;

    invoke-virtual {v0}, [Lcom/google/protobuf/pD;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/protobuf/pD;

    return-object v0
.end method
