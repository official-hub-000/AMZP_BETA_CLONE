.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/bugsnag/android/repackaged/server/os/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
        "Lcom/bugsnag/android/repackaged/server/os/a;",
        ">;",
        "Lcom/bugsnag/android/repackaged/server/os/b;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

.field public static final HUMAN_READABLE_FIELD_NUMBER:I = 0x1

.field public static final MEMORY_ERROR_FIELD_NUMBER:I = 0x2

.field private static volatile PARSER:Lcom/google/protobuf/Parser;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private detailsCase_:I

.field private details_:Ljava/lang/Object;

.field private humanReadable_:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const-string v0, ""

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method public static synthetic access$12000()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object v0
.end method

.method public static synthetic access$12100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->clearDetails()V

    return-void
.end method

.method public static synthetic access$12200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->setHumanReadable(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic access$12300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->clearHumanReadable()V

    return-void
.end method

.method public static synthetic access$12400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->setHumanReadableBytes(Lcom/google/protobuf/ByteString;)V

    return-void
.end method

.method public static synthetic access$12500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->setMemoryError(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V

    return-void
.end method

.method public static synthetic access$12600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->mergeMemoryError(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V

    return-void
.end method

.method public static synthetic access$12700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->clearMemoryError()V

    return-void
.end method

.method private clearDetails()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    return-void
.end method

.method private clearHumanReadable()V
    .locals 1

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->getHumanReadable()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private clearMemoryError()V
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object v0
.end method

.method private mergeMemoryError(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)Lcom/bugsnag/android/repackaged/server/os/e;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lcom/bugsnag/android/repackaged/server/os/e;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/bugsnag/android/repackaged/server/os/a;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/a;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;)Lcom/bugsnag/android/repackaged/server/os/a;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/a;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHumanReadable(Ljava/lang/String;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private setHumanReadableBytes(Lcom/google/protobuf/ByteString;)V
    .locals 0

    invoke-static {p1}, Lcom/google/protobuf/AbstractMessageLite;->checkByteStringIsUtf8(Lcom/google/protobuf/ByteString;)V

    invoke-virtual {p1}, Lcom/google/protobuf/ByteString;->toStringUtf8()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-void
.end method

.method private setMemoryError(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    return-object p1

    :pswitch_4
    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "details_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "detailsCase_"

    aput-object p3, p1, p2

    const-string p2, "humanReadable_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-string p2, "\u0000\u0002\u0001\u0000\u0001\u0002\u0002\u0000\u0000\u0000\u0001\u0208\u0002<\u0000"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/a;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->access$12000()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;-><init>()V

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

.method public getDetailsCase()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause$DetailsCase;

    move-result-object v0

    return-object v0
.end method

.method public getHumanReadable()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    return-object v0
.end method

.method public getHumanReadableBytes()Lcom/google/protobuf/ByteString;
    .locals 1

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->humanReadable_:Ljava/lang/String;

    invoke-static {v0}, Lcom/google/protobuf/ByteString;->copyFromUtf8(Ljava/lang/String;)Lcom/google/protobuf/ByteString;

    move-result-object v0

    return-object v0
.end method

.method public getMemoryError()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->details_:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    move-result-object v0

    return-object v0
.end method

.method public hasMemoryError()Z
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$Cause;->detailsCase_:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
