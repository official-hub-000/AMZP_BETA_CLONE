.class public final enum Lkotlinx/serialization/protobuf/ProtoIntegerType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lkotlinx/serialization/protobuf/ProtoIntegerType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

.field public static final enum SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;


# instance fields
.field public final signature:J


# direct methods
.method public static final synthetic $values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v1, 0x0

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 5

    new-instance v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v3, 0x0

    const-wide/16 v1, 0x0

    const-string v0, "DEFAULT"

    invoke-direct {v4, v0, v3, v1, v2}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->DEFAULT:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    new-instance v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v3, 0x1

    const-wide v1, 0x200000000L

    const-string v0, "SIGNED"

    invoke-direct {v4, v0, v3, v1, v2}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->SIGNED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    new-instance v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    const/4 v3, 0x2

    const-wide v1, 0x400000000L

    const-string v0, "FIXED"

    invoke-direct {v4, v0, v3, v1, v2}, Lkotlinx/serialization/protobuf/ProtoIntegerType;-><init>(Ljava/lang/String;IJ)V

    sput-object v4, Lkotlinx/serialization/protobuf/ProtoIntegerType;->FIXED:Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-static {}, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    move-result-object v0

    sput-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-wide p3, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    const-class v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method

.method public static values()[Lkotlinx/serialization/protobuf/ProtoIntegerType;
    .locals 1

    sget-object v0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->$VALUES:[Lkotlinx/serialization/protobuf/ProtoIntegerType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lkotlinx/serialization/protobuf/ProtoIntegerType;

    return-object v0
.end method


# virtual methods
.method public final getSignature$kotlinx_serialization_protobuf()J
    .locals 2

    iget-wide v0, p0, Lkotlinx/serialization/protobuf/ProtoIntegerType;->signature:J

    return-wide v0
.end method
