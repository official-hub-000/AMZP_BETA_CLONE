.class public final enum Lcom/picsart/social/auth/line/LineScope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/social/auth/line/LineScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000e\u00a8\u0006\u000f"
    }
    d2 = {
        "Lcom/picsart/social/auth/line/LineScope;",
        "",
        "",
        "code",
        "Ljava/lang/String;",
        "getCode",
        "()Ljava/lang/String;",
        "PROFILE",
        "OPENID_CONNECT",
        "OC_EMAIL",
        "OPEN_CHAT_PLUG_MANAGEMENT",
        "OPEN_CHAT_PLUG_INFO",
        "OPEN_CHAT_PLUG_PROFILE",
        "OPEN_CHAT_PLUG_SEND_MESSAGE",
        "OPEN_CHAT_PLUG_RECEIVCE_MESSAGE_AND_EVENT",
        "_growth_social-auth_auth-line_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum OC_EMAIL:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPENID_CONNECT:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPEN_CHAT_PLUG_INFO:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPEN_CHAT_PLUG_MANAGEMENT:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPEN_CHAT_PLUG_PROFILE:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPEN_CHAT_PLUG_RECEIVCE_MESSAGE_AND_EVENT:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum OPEN_CHAT_PLUG_SEND_MESSAGE:Lcom/picsart/social/auth/line/LineScope;

.field public static final enum PROFILE:Lcom/picsart/social/auth/line/LineScope;

.field public static final synthetic a:[Lcom/picsart/social/auth/line/LineScope;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final code:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/picsart/social/auth/line/LineScope;

    const-string v1, "profile"

    const-string v2, "PROFILE"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/social/auth/line/LineScope;->PROFILE:Lcom/picsart/social/auth/line/LineScope;

    new-instance v1, Lcom/picsart/social/auth/line/LineScope;

    const-string v2, "openid"

    const-string v4, "OPENID_CONNECT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/social/auth/line/LineScope;->OPENID_CONNECT:Lcom/picsart/social/auth/line/LineScope;

    new-instance v2, Lcom/picsart/social/auth/line/LineScope;

    const-string v4, "email"

    const-string v6, "OC_EMAIL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/social/auth/line/LineScope;->OC_EMAIL:Lcom/picsart/social/auth/line/LineScope;

    new-instance v4, Lcom/picsart/social/auth/line/LineScope;

    const-string v6, "openchatplug.managament"

    const-string v8, "OPEN_CHAT_PLUG_MANAGEMENT"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/social/auth/line/LineScope;->OPEN_CHAT_PLUG_MANAGEMENT:Lcom/picsart/social/auth/line/LineScope;

    new-instance v6, Lcom/picsart/social/auth/line/LineScope;

    const-string v8, "openchatplug.info"

    const-string v10, "OPEN_CHAT_PLUG_INFO"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/social/auth/line/LineScope;->OPEN_CHAT_PLUG_INFO:Lcom/picsart/social/auth/line/LineScope;

    new-instance v8, Lcom/picsart/social/auth/line/LineScope;

    const-string v10, "openchatplug.profile"

    const-string v12, "OPEN_CHAT_PLUG_PROFILE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/social/auth/line/LineScope;->OPEN_CHAT_PLUG_PROFILE:Lcom/picsart/social/auth/line/LineScope;

    new-instance v10, Lcom/picsart/social/auth/line/LineScope;

    const-string v12, "openchatplug.send.message"

    const-string v14, "OPEN_CHAT_PLUG_SEND_MESSAGE"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/social/auth/line/LineScope;->OPEN_CHAT_PLUG_SEND_MESSAGE:Lcom/picsart/social/auth/line/LineScope;

    new-instance v12, Lcom/picsart/social/auth/line/LineScope;

    const-string v14, "openchatplug.receive.message.event"

    move/from16 v16, v3

    const-string v3, "OPEN_CHAT_PLUG_RECEIVCE_MESSAGE_AND_EVENT"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/social/auth/line/LineScope;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/social/auth/line/LineScope;->OPEN_CHAT_PLUG_RECEIVCE_MESSAGE_AND_EVENT:Lcom/picsart/social/auth/line/LineScope;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/picsart/social/auth/line/LineScope;

    aput-object v0, v3, v16

    aput-object v1, v3, v17

    aput-object v2, v3, v7

    aput-object v4, v3, v9

    aput-object v6, v3, v11

    aput-object v8, v3, v13

    aput-object v10, v3, v15

    aput-object v12, v3, v5

    sput-object v3, Lcom/picsart/social/auth/line/LineScope;->a:[Lcom/picsart/social/auth/line/LineScope;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/social/auth/line/LineScope;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/social/auth/line/LineScope;->code:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/social/auth/line/LineScope;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/social/auth/line/LineScope;
    .locals 1

    const-class v0, Lcom/picsart/social/auth/line/LineScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/social/auth/line/LineScope;

    return-object p0
.end method

.method public static values()[Lcom/picsart/social/auth/line/LineScope;
    .locals 1

    sget-object v0, Lcom/picsart/social/auth/line/LineScope;->a:[Lcom/picsart/social/auth/line/LineScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/social/auth/line/LineScope;

    return-object v0
.end method


# virtual methods
.method public final getCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/social/auth/line/LineScope;->code:Ljava/lang/String;

    return-object v0
.end method
