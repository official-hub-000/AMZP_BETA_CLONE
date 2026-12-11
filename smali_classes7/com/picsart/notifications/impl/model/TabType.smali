.class public final enum Lcom/picsart/notifications/impl/model/TabType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/notifications/impl/model/TabType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\n\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/model/TabType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "",
        "getHasUnreadRows",
        "()Z",
        "hasUnreadRows",
        "ME",
        "FOLLOWING",
        "LATEST_UPDATES",
        "_social_notifications_impl_compileReleaseKotlin"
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
.field public static final enum FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

.field public static final enum LATEST_UPDATES:Lcom/picsart/notifications/impl/model/TabType;

.field public static final enum ME:Lcom/picsart/notifications/impl/model/TabType;

.field public static final synthetic a:[Lcom/picsart/notifications/impl/model/TabType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/picsart/notifications/impl/model/TabType;

    const-string v1, "me"

    const-string v2, "ME"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/notifications/impl/model/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/notifications/impl/model/TabType;->ME:Lcom/picsart/notifications/impl/model/TabType;

    new-instance v1, Lcom/picsart/notifications/impl/model/TabType;

    const-string v2, "following"

    const-string v4, "FOLLOWING"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/notifications/impl/model/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    new-instance v2, Lcom/picsart/notifications/impl/model/TabType;

    const-string v4, "updates"

    const-string v6, "LATEST_UPDATES"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/notifications/impl/model/TabType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/notifications/impl/model/TabType;->LATEST_UPDATES:Lcom/picsart/notifications/impl/model/TabType;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/picsart/notifications/impl/model/TabType;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/picsart/notifications/impl/model/TabType;->a:[Lcom/picsart/notifications/impl/model/TabType;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/notifications/impl/model/TabType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/notifications/impl/model/TabType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/notifications/impl/model/TabType;
    .locals 1

    const-class v0, Lcom/picsart/notifications/impl/model/TabType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/notifications/impl/model/TabType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/notifications/impl/model/TabType;
    .locals 1

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->a:[Lcom/picsart/notifications/impl/model/TabType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/notifications/impl/model/TabType;

    return-object v0
.end method


# virtual methods
.method public final getHasUnreadRows()Z
    .locals 1

    sget-object v0, Lcom/picsart/notifications/impl/model/TabType;->FOLLOWING:Lcom/picsart/notifications/impl/model/TabType;

    if-eq p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/model/TabType;->value:Ljava/lang/String;

    return-object v0
.end method
