.class public final enum Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
.super Ljava/lang/Enum;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumLite;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;",
        ">;",
        "Lcom/google/protobuf/Internal$EnumLite;"
    }
.end annotation


# static fields
.field public static final enum ARM32:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final ARM32_VALUE:I = 0x0

.field public static final enum ARM64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final ARM64_VALUE:I = 0x1

.field public static final enum RISCV64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final RISCV64_VALUE:I = 0x4

.field public static final enum UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final enum X86:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final enum X86_64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

.field public static final X86_64_VALUE:I = 0x3

.field public static final X86_VALUE:I = 0x2

.field public static final a:Lmyobfuscated/C8/b;

.field public static final synthetic b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 14

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const-string v1, "ARM32"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->ARM32:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const-string v3, "ARM64"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->ARM64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const-string v5, "X86"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->X86:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v5, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const-string v7, "X86_64"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->X86_64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v7, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const-string v9, "RISCV64"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->RISCV64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v9, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const/4 v11, -0x1

    const-string v12, "UNRECOGNIZED"

    const/4 v13, 0x5

    invoke-direct {v9, v12, v13, v11}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    const/4 v11, 0x6

    new-array v11, v11, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    aput-object v0, v11, v2

    aput-object v1, v11, v4

    aput-object v3, v11, v6

    aput-object v5, v11, v8

    aput-object v7, v11, v10

    aput-object v9, v11, v13

    sput-object v11, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    new-instance v0, Lmyobfuscated/C8/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->a:Lmyobfuscated/C8/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
    .locals 1

    if-eqz p0, :cond_4

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->RISCV64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->X86_64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0

    :cond_2
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->X86:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0

    :cond_3
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->ARM64:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0

    :cond_4
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->ARM32:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0
.end method

.method public static internalGetValueMap()Lcom/google/protobuf/Internal$EnumLiteMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Internal$EnumLiteMap<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->a:Lmyobfuscated/C8/b;

    return-object v0
.end method

.method public static internalGetVerifier()Lcom/google/protobuf/Internal$EnumVerifier;
    .locals 1

    sget-object v0, Lmyobfuscated/C8/c;->a:Lmyobfuscated/C8/c;

    return-object v0
.end method

.method public static valueOf(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->b:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    return-object v0
.end method


# virtual methods
.method public final getNumber()I
    .locals 2

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    if-eq p0, v0, :cond_0

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->value:I

    return v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t get the number of an unknown enum value."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
