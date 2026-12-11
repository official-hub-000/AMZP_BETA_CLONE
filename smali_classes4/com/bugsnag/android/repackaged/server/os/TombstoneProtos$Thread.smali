.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
        "Lmyobfuscated/C8/s;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final BACKTRACE_NOTE_FIELD_NUMBER:I = 0x7

.field public static final CURRENT_BACKTRACE_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

.field public static final ID_FIELD_NUMBER:I = 0x1

.field public static final MEMORY_DUMP_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final PAC_ENABLED_KEYS_FIELD_NUMBER:I = 0x8

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation
.end field

.field public static final REGISTERS_FIELD_NUMBER:I = 0x3

.field public static final TAGGED_ADDR_CTRL_FIELD_NUMBER:I = 0x6

.field public static final UNREADABLE_ELF_FILES_FIELD_NUMBER:I = 0x9


# instance fields
.field private backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field private id_:I

.field private memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation
.end field

.field private name_:Ljava/lang/String;

.field private pacEnabledKeys_:J

.field private registers_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation
.end field

.field private taggedAddrCtrl_:J

.field private unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Internal$ProtobufList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method public static synthetic access$13600()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object v0
.end method

.method public static synthetic access$13700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setId(I)V

    return-void
.end method

.method public static synthetic access$13800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearId()V

    return-void
.end method

.method public static synthetic access$13900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$14000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearName()V

    return-void
.end method

.method public static synthetic access$14100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$14200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setRegisters(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V

    return-void
.end method

.method public static synthetic access$14300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addRegisters(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V

    return-void
.end method

.method public static synthetic access$14400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addRegisters(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V

    return-void
.end method

.method public static synthetic access$14500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addAllRegisters(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$14600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearRegisters()V

    return-void
.end method

.method public static synthetic access$14700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->removeRegisters(I)V

    return-void
.end method

.method public static synthetic access$14800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setBacktraceNote(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$14900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addBacktraceNote(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$15000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addAllBacktraceNote(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$15100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearBacktraceNote()V

    return-void
.end method

.method public static synthetic access$15200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addBacktraceNoteBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$15300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setUnreadableElfFiles(ILjava/lang/String;)V

    return-void
.end method

.method public static synthetic access$15400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addUnreadableElfFiles(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$15500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addAllUnreadableElfFiles(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$15600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearUnreadableElfFiles()V

    return-void
.end method

.method public static synthetic access$15700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addUnreadableElfFilesBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$15800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setCurrentBacktrace(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method public static synthetic access$15900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addCurrentBacktrace(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method public static synthetic access$16000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addCurrentBacktrace(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V

    return-void
.end method

.method public static synthetic access$16100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addAllCurrentBacktrace(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$16200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearCurrentBacktrace()V

    return-void
.end method

.method public static synthetic access$16300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->removeCurrentBacktrace(I)V

    return-void
.end method

.method public static synthetic access$16400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setMemoryDump(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method public static synthetic access$16500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addMemoryDump(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method public static synthetic access$16600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addMemoryDump(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method public static synthetic access$16700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;Ljava/lang/Iterable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->addAllMemoryDump(Ljava/lang/Iterable;)V

    return-void
.end method

.method public static synthetic access$16800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearMemoryDump()V

    return-void
.end method

.method public static synthetic access$16900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->removeMemoryDump(I)V

    return-void
.end method

.method public static synthetic access$17000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setTaggedAddrCtrl(J)V

    return-void
.end method

.method public static synthetic access$17100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearTaggedAddrCtrl()V

    return-void
.end method

.method public static synthetic access$17200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->setPacEnabledKeys(J)V

    return-void
.end method

.method public static synthetic access$17300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->clearPacEnabledKeys()V

    return-void
.end method

.method private addAllBacktraceNote(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllCurrentBacktrace(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllMemoryDump(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllRegisters(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addAllUnreadableElfFiles(Ljava/lang/Iterable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-static {p1, v0}, Lcom/google/protobuf/AbstractMessageLite;->addAll(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method

.method private addBacktraceNote(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addBacktraceNoteBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addCurrentBacktrace(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addCurrentBacktrace(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addMemoryDump(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addMemoryDump(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addRegisters(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->add(ILjava/lang/Object;)V

    return-void
.end method

.method private addRegisters(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addUnreadableElfFiles(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private addUnreadableElfFilesBytes(Lcom/google/protobuf/ByteString;)V
    .locals 1

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private clearBacktraceNote()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearCurrentBacktrace()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearId()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->id_:I

    return-void
.end method

.method private clearMemoryDump()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearPacEnabledKeys()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-void
.end method

.method private clearRegisters()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private clearTaggedAddrCtrl()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-void
.end method

.method private clearUnreadableElfFiles()V
    .locals 1

    invoke-static {}, Lcom/google/protobuf/GeneratedMessageLite;->emptyProtobufList()Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    return-void
.end method

.method private ensureBacktraceNoteIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureCurrentBacktraceIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureMemoryDumpIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureRegistersIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method private ensureUnreadableElfFilesIsMutable()V
    .locals 2

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Lcom/google/protobuf/Internal$ProtobufList;->isModifiable()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {v0}, Lcom/google/protobuf/GeneratedMessageLite;->mutableCopy(Lcom/google/protobuf/Internal$ProtobufList;)Lcom/google/protobuf/Internal$ProtobufList;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object v0
.end method

.method public static newBuilder()Lmyobfuscated/C8/s;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C8/s;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;)Lmyobfuscated/C8/s;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C8/s;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private removeCurrentBacktrace(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeMemoryDump(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private removeRegisters(I)V
    .locals 1

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    return-void
.end method

.method private setBacktraceNote(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureBacktraceNoteIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setCurrentBacktrace(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureCurrentBacktraceIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setId(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->id_:I

    return-void
.end method

.method private setMemoryDump(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureMemoryDumpIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-void
.end method

.method private setPacEnabledKeys(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-void
.end method

.method private setRegisters(ILcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureRegistersIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method private setTaggedAddrCtrl(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-void
.end method

.method private setUnreadableElfFiles(ILjava/lang/String;)V
    .locals 1

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->ensureUnreadableElfFilesIsMutable()V

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method


# virtual methods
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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    return-object p1

    :pswitch_4
    const/16 p1, 0xc

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "id_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "name_"

    aput-object p3, p1, p2

    const-string p2, "registers_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "currentBacktrace_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "memoryDump_"

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string p2, "taggedAddrCtrl_"

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p2, "backtraceNote_"

    const/16 p3, 0x9

    aput-object p2, p1, p3

    const-string p2, "pacEnabledKeys_"

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p2, "unreadableElfFiles_"

    const/16 p3, 0xb

    aput-object p2, p1, p3

    const-string p2, "\u0000\t\u0000\u0000\u0001\t\t\u0000\u0005\u0000\u0001\u0004\u0002\u0208\u0003\u001b\u0004\u001b\u0005\u001b\u0006\u0002\u0007\u021a\u0008\u0002\t\u021a"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/C8/s;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->access$13600()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;-><init>()V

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

.method public getBacktraceNote(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getBacktraceNoteBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getBacktraceNoteCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getBacktraceNoteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->backtraceNote_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCurrentBacktrace(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p1
.end method

.method public getCurrentBacktraceCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getCurrentBacktraceList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getCurrentBacktraceOrBuilder(I)Lmyobfuscated/C8/f;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/f;

    return-object p1
.end method

.method public getCurrentBacktraceOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/C8/f;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->currentBacktrace_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getId()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->id_:I

    return v0
.end method

.method public getMemoryDump(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    return-object p1
.end method

.method public getMemoryDumpCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getMemoryDumpList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getMemoryDumpOrBuilder(I)Lcom/bugsnag/android/repackaged/server/os/d;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/d;

    return-object p1
.end method

.method public getMemoryDumpOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lcom/bugsnag/android/repackaged/server/os/d;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->memoryDump_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPacEnabledKeys()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->pacEnabledKeys_:J

    return-wide v0
.end method

.method public getRegisters(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;

    return-object p1
.end method

.method public getRegistersCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getRegistersList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Register;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getRegistersOrBuilder(I)Lmyobfuscated/C8/q;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/q;

    return-object p1
.end method

.method public getRegistersOrBuilderList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lmyobfuscated/C8/q;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->registers_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method

.method public getTaggedAddrCtrl()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->taggedAddrCtrl_:J

    return-wide v0
.end method

.method public getUnreadableElfFiles(I)Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    return-object p1
.end method

.method public getUnreadableElfFilesBytes(I)Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p1}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object p1

    return-object p1
.end method

.method public getUnreadableElfFilesCount()I
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    return v0
.end method

.method public getUnreadableElfFilesList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Thread;->unreadableElfFiles_:Lcom/google/protobuf/Internal$ProtobufList;

    return-object v0
.end method
