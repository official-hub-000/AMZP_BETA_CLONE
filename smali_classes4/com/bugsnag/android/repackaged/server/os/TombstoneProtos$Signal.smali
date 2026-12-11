.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;",
        "Lmyobfuscated/C8/r;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field public static final CODE_FIELD_NUMBER:I = 0x3

.field public static final CODE_NAME_FIELD_NUMBER:I = 0x4

.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

.field public static final FAULT_ADDRESS_FIELD_NUMBER:I = 0x9

.field public static final FAULT_ADJACENT_METADATA_FIELD_NUMBER:I = 0xa

.field public static final HAS_FAULT_ADDRESS_FIELD_NUMBER:I = 0x8

.field public static final HAS_SENDER_FIELD_NUMBER:I = 0x5

.field public static final NAME_FIELD_NUMBER:I = 0x2

.field public static final NUMBER_FIELD_NUMBER:I = 0x1

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;",
            ">;"
        }
    .end annotation
.end field

.field public static final SENDER_PID_FIELD_NUMBER:I = 0x7

.field public static final SENDER_UID_FIELD_NUMBER:I = 0x6


# instance fields
.field private bitField0_:I

.field private codeName_:Ljava/lang/String;

.field private code_:I

.field private faultAddress_:J

.field private faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

.field private hasFaultAddress_:Z

.field private hasSender_:Z

.field private name_:Ljava/lang/String;

.field private number_:I

.field private senderPid_:I

.field private senderUid_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$6100()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object v0
.end method

.method public static synthetic access$6200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setNumber(I)V

    return-void
.end method

.method public static synthetic access$6300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearNumber()V

    return-void
.end method

.method public static synthetic access$6400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$6500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearName()V

    return-void
.end method

.method public static synthetic access$6600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$6700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setCode(I)V

    return-void
.end method

.method public static synthetic access$6800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearCode()V

    return-void
.end method

.method public static synthetic access$6900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setCodeName(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$7000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearCodeName()V

    return-void
.end method

.method public static synthetic access$7100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setCodeNameBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$7200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setHasSender(Z)V

    return-void
.end method

.method public static synthetic access$7300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearHasSender()V

    return-void
.end method

.method public static synthetic access$7400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setSenderUid(I)V

    return-void
.end method

.method public static synthetic access$7500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearSenderUid()V

    return-void
.end method

.method public static synthetic access$7600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setSenderPid(I)V

    return-void
.end method

.method public static synthetic access$7700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearSenderPid()V

    return-void
.end method

.method public static synthetic access$7800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setHasFaultAddress(Z)V

    return-void
.end method

.method public static synthetic access$7900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearHasFaultAddress()V

    return-void
.end method

.method public static synthetic access$8000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;J)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setFaultAddress(J)V

    return-void
.end method

.method public static synthetic access$8100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearFaultAddress()V

    return-void
.end method

.method public static synthetic access$8200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->setFaultAdjacentMetadata(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method public static synthetic access$8300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->mergeFaultAdjacentMetadata(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V

    return-void
.end method

.method public static synthetic access$8400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->clearFaultAdjacentMetadata()V

    return-void
.end method

.method private clearCode()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->code_:I

    return-void
.end method

.method private clearCodeName()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getCodeName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private clearFaultAddress()V
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAddress_:J

    return-void
.end method

.method private clearFaultAdjacentMetadata()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    and-int/lit8 v0, v0, -0x2

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method private clearHasFaultAddress()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return-void
.end method

.method private clearHasSender()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasSender_:Z

    return-void
.end method

.method private clearName()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->getName()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private clearNumber()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->number_:I

    return-void
.end method

.method private clearSenderPid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderPid_:I

    return-void
.end method

.method private clearSenderUid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderUid_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object v0
.end method

.method private mergeFaultAdjacentMetadata(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    move-result-object v1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;->newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)Lcom/bugsnag/android/repackaged/server/os/c;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/c;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    :goto_0
    iget p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method public static newBuilder()Lmyobfuscated/C8/r;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C8/r;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;)Lmyobfuscated/C8/r;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C8/r;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setCode(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->code_:I

    return-void
.end method

.method private setCodeName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private setCodeNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-void
.end method

.method private setFaultAddress(J)V
    .locals 0

    iput-wide p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAddress_:J

    return-void
.end method

.method private setFaultAdjacentMetadata(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    iget p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    return-void
.end method

.method private setHasFaultAddress(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return-void
.end method

.method private setHasSender(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasSender_:Z

    return-void
.end method

.method private setName(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNameBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-void
.end method

.method private setNumber(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->number_:I

    return-void
.end method

.method private setSenderPid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderPid_:I

    return-void
.end method

.method private setSenderUid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderUid_:I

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    return-object p1

    :pswitch_4
    const/16 p1, 0xb

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "bitField0_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "number_"

    aput-object p3, p1, p2

    const-string p2, "name_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "code_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "codeName_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "hasSender_"

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "senderUid_"

    const/4 p3, 0x6

    aput-object p2, p1, p3

    const-string p2, "senderPid_"

    const/4 p3, 0x7

    aput-object p2, p1, p3

    const-string p2, "hasFaultAddress_"

    const/16 p3, 0x8

    aput-object p2, p1, p3

    const-string p2, "faultAddress_"

    const/16 p3, 0x9

    aput-object p2, p1, p3

    const-string p2, "faultAdjacentMetadata_"

    const/16 p3, 0xa

    aput-object p2, p1, p3

    const-string p2, "\u0000\n\u0000\u0001\u0001\n\n\u0000\u0000\u0000\u0001\u0004\u0002\u0208\u0003\u0004\u0004\u0208\u0005\u0007\u0006\u0004\u0007\u0004\u0008\u0007\t\u0003\n\u1009\u0000"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/C8/r;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->access$6100()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;-><init>()V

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

.method public getCode()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->code_:I

    return v0
.end method

.method public getCodeName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    return-object v0
.end method

.method public getCodeNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->codeName_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getFaultAddress()J
    .locals 2

    iget-wide v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAddress_:J

    return-wide v0
.end method

.method public getFaultAdjacentMetadata()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->faultAdjacentMetadata_:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    if-nez v0, :cond_0

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryDump;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public getHasFaultAddress()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasFaultAddress_:Z

    return v0
.end method

.method public getHasSender()Z
    .locals 1

    iget-boolean v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->hasSender_:Z

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    return-object v0
.end method

.method public getNameBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->name_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getNumber()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->number_:I

    return v0
.end method

.method public getSenderPid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderPid_:I

    return v0
.end method

.method public getSenderUid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->senderUid_:I

    return v0
.end method

.method public hasFaultAdjacentMetadata()Z
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Signal;->bitField0_:I

    const/4 v1, 0x1

    and-int/2addr v0, v1

    if-eqz v0, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
