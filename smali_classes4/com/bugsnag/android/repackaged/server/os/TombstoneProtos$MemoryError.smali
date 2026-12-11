.class public final Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
.super Lcom/google/protobuf/GeneratedMessageLite;

# interfaces
.implements Lcom/google/protobuf/MessageLiteOrBuilder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;,
        Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;,
        Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/protobuf/GeneratedMessageLite<",
        "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;",
        "Lcom/bugsnag/android/repackaged/server/os/e;",
        ">;",
        "Lcom/google/protobuf/MessageLiteOrBuilder;"
    }
.end annotation


# static fields
.field private static final DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

.field public static final HEAP_FIELD_NUMBER:I = 0x3

.field private static volatile PARSER:Lcom/google/protobuf/Parser; = null
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;",
            ">;"
        }
    .end annotation
.end field

.field public static final TOOL_FIELD_NUMBER:I = 0x1

.field public static final TYPE_FIELD_NUMBER:I = 0x2


# instance fields
.field private locationCase_:I

.field private location_:Ljava/lang/Object;

.field private tool_:I

.field private type_:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-direct {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;-><init>()V

    sput-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    const-class v1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v1, v0}, Lcom/google/protobuf/GeneratedMessageLite;->registerDefaultInstance(Ljava/lang/Class;Lcom/google/protobuf/GeneratedMessageLite;)V

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/protobuf/GeneratedMessageLite;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method public static synthetic access$10800()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object v0
.end method

.method public static synthetic access$10900(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->clearLocation()V

    return-void
.end method

.method public static synthetic access$11000(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->setToolValue(I)V

    return-void
.end method

.method public static synthetic access$11100(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->setTool(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;)V

    return-void
.end method

.method public static synthetic access$11200(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->clearTool()V

    return-void
.end method

.method public static synthetic access$11300(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->setTypeValue(I)V

    return-void
.end method

.method public static synthetic access$11400(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->setType(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;)V

    return-void
.end method

.method public static synthetic access$11500(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->clearType()V

    return-void
.end method

.method public static synthetic access$11600(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->setHeap(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V

    return-void
.end method

.method public static synthetic access$11700(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->mergeHeap(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V

    return-void
.end method

.method public static synthetic access$11800(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)V
    .locals 0

    invoke-direct {p0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->clearHeap()V

    return-void
.end method

.method private clearHeap()V
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method private clearLocation()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    return-void
.end method

.method private clearTool()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private clearType()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->type_:I

    return-void
.end method

.method public static getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object v0
.end method

.method private mergeHeap(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V
    .locals 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;

    move-result-object v2

    if-eq v0, v2, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;->newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)Lmyobfuscated/C8/i;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->mergeFrom(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p1

    check-cast p1, Lmyobfuscated/C8/i;

    invoke-virtual {p1}, Lcom/google/protobuf/GeneratedMessageLite$Builder;->buildPartial()Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p1

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    :goto_0
    iput v1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method public static newBuilder()Lcom/bugsnag/android/repackaged/server/os/e;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder()Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object v0

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/e;

    return-object v0
.end method

.method public static newBuilder(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;)Lcom/bugsnag/android/repackaged/server/os/e;
    .locals 1

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-virtual {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->createBuilder(Lcom/google/protobuf/GeneratedMessageLite;)Lcom/google/protobuf/GeneratedMessageLite$Builder;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/e;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseDelimitedFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseDelimitedFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/ByteString;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Lcom/google/protobuf/CodedInputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/io/InputStream;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom(Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;Ljava/nio/ByteBuffer;Lcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom([B)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[B)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parseFrom([BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/InvalidProtocolBufferException;
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {v0, p0, p1}, Lcom/google/protobuf/GeneratedMessageLite;->parseFrom(Lcom/google/protobuf/GeneratedMessageLite;[BLcom/google/protobuf/ExtensionRegistryLite;)Lcom/google/protobuf/GeneratedMessageLite;

    move-result-object p0

    check-cast p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p0
.end method

.method public static parser()Lcom/google/protobuf/Parser;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/protobuf/Parser<",
            "Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-virtual {v0}, Lcom/google/protobuf/GeneratedMessageLite;->getParserForType()Lcom/google/protobuf/Parser;

    move-result-object v0

    return-object v0
.end method

.method private setHeap(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    const/4 p1, 0x3

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    return-void
.end method

.method private setTool(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;)V
    .locals 0

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private setToolValue(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->tool_:I

    return-void
.end method

.method private setType(Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;)V
    .locals 0

    invoke-virtual {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->getNumber()I

    move-result p1

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->type_:I

    return-void
.end method

.method private setTypeValue(I)V
    .locals 0

    iput p1, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->type_:I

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_1

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    monitor-enter p2

    :try_start_0
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

    if-nez p1, :cond_0

    new-instance p1, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-direct {p1, p3}, Lcom/google/protobuf/GeneratedMessageLite$DefaultInstanceBasedParser;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    sput-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->PARSER:Lcom/google/protobuf/Parser;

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
    sget-object p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    return-object p1

    :pswitch_4
    const/4 p1, 0x5

    new-array p1, p1, [Ljava/lang/Object;

    const-string p3, "location_"

    const/4 v0, 0x0

    aput-object p3, p1, v0

    const-string p3, "locationCase_"

    aput-object p3, p1, p2

    const-string p2, "tool_"

    const/4 p3, 0x2

    aput-object p2, p1, p3

    const-string p2, "type_"

    const/4 p3, 0x3

    aput-object p2, p1, p3

    const-class p2, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;

    const/4 p3, 0x4

    aput-object p2, p1, p3

    const-string p2, "\u0000\u0003\u0001\u0000\u0001\u0003\u0003\u0000\u0000\u0000\u0001\u000c\u0002\u000c\u0003<\u0000"

    sget-object p3, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->DEFAULT_INSTANCE:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-static {p3, p2, p1}, Lcom/google/protobuf/GeneratedMessageLite;->newMessageInfo(Lcom/google/protobuf/MessageLite;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :pswitch_5
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/e;

    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->access$10800()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    move-result-object p2

    invoke-direct {p1, p2}, Lcom/google/protobuf/GeneratedMessageLite$Builder;-><init>(Lcom/google/protobuf/GeneratedMessageLite;)V

    return-object p1

    :pswitch_6
    new-instance p1, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;

    invoke-direct {p1}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;-><init>()V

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

.method public getHeap()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->location_:Ljava/lang/Object;

    check-cast v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;

    return-object v0

    :cond_0
    invoke-static {}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;->getDefaultInstance()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$HeapObject;

    move-result-object v0

    return-object v0
.end method

.method public getLocationCase()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$LocationCase;

    move-result-object v0

    return-object v0
.end method

.method public getTool()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->tool_:I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Tool;

    :cond_0
    return-object v0
.end method

.method public getToolValue()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->tool_:I

    return v0
.end method

.method public getType()Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->type_:I

    invoke-static {v0}, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->forNumber(I)Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;->UNRECOGNIZED:Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError$Type;

    :cond_0
    return-object v0
.end method

.method public getTypeValue()I
    .locals 1

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->type_:I

    return v0
.end method

.method public hasHeap()Z
    .locals 2

    iget v0, p0, Lcom/bugsnag/android/repackaged/server/os/TombstoneProtos$MemoryError;->locationCase_:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
