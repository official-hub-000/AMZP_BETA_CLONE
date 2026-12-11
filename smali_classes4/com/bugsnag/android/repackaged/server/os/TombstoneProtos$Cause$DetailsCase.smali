.class public final enum Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DetailsCase"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum DETAILS_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

.field public static final enum MEMORY_ERROR:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

.field public static final synthetic a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    const-string v1, "MEMORY_ERROR"

    const/4 v2, 0x0

    const/4 v3, 0x2

    invoke-direct {v0, v1, v2, v3}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->MEMORY_ERROR:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    new-instance v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    const-string v4, "DETAILS_NOT_SET"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->DETAILS_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    new-array v3, v3, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    aput-object v0, v3, v2

    aput-object v1, v3, v5

    sput-object v3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->value:I

    return-void
.end method

.method public static forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    .locals 1

    if-eqz p0, :cond_1

    const/4 v0, 0x2

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->MEMORY_ERROR:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    return-object p0

    :cond_1
    sget-object p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->DETAILS_NOT_SET:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    return-object p0
.end method

.method public static valueOf(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-static {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    .locals 1

    const-class v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    return-object p0
.end method

.method public static values()[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->a:[Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    invoke-virtual {v0}, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    return-object v0
.end method


# virtual methods
.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->value:I

    return v0
.end method
