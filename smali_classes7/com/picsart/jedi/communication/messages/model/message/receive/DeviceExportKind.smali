.class public final enum Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0081\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;",
        "",
        "",
        "wireValue",
        "Ljava/lang/String;",
        "getWireValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/KK/M",
        "VIDEO",
        "UNKNOWN",
        "jedi_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lmyobfuscated/ol0/j;
    with = Lmyobfuscated/KK/N;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/KK/M;

.field public static final enum UNKNOWN:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

.field public static final enum VIDEO:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

.field public static final synthetic a:[Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final wireValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    const-string v1, "video"

    const-string v2, "VIDEO"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->VIDEO:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    new-instance v1, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    const-string v2, "unknown"

    const-string v4, "UNKNOWN"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->UNKNOWN:Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    const/4 v2, 0x2

    new-array v2, v2, [Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    aput-object v0, v2, v3

    aput-object v1, v2, v5

    sput-object v2, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->a:[Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    invoke-static {v2}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/KK/M;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->Companion:Lmyobfuscated/KK/M;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->wireValue:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;
    .locals 1

    const-class v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->a:[Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;

    return-object v0
.end method


# virtual methods
.method public final getWireValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/communication/messages/model/message/receive/DeviceExportKind;->wireValue:Ljava/lang/String;

    return-object v0
.end method
