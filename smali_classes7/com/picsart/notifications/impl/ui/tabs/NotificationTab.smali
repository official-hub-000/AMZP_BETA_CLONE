.class public final enum Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000f\u0008\u0080\u0081\u0002\u0018\u0000 \u00152\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0016R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0019\u0010\u0008\u001a\u0004\u0018\u00010\u00078\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\n\u0010\u000bR\u0019\u0010\r\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\r\u0010\u000e\u001a\u0004\u0008\u000f\u0010\u0010R\u0019\u0010\u0011\u001a\u0004\u0018\u00010\u000c8\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0011\u0010\u000e\u001a\u0004\u0008\u0012\u0010\u0010R\u0017\u0010\u0013\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0013\u0010\u0004\u001a\u0004\u0008\u0014\u0010\u0006j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001a\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;",
        "",
        "",
        "tabName",
        "Ljava/lang/String;",
        "getTabName",
        "()Ljava/lang/String;",
        "",
        "titleIndex",
        "Ljava/lang/Integer;",
        "getTitleIndex",
        "()Ljava/lang/Integer;",
        "Lmyobfuscated/jN/r;",
        "swipeAction",
        "Lmyobfuscated/jN/r;",
        "getSwipeAction",
        "()Lmyobfuscated/jN/r;",
        "clickAction",
        "getClickAction",
        "analyticsName",
        "getAnalyticsName",
        "Companion",
        "myobfuscated/wN/g",
        "LATEST_UPDATES",
        "MY_GENERATIONS",
        "ME",
        "FOLLOWING",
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
.field public static final Companion:Lmyobfuscated/wN/g;

.field public static final enum FOLLOWING:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

.field public static final enum LATEST_UPDATES:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

.field public static final enum ME:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

.field public static final enum MY_GENERATIONS:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

.field public static final a:Ljava/util/List;

.field public static final synthetic b:[Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final clickAction:Lmyobfuscated/jN/r;

.field private final swipeAction:Lmyobfuscated/jN/r;

.field private final tabName:Ljava/lang/String;

.field private final titleIndex:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 23

    new-instance v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    sget-object v5, Lmyobfuscated/jN/n;->d:Lmyobfuscated/jN/n;

    sget-object v6, Lmyobfuscated/jN/m;->d:Lmyobfuscated/jN/m;

    const/16 v8, 0x10

    const/4 v9, 0x0

    const-string v1, "LATEST_UPDATES"

    const/4 v2, 0x0

    const-string v3, "updates"

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sput-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->LATEST_UPDATES:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    new-instance v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    sget-object v6, Lmyobfuscated/jN/q;->e:Lmyobfuscated/jN/q;

    sget-object v7, Lmyobfuscated/jN/q;->d:Lmyobfuscated/jN/q;

    const-string v8, "generations"

    const-string v2, "MY_GENERATIONS"

    const/4 v3, 0x1

    const-string v4, "my_generations"

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v8}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;)V

    sput-object v1, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->MY_GENERATIONS:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    new-instance v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    const/4 v12, 0x0

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lmyobfuscated/jN/p;->d:Lmyobfuscated/jN/p;

    sget-object v8, Lmyobfuscated/jN/o;->d:Lmyobfuscated/jN/o;

    const/16 v10, 0x10

    const/4 v11, 0x0

    const-string v3, "ME"

    const/4 v4, 0x2

    const-string v5, "me"

    invoke-direct/range {v2 .. v11}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sput-object v2, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->ME:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    new-instance v13, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    sget-object v18, Lmyobfuscated/jN/l;->d:Lmyobfuscated/jN/l;

    sget-object v19, Lmyobfuscated/jN/k;->d:Lmyobfuscated/jN/k;

    const/16 v21, 0x10

    const/16 v22, 0x0

    const-string v14, "FOLLOWING"

    const/4 v15, 0x3

    const-string v16, "following"

    const/16 v20, 0x0

    invoke-direct/range {v13 .. v22}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V

    sput-object v13, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->FOLLOWING:Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    const/4 v4, 0x4

    new-array v4, v4, [Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    aput-object v0, v4, v12

    aput-object v1, v4, v3

    const/4 v0, 0x2

    aput-object v2, v4, v0

    const/4 v5, 0x3

    aput-object v13, v4, v5

    sput-object v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->b:[Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v4

    sput-object v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->c:Lmyobfuscated/Jk0/a;

    new-instance v4, Lmyobfuscated/wN/g;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    sput-object v4, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->Companion:Lmyobfuscated/wN/g;

    new-array v4, v5, [Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    aput-object v1, v4, v12

    aput-object v2, v4, v3

    aput-object v13, v4, v0

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->a:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->tabName:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->titleIndex:Ljava/lang/Integer;

    iput-object p5, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->swipeAction:Lmyobfuscated/jN/r;

    iput-object p6, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->clickAction:Lmyobfuscated/jN/r;

    iput-object p7, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;ILmyobfuscated/Rk0/d;)V
    .locals 9

    and-int/lit8 v0, p8, 0x10

    move-object v4, p3

    if-eqz v0, :cond_0

    move-object v8, v4

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move-object v5, p4

    move-object v6, p5

    move-object v7, p6

    goto :goto_1

    :cond_0
    move-object/from16 v8, p7

    goto :goto_0

    :goto_1
    invoke-direct/range {v1 .. v8}, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Lmyobfuscated/jN/r;Lmyobfuscated/jN/r;Ljava/lang/String;)V

    return-void
.end method

.method public static final synthetic access$getLegacyIndexOrder$cp()Ljava/util/List;
    .locals 1

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->a:Ljava/util/List;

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

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;
    .locals 1

    const-class v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    return-object p0
.end method

.method public static values()[Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;
    .locals 1

    sget-object v0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->b:[Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getClickAction()Lmyobfuscated/jN/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->clickAction:Lmyobfuscated/jN/r;

    return-object v0
.end method

.method public final getSwipeAction()Lmyobfuscated/jN/r;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->swipeAction:Lmyobfuscated/jN/r;

    return-object v0
.end method

.method public final getTabName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->tabName:Ljava/lang/String;

    return-object v0
.end method

.method public final getTitleIndex()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/tabs/NotificationTab;->titleIndex:Ljava/lang/Integer;

    return-object v0
.end method
