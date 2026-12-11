.class public final enum Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum BUFFER_OVERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final BUFFER_OVERFLOW_VALUE:I = 0x4

.field public static final enum BUFFER_UNDERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final BUFFER_UNDERFLOW_VALUE:I = 0x5

.field public static final enum DOUBLE_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final DOUBLE_FREE_VALUE:I = 0x2

.field public static final enum INVALID_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final INVALID_FREE_VALUE:I = 0x3

.field public static final enum UNKNOWN:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final UNKNOWN_VALUE:I = 0x0

.field public static final enum UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final enum USE_AFTER_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

.field public static final USE_AFTER_FREE_VALUE:I = 0x1

.field public static final a:Lcom/bugsnag/android/repackaged/server/os/h;

.field public static final synthetic b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 16

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v1, "UNKNOWN"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->UNKNOWN:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v3, "USE_AFTER_FREE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->USE_AFTER_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v5, "DOUBLE_FREE"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->DOUBLE_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v5, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v7, "INVALID_FREE"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->INVALID_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v7, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v9, "BUFFER_OVERFLOW"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->BUFFER_OVERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v9, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const-string v11, "BUFFER_UNDERFLOW"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v12}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->BUFFER_UNDERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v11, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const/4 v13, -0x1

    const-string v14, "UNRECOGNIZED"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v13}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    const/4 v13, 0x7

    new-array v13, v13, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    aput-object v0, v13, v2

    aput-object v1, v13, v4

    aput-object v3, v13, v6

    aput-object v5, v13, v8

    aput-object v7, v13, v10

    aput-object v9, v13, v12

    aput-object v11, v13, v15

    sput-object v13, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->a:Lcom/bugsnag/android/repackaged/server/os/h;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->BUFFER_UNDERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->BUFFER_OVERFLOW:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->INVALID_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0

    :cond_3
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->DOUBLE_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0

    :cond_4
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->USE_AFTER_FREE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0

    :cond_5
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->UNKNOWN:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->a:Lcom/bugsnag/android/repackaged/server/os/h;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/i;->a:Lcom/bugsnag/android/repackaged/server/os/i;

    return-object v0
.end method

.method public static valueOf(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
