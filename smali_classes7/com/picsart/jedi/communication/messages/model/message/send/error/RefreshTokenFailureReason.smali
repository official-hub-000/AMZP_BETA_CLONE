.class public final enum Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0004\u0008\u0081\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;",
        "",
        "Companion",
        "myobfuscated/MK/a",
        "LOGGED_OUT",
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
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/MK/a;

.field public static final enum LOGGED_OUT:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    const-string v1, "LOGGED_OUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->LOGGED_OUT:Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    const/4 v1, 0x1

    new-array v1, v1, [Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->b:[Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/MK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->Companion:Lmyobfuscated/MK/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/LX/k;

    const/16 v2, 0xa

    invoke-direct {v1, v2}, Lmyobfuscated/LX/k;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;
    .locals 1

    const-class v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;->b:[Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/communication/messages/model/message/send/error/RefreshTokenFailureReason;

    return-object v0
.end method
