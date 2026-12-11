.class public final enum Lcom/picsart/social/auth/vk/VkScope;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/social/auth/vk/VkScope;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0015\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001j\u0002\u0008\u0002j\u0002\u0008\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/picsart/social/auth/vk/VkScope;",
        "",
        "NOTIFY",
        "FRIENDS",
        "PHOTOS",
        "AUDIO",
        "VIDEO",
        "STORIES",
        "PAGES",
        "STATUS",
        "NOTES",
        "MESSAGES",
        "WALL",
        "ADS",
        "OFFLINE",
        "DOCS",
        "GROUPS",
        "NOTIFICATIONS",
        "STATS",
        "EMAIL",
        "MARKET",
        "PHONE",
        "_growth_social-auth_auth-vk_compileReleaseKotlin"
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
.field public static final enum ADS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum AUDIO:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum DOCS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum EMAIL:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum FRIENDS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum GROUPS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum MARKET:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum MESSAGES:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum NOTES:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum NOTIFICATIONS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum NOTIFY:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum OFFLINE:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum PAGES:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum PHONE:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum PHOTOS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum STATS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum STATUS:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum STORIES:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum VIDEO:Lcom/picsart/social/auth/vk/VkScope;

.field public static final enum WALL:Lcom/picsart/social/auth/vk/VkScope;

.field public static final synthetic a:[Lcom/picsart/social/auth/vk/VkScope;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    new-instance v0, Lcom/picsart/social/auth/vk/VkScope;

    const-string v1, "NOTIFY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/auth/vk/VkScope;->NOTIFY:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v1, Lcom/picsart/social/auth/vk/VkScope;

    const-string v3, "FRIENDS"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/social/auth/vk/VkScope;->FRIENDS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v3, Lcom/picsart/social/auth/vk/VkScope;

    const-string v5, "PHOTOS"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/picsart/social/auth/vk/VkScope;->PHOTOS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v5, Lcom/picsart/social/auth/vk/VkScope;

    const-string v7, "AUDIO"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/picsart/social/auth/vk/VkScope;->AUDIO:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v7, Lcom/picsart/social/auth/vk/VkScope;

    const-string v9, "VIDEO"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/picsart/social/auth/vk/VkScope;->VIDEO:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v9, Lcom/picsart/social/auth/vk/VkScope;

    const-string v11, "STORIES"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/picsart/social/auth/vk/VkScope;->STORIES:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v11, Lcom/picsart/social/auth/vk/VkScope;

    const-string v13, "PAGES"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/picsart/social/auth/vk/VkScope;->PAGES:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v13, Lcom/picsart/social/auth/vk/VkScope;

    const-string v15, "STATUS"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/picsart/social/auth/vk/VkScope;->STATUS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v15, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v17, v2

    const-string v2, "NOTES"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/picsart/social/auth/vk/VkScope;->NOTES:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v2, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v19, v4

    const-string v4, "MESSAGES"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/social/auth/vk/VkScope;->MESSAGES:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v4, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v21, v6

    const-string v6, "WALL"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/picsart/social/auth/vk/VkScope;->WALL:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v6, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v23, v8

    const-string v8, "ADS"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/picsart/social/auth/vk/VkScope;->ADS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v8, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v25, v10

    const-string v10, "OFFLINE"

    move/from16 v26, v12

    const/16 v12, 0xc

    invoke-direct {v8, v10, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/picsart/social/auth/vk/VkScope;->OFFLINE:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v10, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v27, v12

    const-string v12, "DOCS"

    move/from16 v28, v14

    const/16 v14, 0xd

    invoke-direct {v10, v12, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/picsart/social/auth/vk/VkScope;->DOCS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v12, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v29, v14

    const-string v14, "GROUPS"

    move-object/from16 v30, v0

    const/16 v0, 0xe

    invoke-direct {v12, v14, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/picsart/social/auth/vk/VkScope;->GROUPS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v14, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v31, v0

    const-string v0, "NOTIFICATIONS"

    move-object/from16 v32, v1

    const/16 v1, 0xf

    invoke-direct {v14, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/picsart/social/auth/vk/VkScope;->NOTIFICATIONS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v0, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v33, v1

    const-string v1, "STATS"

    move-object/from16 v34, v2

    const/16 v2, 0x10

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/auth/vk/VkScope;->STATS:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v1, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v35, v2

    const-string v2, "EMAIL"

    move-object/from16 v36, v0

    const/16 v0, 0x11

    invoke-direct {v1, v2, v0}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/social/auth/vk/VkScope;->EMAIL:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v2, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v37, v0

    const-string v0, "MARKET"

    move-object/from16 v38, v1

    const/16 v1, 0x12

    invoke-direct {v2, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/picsart/social/auth/vk/VkScope;->MARKET:Lcom/picsart/social/auth/vk/VkScope;

    new-instance v0, Lcom/picsart/social/auth/vk/VkScope;

    move/from16 v39, v1

    const-string v1, "PHONE"

    move-object/from16 v40, v2

    const/16 v2, 0x13

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/social/auth/vk/VkScope;->PHONE:Lcom/picsart/social/auth/vk/VkScope;

    const/16 v1, 0x14

    new-array v1, v1, [Lcom/picsart/social/auth/vk/VkScope;

    aput-object v30, v1, v16

    aput-object v32, v1, v18

    aput-object v3, v1, v20

    aput-object v5, v1, v22

    aput-object v7, v1, v24

    aput-object v9, v1, v26

    aput-object v11, v1, v28

    aput-object v13, v1, v17

    aput-object v15, v1, v19

    aput-object v34, v1, v21

    aput-object v4, v1, v23

    aput-object v6, v1, v25

    aput-object v8, v1, v27

    aput-object v10, v1, v29

    aput-object v12, v1, v31

    aput-object v14, v1, v33

    aput-object v36, v1, v35

    aput-object v38, v1, v37

    aput-object v40, v1, v39

    aput-object v0, v1, v2

    sput-object v1, Lcom/picsart/social/auth/vk/VkScope;->a:[Lcom/picsart/social/auth/vk/VkScope;

    invoke-static {v1}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/social/auth/vk/VkScope;->b:Lmyobfuscated/Jk0/a;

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

    sget-object v0, Lcom/picsart/social/auth/vk/VkScope;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/social/auth/vk/VkScope;
    .locals 1

    const-class v0, Lcom/picsart/social/auth/vk/VkScope;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/social/auth/vk/VkScope;

    return-object p0
.end method

.method public static values()[Lcom/picsart/social/auth/vk/VkScope;
    .locals 1

    sget-object v0, Lcom/picsart/social/auth/vk/VkScope;->a:[Lcom/picsart/social/auth/vk/VkScope;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/social/auth/vk/VkScope;

    return-object v0
.end method
