.class public final enum Lcom/picsart/jedi/api/notifier/NotificationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/notifier/NotificationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0008\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/picsart/jedi/api/notifier/NotificationType;",
        "",
        "Companion",
        "myobfuscated/lK/g",
        "INFO",
        "SUCCESS",
        "WARNING",
        "ERROR",
        "PREMIUM",
        "api_release"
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
.field public static final Companion:Lmyobfuscated/lK/g;

.field public static final enum ERROR:Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final enum INFO:Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final enum PREMIUM:Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final enum SUCCESS:Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final enum WARNING:Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/api/notifier/NotificationType;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lcom/picsart/jedi/api/notifier/NotificationType;

    const-string v1, "INFO"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->INFO:Lcom/picsart/jedi/api/notifier/NotificationType;

    new-instance v1, Lcom/picsart/jedi/api/notifier/NotificationType;

    const-string v3, "SUCCESS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/api/notifier/NotificationType;->SUCCESS:Lcom/picsart/jedi/api/notifier/NotificationType;

    new-instance v3, Lcom/picsart/jedi/api/notifier/NotificationType;

    const-string v5, "WARNING"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/jedi/api/notifier/NotificationType;->WARNING:Lcom/picsart/jedi/api/notifier/NotificationType;

    new-instance v5, Lcom/picsart/jedi/api/notifier/NotificationType;

    const-string v7, "ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/jedi/api/notifier/NotificationType;->ERROR:Lcom/picsart/jedi/api/notifier/NotificationType;

    new-instance v7, Lcom/picsart/jedi/api/notifier/NotificationType;

    const-string v9, "PREMIUM"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/jedi/api/notifier/NotificationType;->PREMIUM:Lcom/picsart/jedi/api/notifier/NotificationType;

    const/4 v9, 0x5

    new-array v9, v9, [Lcom/picsart/jedi/api/notifier/NotificationType;

    aput-object v0, v9, v2

    aput-object v1, v9, v4

    aput-object v3, v9, v6

    aput-object v5, v9, v8

    aput-object v7, v9, v10

    sput-object v9, Lcom/picsart/jedi/api/notifier/NotificationType;->b:[Lcom/picsart/jedi/api/notifier/NotificationType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/lK/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->Companion:Lmyobfuscated/lK/g;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/l60/a2;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Lmyobfuscated/l60/a2;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->a:Ljava/lang/Object;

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

    sget-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/notifier/NotificationType;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/notifier/NotificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/notifier/NotificationType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/notifier/NotificationType;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/notifier/NotificationType;->b:[Lcom/picsart/jedi/api/notifier/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/notifier/NotificationType;

    return-object v0
.end method
