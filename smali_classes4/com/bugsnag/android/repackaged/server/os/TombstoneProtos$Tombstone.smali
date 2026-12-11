.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;",
        "Lmyobfuscated/C8/t;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final ABORT_MESSAGE_FIELD_NUMBER:I = 0xe

.field public static final ARCH_FIELD_NUMBER:I = 0x1

.field public static final BUILD_FINGERPRINT_FIELD_NUMBER:I = 0x2

.field public static final CAUSES_FIELD_NUMBER:I = 0xf

.field public static final COMMAND_LINE_FIELD_NUMBER:I = 0x9

.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

.field public static final LOG_BUFFERS_FIELD_NUMBER:I = 0x12

.field public static final MEMORY_MAPPINGS_FIELD_NUMBER:I = 0x11

.field public static final OPEN_FDS_FIELD_NUMBER:I = 0x13

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;",
            ">;"
        }
    .end annotation
.end field

.field public static final PID_FIELD_NUMBER:I = 0x5

.field public static final PROCESS_UPTIME_FIELD_NUMBER:I = 0x14

.field public static final REVISION_FIELD_NUMBER:I = 0x3

.field public static final SELINUX_LABEL_FIELD_NUMBER:I = 0x8

.field public static final SIGNAL_INFO_FIELD_NUMBER:I = 0xa

.field public static final THREADS_FIELD_NUMBER:I = 0x10

.field public static final TID_FIELD_NUMBER:I = 0x6

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x4

.field public static final UID_FIELD_NUMBER:I = 0x7


# instance fields
.field private abortMessage_:Ljava/lang/String;

.field private arch_:I

.field private bitField0_:I

.field private buildFingerprint_:Ljava/lang/String;

.field private causes_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation
.end field

.field private commandLine_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation
.end field

.field private memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation
.end field

.field private openFds_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation
.end field

.field private pid_:I

.field private processUptime_:I

.field private revision_:Ljava/lang/String;

.field private selinuxLabel_:Ljava/lang/String;

.field private signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

.field private threads_:Lcom/google/protobuf/MapFieldLite;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end field

.field private tid_:I

.field private timestamp_:Ljava/lang/String;

.field private uid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    invoke-static {}, Lcom/google/protobuf/MapFieldLite;->emptyMapField()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v1

    iput-object v1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$000()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object v0
.end method

.method public static synthetic access$100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setArchValue(I)V

    return-void
.end method

.method public static synthetic access$1000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setTimestamp(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$1100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearTimestamp()V

    return-void
.end method

.method public static synthetic access$1200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setTimestampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$1300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setPid(I)V

    return-void
.end method

.method public static synthetic access$1400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearPid()V

    return-void
.end method

.method public static synthetic access$1500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setTid(I)V

    return-void
.end method

.method public static synthetic access$1600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearTid()V

    return-void
.end method

.method public static synthetic access$1700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setUid(I)V

    return-void
.end method

.method public static synthetic access$1800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearUid()V

    return-void
.end method

.method public static synthetic access$1900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setSelinuxLabel(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setArch(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;)V

    return-void
.end method

.method public static synthetic access$2000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearSelinuxLabel()V

    return-void
.end method

.method public static synthetic access$2100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setSelinuxLabelBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setCommandLine(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addCommandLine(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$2400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addAllCommandLine(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$2500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearCommandLine()V

    return-void
.end method

.method public static synthetic access$2600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addCommandLineBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$2700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setProcessUptime(I)V

    return-void
.end method

.method public static synthetic access$2800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearProcessUptime()V

    return-void
.end method

.method public static synthetic access$2900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setSignalInfo(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V

    return-void
.end method

.method public static synthetic access$300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearArch()V

    return-void
.end method

.method public static synthetic access$3000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->mergeSignalInfo(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V

    return-void
.end method

.method public static synthetic access$3100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearSignalInfo()V

    return-void
.end method

.method public static synthetic access$3200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setAbortMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$3300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearAbortMessage()V

    return-void
.end method

.method public static synthetic access$3400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setAbortMessageBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$3500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setCauses(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V

    return-void
.end method

.method public static synthetic access$3600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addCauses(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V

    return-void
.end method

.method public static synthetic access$3700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addCauses(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V

    return-void
.end method

.method public static synthetic access$3800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addAllCauses(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$3900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearCauses()V

    return-void
.end method

.method public static synthetic access$400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setBuildFingerprint(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$4000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->removeCauses(I)V

    return-void
.end method

.method public static synthetic access$4100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)Ljava/util/Map;
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getMutableThreadsMap()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic access$4200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setMemoryMappings(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method public static synthetic access$4300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addMemoryMappings(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method public static synthetic access$4400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addMemoryMappings(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V

    return-void
.end method

.method public static synthetic access$4500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addAllMemoryMappings(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$4600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearMemoryMappings()V

    return-void
.end method

.method public static synthetic access$4700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->removeMemoryMappings(I)V

    return-void
.end method

.method public static synthetic access$4800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setLogBuffers(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method public static synthetic access$4900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addLogBuffers(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method public static synthetic access$500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearBuildFingerprint()V

    return-void
.end method

.method public static synthetic access$5000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addLogBuffers(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V

    return-void
.end method

.method public static synthetic access$5100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addAllLogBuffers(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$5200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearLogBuffers()V

    return-void
.end method

.method public static synthetic access$5300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->removeLogBuffers(I)V

    return-void
.end method

.method public static synthetic access$5400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setOpenFds(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V

    return-void
.end method

.method public static synthetic access$5500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addOpenFds(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V

    return-void
.end method

.method public static synthetic access$5600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addOpenFds(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V

    return-void
.end method

.method public static synthetic access$5700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->addAllOpenFds(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$5800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearOpenFds()V

    return-void
.end method

.method public static synthetic access$5900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->removeOpenFds(I)V

    return-void
.end method

.method public static synthetic access$600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setBuildFingerprintBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setRevision(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->clearRevision()V

    return-void
.end method

.method public static synthetic access$900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->setRevisionBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private addAllCauses(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCommandLine(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllLogBuffers(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllMemoryMappings(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllOpenFds(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addCauses(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCauses(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCommandLine(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCommandLineBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addLogBuffers(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addLogBuffers(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addMemoryMappings(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMemoryMappings(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addOpenFds(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addOpenFds(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearAbortMessage()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getAbortMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private clearArch()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private clearBuildFingerprint()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getBuildFingerprint()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private clearCauses()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearCommandLine()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearLogBuffers()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearMemoryMappings()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearOpenFds()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearPid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->pid_:I

    return-void
.end method

.method private clearProcessUptime()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->processUptime_:I

    return-void
.end method

.method private clearRevision()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getRevision()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private clearSelinuxLabel()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getSelinuxLabel()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private clearSignalInfo()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private clearTid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->tid_:I

    return-void
.end method

.method private clearTimestamp()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private clearUid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->uid_:I

    return-void
.end method

.method private ensureCausesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureCommandLineIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureLogBuffersIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureMemoryMappingsIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureOpenFdsIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object v0
.end method

.method private getMutableThreadsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetMutableThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    return-object v0
.end method

.method private internalGetMutableThreads()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->isMutable()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    invoke-virtual {v0}, Lcom/google/protobuf/MapFieldLite;->mutableCopy()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    :cond_0
    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private internalGetThreads()Lcom/google/protobuf/MapFieldLite;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/MapFieldLite<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->threads_:Lcom/google/protobuf/MapFieldLite;

    return-object v0
.end method

.method private mergeSignalInfo(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)Lmyobfuscated/C8/r;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/r;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    :goto_0
    iget p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lmyobfuscated/C8/t;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C8/t;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;)Lmyobfuscated/C8/t;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C8/t;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeCauses(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeLogBuffers(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeMemoryMappings(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeOpenFds(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setAbortMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private setAbortMessageBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-void
.end method

.method private setArch(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;)V
    .locals 0

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private setArchValue(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->arch_:I

    return-void
.end method

.method private setBuildFingerprint(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private setBuildFingerprintBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-void
.end method

.method private setCauses(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCausesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCommandLine(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureCommandLineIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setLogBuffers(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureLogBuffersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setMemoryMappings(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureMemoryMappingsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setOpenFds(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->ensureOpenFdsIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setPid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->pid_:I

    return-void
.end method

.method private setProcessUptime(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->processUptime_:I

    return-void
.end method

.method private setRevision(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private setRevisionBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-void
.end method

.method private setSelinuxLabel(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private setSelinuxLabelBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-void
.end method

.method private setSignalInfo(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    iget p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    return-void
.end method

.method private setTid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->tid_:I

    return-void
.end method

.method private setTimestamp(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setTimestampBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setUid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->uid_:I

    return-void
.end method


# virtual methods
.method public containsThreads(I)Z
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public final dynamicMethod(Lcom/google/protobuf/GeneratedMessageLite$MethodToInvoke;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    sget-object p2, Lmyobfuscated/C8/a;->a:[I

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, p2, p1

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_0

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p1}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p1

    :pswitch_0
    const/4 p1, 0x0

    return-object p1

    :pswitch_1
    invoke-static {p2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object p1

    return-object p1

    :pswitch_2
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->PARSER:Lcom/google/protobuf/Parser;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p2

    return-object p1

    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_1
    return-object p1

    :pswitch_3
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    return-object p1

    :pswitch_4
    const/16 p1, 0x17

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "bitField0_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "arch_"

    aput-object p3, p1, p2

    const-string p2, "buildFingerprint_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "revision_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "timestamp_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "pid_"

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "tid_"

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-string p2, "uid_"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string p2, "selinuxLabel_"

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p2, "commandLine_"

    const/16 p3, 0x9

    aput-object p2, p1, p3

    const-string p2, "signalInfo_"

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p2, "abortMessage_"

    const/16 p3, 0xb

    aput-object p2, p1, p3

    const-string p2, "causes_"

    const/16 p3, 0xc

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    const/16 p3, 0xd

    aput-object p2, p1, p3

    const-string p2, "threads_"

    const/16 p3, 0xe

    aput-object p2, p1, p3

    sget-object p2, Lmyobfuscated/C8/u;->a:Lcom/google/protobuf/MapEntryLite;

    const/16 p3, 0xf

    aput-object p2, p1, p3

    const-string p2, "memoryMappings_"

    const/16 p3, 0x10

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;

    const/16 p3, 0x11

    aput-object p2, p1, p3

    const-string p2, "logBuffers_"

    const/16 p3, 0x12

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;

    const/16 p3, 0x13

    aput-object p2, p1, p3

    const-string p2, "openFds_"

    const/16 p3, 0x14

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;

    const/16 p3, 0x15

    aput-object p2, p1, p3

    const-string p2, "processUptime_"

    const/16 p3, 0x16

    aput-object p2, p1, p3

    const-string p2, "\u0000\u0011\u0000\u0001\u0001\u0014\u0011\u0001\u0005\u0000\u0001\u000c\u0002\u0208\u0003\u0208\u0004\u0208\u0005\u000b\u0006\u000b\u0007\u000b\u0008\u0208\t\u021a\n\u1009\u0000\u000e\u0208\u000f\u001b\u00102\u0011\u001b\u0012\u001b\u0013\u001b\u0014\u000b"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/C8/t;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->access$000()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;-><init>()V

    return-object p1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getAbortMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    return-object v0
.end method

.method public getAbortMessageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->abortMessage_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getArch()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->arch_:I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Architecture;

    :cond_0
    return-object v0
.end method

.method public getArchValue()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->arch_:I

    return v0
.end method

.method public getBuildFingerprint()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildFingerprintBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->buildFingerprint_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getCauses(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p1
.end method

.method public getCausesCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCausesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCausesOrBuilder(I)Lcom/bugsnag/android/repackaged/server/os/b;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/b;

    return-object p1
.end method

.method public getCausesOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/b;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->causes_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCommandLine(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getCommandLineBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getCommandLineCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCommandLineList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->commandLine_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getLogBuffers(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;

    return-object p1
.end method

.method public getLogBuffersCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getLogBuffersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogBuffer;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getLogBuffersOrBuilder(I)Lmyobfuscated/C8/k;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/k;

    return-object p1
.end method

.method public getLogBuffersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/C8/k;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->logBuffers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryMappings(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;

    return-object p1
.end method

.method public getMemoryMappingsCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMemoryMappingsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryMapping;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryMappingsOrBuilder(I)Lmyobfuscated/C8/o;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/o;

    return-object p1
.end method

.method public getMemoryMappingsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/C8/o;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->memoryMappings_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getOpenFds(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;

    return-object p1
.end method

.method public getOpenFdsCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getOpenFdsList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$FD;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getOpenFdsOrBuilder(I)Lmyobfuscated/C8/h;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/h;

    return-object p1
.end method

.method public getOpenFdsOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/C8/h;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->openFds_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->pid_:I

    return v0
.end method

.method public getProcessUptime()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->processUptime_:I

    return v0
.end method

.method public getRevision()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    return-object v0
.end method

.method public getRevisionBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->revision_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSelinuxLabel()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    return-object v0
.end method

.method public getSelinuxLabelBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->selinuxLabel_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getSignalInfo()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->signalInfo_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getThreads()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-virtual {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->getThreadsMap()Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsCount()I
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    move-result v0

    return v0
.end method

.method public getThreadsMap()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method

.method public getThreadsOrDefault(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 2

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p1

    :cond_0
    return-object p2
.end method

.method public getThreadsOrThrow(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 2

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->internalGetThreads()Lcom/google/protobuf/MapFieldLite;

    move-result-object v0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1
.end method

.method public getTid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->tid_:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->timestamp_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getUid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->uid_:I

    return v0
.end method

.method public hasSignalInfo()Z
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Tombstone;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
