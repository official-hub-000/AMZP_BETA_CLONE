.class public final enum Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "LocationCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum HEAP:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

.field public static final enum LOCATION_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

.field public static final synthetic a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    const/4 v1, 0x3

    const-string v2, "HEAP"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->HEAP:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    new-instance v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    const-string v2, "LOCATION_NOT_SET"

    const/4 v4, 0x1

    invoke-direct {v1, v2, v4, v3}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->LOCATION_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    aput-object v0, v2, v3

    aput-object v1, v2, v4

    sput-object v2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->HEAP:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->LOCATION_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->value:I

    return v0
.end method
