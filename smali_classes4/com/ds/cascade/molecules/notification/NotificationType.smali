.class public final enum Lcom/ds/cascade/molecules/notification/NotificationType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ds/cascade/molecules/notification/NotificationType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u001a\u0010\u0003\u001a\u00020\u00028\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "Lcom/ds/cascade/molecules/notification/NotificationType;",
        "",
        "Lmyobfuscated/Ei0/g;",
        "color",
        "Lmyobfuscated/Ei0/g;",
        "getColor$design_system_globalRelease",
        "()Lmyobfuscated/Ei0/g;",
        "SUCCESS",
        "WARNING",
        "ERROR",
        "INFO",
        "PREMIUM",
        "design-system_globalRelease"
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
.field public static final enum ERROR:Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final enum INFO:Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final enum PREMIUM:Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final enum SUCCESS:Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final enum WARNING:Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final synthetic a:[Lcom/ds/cascade/molecules/notification/NotificationType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final color:Lmyobfuscated/Ei0/g;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    new-instance v0, Lcom/ds/cascade/molecules/notification/NotificationType;

    sget-object v1, Lmyobfuscated/Ci0/g;->a:Lmyobfuscated/Ci0/g;

    sget-object v1, Lmyobfuscated/Ci0/g;->g:Lmyobfuscated/Ei0/c;

    const-string v2, "SUCCESS"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/ds/cascade/molecules/notification/NotificationType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V

    sput-object v0, Lcom/ds/cascade/molecules/notification/NotificationType;->SUCCESS:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance v1, Lcom/ds/cascade/molecules/notification/NotificationType;

    sget-object v2, Lmyobfuscated/Ci0/g;->h:Lmyobfuscated/Ei0/c;

    const-string v4, "WARNING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/ds/cascade/molecules/notification/NotificationType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V

    sput-object v1, Lcom/ds/cascade/molecules/notification/NotificationType;->WARNING:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance v2, Lcom/ds/cascade/molecules/notification/NotificationType;

    sget-object v4, Lmyobfuscated/Ci0/g;->i:Lmyobfuscated/Ei0/c;

    const-string v6, "ERROR"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/ds/cascade/molecules/notification/NotificationType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V

    sput-object v2, Lcom/ds/cascade/molecules/notification/NotificationType;->ERROR:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance v4, Lcom/ds/cascade/molecules/notification/NotificationType;

    sget-object v6, Lmyobfuscated/Ci0/g;->j:Lmyobfuscated/Ei0/c;

    const-string v8, "INFO"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/ds/cascade/molecules/notification/NotificationType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V

    sput-object v4, Lcom/ds/cascade/molecules/notification/NotificationType;->INFO:Lcom/ds/cascade/molecules/notification/NotificationType;

    new-instance v6, Lcom/ds/cascade/molecules/notification/NotificationType;

    sget-object v8, Lmyobfuscated/Ci0/g;->e:Lmyobfuscated/Ei0/d;

    const-string v10, "PREMIUM"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/ds/cascade/molecules/notification/NotificationType;-><init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V

    sput-object v6, Lcom/ds/cascade/molecules/notification/NotificationType;->PREMIUM:Lcom/ds/cascade/molecules/notification/NotificationType;

    const/4 v8, 0x5

    new-array v8, v8, [Lcom/ds/cascade/molecules/notification/NotificationType;

    aput-object v0, v8, v3

    aput-object v1, v8, v5

    aput-object v2, v8, v7

    aput-object v4, v8, v9

    aput-object v6, v8, v11

    sput-object v8, Lcom/ds/cascade/molecules/notification/NotificationType;->a:[Lcom/ds/cascade/molecules/notification/NotificationType;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/ds/cascade/molecules/notification/NotificationType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILmyobfuscated/Ei0/c;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iget-object p1, p3, Lmyobfuscated/Ei0/c;->a:Lmyobfuscated/Ei0/b;

    iget-object p1, p1, Lmyobfuscated/Ei0/b;->a:Lmyobfuscated/Ei0/g;

    iput-object p1, p0, Lcom/ds/cascade/molecules/notification/NotificationType;->color:Lmyobfuscated/Ei0/g;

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

    sget-object v0, Lcom/ds/cascade/molecules/notification/NotificationType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ds/cascade/molecules/notification/NotificationType;
    .locals 1

    const-class v0, Lcom/ds/cascade/molecules/notification/NotificationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/ds/cascade/molecules/notification/NotificationType;

    return-object p0
.end method

.method public static values()[Lcom/ds/cascade/molecules/notification/NotificationType;
    .locals 1

    sget-object v0, Lcom/ds/cascade/molecules/notification/NotificationType;->a:[Lcom/ds/cascade/molecules/notification/NotificationType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ds/cascade/molecules/notification/NotificationType;

    return-object v0
.end method


# virtual methods
.method public final getColor$design_system_globalRelease()Lmyobfuscated/Ei0/g;
    .locals 1

    iget-object v0, p0, Lcom/ds/cascade/molecules/notification/NotificationType;->color:Lmyobfuscated/Ei0/g;

    return-object v0
.end method
