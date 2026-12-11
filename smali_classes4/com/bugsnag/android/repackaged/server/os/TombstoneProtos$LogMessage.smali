.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lmyobfuscated/C8/m;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;",
        "Lmyobfuscated/C8/l;",
        ">;",
        "Lmyobfuscated/C8/m;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

.field public static final MESSAGE_FIELD_NUMBER:I = 0x6

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation
.end field

.field public static final PID_FIELD_NUMBER:I = 0x2

.field public static final PRIORITY_FIELD_NUMBER:I = 0x4

.field public static final TAG_FIELD_NUMBER:I = 0x5

.field public static final TID_FIELD_NUMBER:I = 0x3

.field public static final TIMESTAMP_FIELD_NUMBER:I = 0x1


# instance fields
.field private message_:Ljava/lang/String;

.field private pid_:I

.field private priority_:I

.field private tag_:Ljava/lang/String;

.field private tid_:I

.field private timestamp_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$26100()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object v0
.end method

.method public static synthetic access$26200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setTimestamp(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$26300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearTimestamp()V

    return-void
.end method

.method public static synthetic access$26400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setTimestampBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$26500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setPid(I)V

    return-void
.end method

.method public static synthetic access$26600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearPid()V

    return-void
.end method

.method public static synthetic access$26700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setTid(I)V

    return-void
.end method

.method public static synthetic access$26800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearTid()V

    return-void
.end method

.method public static synthetic access$26900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setPriority(I)V

    return-void
.end method

.method public static synthetic access$27000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearPriority()V

    return-void
.end method

.method public static synthetic access$27100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setTag(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$27200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearTag()V

    return-void
.end method

.method public static synthetic access$27300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setTagBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$27400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setMessage(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$27500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->clearMessage()V

    return-void
.end method

.method public static synthetic access$27600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->setMessageBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method private clearMessage()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getMessage()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private clearPid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->pid_:I

    return-void
.end method

.method private clearPriority()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->priority_:I

    return-void
.end method

.method private clearTag()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getTag()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private clearTid()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tid_:I

    return-void
.end method

.method private clearTimestamp()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->getTimestamp()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object v0
.end method

.method public static newBuilder()Lmyobfuscated/C8/l;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lmyobfuscated/C8/l;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;)Lmyobfuscated/C8/l;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lmyobfuscated/C8/l;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setMessage(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setMessageBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-void
.end method

.method private setPid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->pid_:I

    return-void
.end method

.method private setPriority(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->priority_:I

    return-void
.end method

.method private setTag(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private setTagBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-void
.end method

.method private setTid(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tid_:I

    return-void
.end method

.method private setTimestamp(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-void
.end method

.method private setTimestampBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    return-object p1

    :pswitch_4
    const/4 p1, 0x6

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "timestamp_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "pid_"

    aput-object p3, p1, p2

    const-string p2, "tid_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "priority_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "tag_"

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "message_"

    const/4 p3, 0x5

    aput-object p2, p1, p3

    const-string p2, "\u0000\u0006\u0000\u0000\u0001\u0006\u0006\u0000\u0000\u0000\u0001\u0208\u0002\u000b\u0003\u000b\u0004\u000b\u0005\u0208\u0006\u0208"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lmyobfuscated/C8/l;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->access$26100()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;-><init>()V

    return-object p1

    nop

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

.method public getMessage()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    return-object v0
.end method

.method public getMessageBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->message_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getPid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->pid_:I

    return v0
.end method

.method public getPriority()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->priority_:I

    return v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    return-object v0
.end method

.method public getTagBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tag_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getTid()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->tid_:I

    return v0
.end method

.method public getTimestamp()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    return-object v0
.end method

.method public getTimestampBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$LogMessage;->timestamp_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method
