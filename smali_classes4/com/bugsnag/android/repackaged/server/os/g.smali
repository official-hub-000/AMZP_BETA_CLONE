.class public final Lcom/bugsnag/android/repackaged/server/os/g;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/protobuf/Internal$EnumVerifier;


# static fields
.field public static final a:Lcom/bugsnag/android/repackaged/server/os/g;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/g;->a:Lcom/bugsnag/android/repackaged/server/os/g;

    return-void
.end method


# virtual methods
.method public final isInRange(I)Z
    .locals 0

    invoke-static {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method
