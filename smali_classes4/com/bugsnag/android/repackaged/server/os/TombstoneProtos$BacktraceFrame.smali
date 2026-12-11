.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lmyobfuscated/C8/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
        "Lmyobfuscated/C8/e;",
        ">;",
        "Lmyobfuscated/C8/f;"
    }
.end annotation


# static fields
.field public static final BUILD_ID_FIELD_NUMBER:I = 0x8

.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

.field public static final FILE_MAP_OFFSET_FIELD_NUMBER:I = 0x7

.field public static final FILE_NAME_FIELD_NUMBER:I = 0x6

.field public static final FUNCTION_NAME_FIELD_NUMBER:I = 0x4

.field public static final FUNCTION_OFFSET_FIELD_NUMBER:I = 0x5

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation
.end field

.field public static final PC_FIELD_NUMBER:I = 0x2

.field public static final REL_PC_FIELD_NUMBER:I = 0x1

.field public static final SP_FIELD_NUMBER:I = 0x3


# instance fields
.field private buildId_:Ljava/lang/String;

.field private fileMapOffset_:J

.field private fileName_:Ljava/lang/String;

.field private functionName_:Ljava/lang/String;

.field private functionOffset_:J

.field private pc_:J

.field private relPc_:J

.field private sp_:J


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$17500()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object v0
.end method

.method public static synthetic access$17600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setRelPc(J)V

    return-void
.end method

.method public static synthetic access$17700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearRelPc()V

    return-void
.end method

.method public static synthetic access$17800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setPc(J)V

    return-void
.end method

.method public static synthetic access$17900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearPc()V

    return-void
.end method

.method public static synthetic access$18000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setSp(J)V

    return-void
.end method

.method public static synthetic access$18100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearSp()V

    return-void
.end method

.method public static synthetic access$18200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFunctionName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearFunctionName()V

    return-void
.end method

.method public static synthetic access$18400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFunctionNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$18500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFunctionOffset(J)V

    return-void
.end method

.method public static synthetic access$18600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearFunctionOffset()V

    return-void
.end method

.method public static synthetic access$18700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFileName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$18800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearFileName()V

    return-void
.end method

.method public static synthetic access$18900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFileNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$19000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setFileMapOffset(J)V

    return-void
.end method

.method public static synthetic access$19100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearFileMapOffset()V

    return-void
.end method

.method public static synthetic access$19200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setBuildId(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$19300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->clearBuildId()V

    return-void
.end method

.method public static synthetic access$19400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->setBuildIdBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearBuildId()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getBuildId()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private clearFileMapOffset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-void
.end method

.method private clearFileName()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFileName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private clearFunctionName()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->getFunctionName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private clearFunctionOffset()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-void
.end method

.method private clearPc()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->pc_:J

    return-void
.end method

.method private clearRelPc()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-void
.end method

.method private clearSp()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->sp_:J

    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object v0
.end method

.method public static newBuilder()Lmyobfuscated/C8/e;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C8/e;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;)Lmyobfuscated/C8/e;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C8/e;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setBuildId(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setBuildIdBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-void
.end method

.method private setFileMapOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-void
.end method

.method private setFileName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setFileNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-void
.end method

.method private setFunctionOffset(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-void
.end method

.method private setPc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->pc_:J

    return-void
.end method

.method private setRelPc(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-void
.end method

.method private setSp(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->sp_:J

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    return-object p1

    :pswitch_4
    const/16 p1, 0x8

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "relPc_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "pc_"

    aput-object p3, p1, p2

    const-string p2, "sp_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "functionName_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "functionOffset_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "fileName_"

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "fileMapOffset_"

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-string p2, "buildId_"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string p2, "\u0000\u0008\u0000\u0000\u0001\u0008\u0008\u0000\u0000\u0000\u0001\u0003\u0002\u0003\u0003\u0003\u0004\u0208\u0005\u0003\u0006\u0208\u0007\u0003\u0008\u0208"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/C8/e;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->access$17500()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;-><init>()V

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

.method public getBuildId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    return-object v0
.end method

.method public getBuildIdBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->buildId_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFileMapOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileMapOffset_:J

    return-wide v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    return-object v0
.end method

.method public getFileNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->fileName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    return-object v0
.end method

.method public getFunctionNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFunctionOffset()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->functionOffset_:J

    return-wide v0
.end method

.method public getPc()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->pc_:J

    return-wide v0
.end method

.method public getRelPc()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->relPc_:J

    return-wide v0
.end method

.method public getSp()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$BacktraceFrame;->sp_:J

    return-wide v0
.end method
