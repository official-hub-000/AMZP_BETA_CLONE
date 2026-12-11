.class public final enum Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "com/picsart/jedi/store/MiniAppStore$LifecycleStatus",
        "",
        "Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;",
        "NONE",
        "STARTED",
        "CLOSED",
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


# static fields
.field public static final enum CLOSED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

.field public static final enum NONE:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

.field public static final enum STARTED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

.field public static final synthetic a:[Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->NONE:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    new-instance v1, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    const-string v3, "STARTED"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->STARTED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    new-instance v3, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    const-string v5, "CLOSED"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->CLOSED:Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    const/4 v5, 0x3

    new-array v5, v5, [Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    aput-object v0, v5, v2

    aput-object v1, v5, v4

    aput-object v3, v5, v6

    sput-object v5, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->a:[Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;
    .locals 1

    const-class v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;->a:[Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/store/MiniAppStore$LifecycleStatus;

    return-object v0
.end method
