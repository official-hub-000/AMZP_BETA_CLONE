.class public final enum Lcom/picsart/notifications/impl/ui/ClickAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/notifications/impl/ui/ClickAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/picsart/notifications/impl/ui/ClickAction;",
        "",
        "",
        "analyticsAction",
        "Ljava/lang/String;",
        "getAnalyticsAction",
        "()Ljava/lang/String;",
        "ACTION_FOLLOW",
        "ACTION_UNFOLLOW",
        "ACTION_PROFILE_IMAGE",
        "ACTION_PROFILE_NAME",
        "ACTION_USER_LIST",
        "ACTION_IMAGE",
        "ACTION_CAROUSEL_IMAGE",
        "ACTION_CONTEST",
        "ACTION_SPACES",
        "AI_AVATAR",
        "ACTION_COMMENT_REPLY",
        "ACTION_LEGAL_LINK",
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
.field public static final enum ACTION_CAROUSEL_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_COMMENT_REPLY:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_CONTEST:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_FOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_LEGAL_LINK:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_PROFILE_NAME:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_SPACES:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_UNFOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum ACTION_USER_LIST:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final enum AI_AVATAR:Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final synthetic a:[Lcom/picsart/notifications/impl/ui/ClickAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final analyticsAction:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 26

    new-instance v0, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v1, "follow_click"

    const-string v2, "ACTION_FOLLOW"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_FOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v1, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v2, "unfollow_click"

    const-string v4, "ACTION_UNFOLLOW"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_UNFOLLOW:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v2, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v4, "profile_image_click"

    const-string v6, "ACTION_PROFILE_IMAGE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v4, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v6, "username_click"

    const-string v8, "ACTION_PROFILE_NAME"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_PROFILE_NAME:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v6, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v8, "group_profile_click"

    const-string v10, "ACTION_USER_LIST"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_USER_LIST:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v8, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v10, "image_click"

    const-string v12, "ACTION_IMAGE"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v10, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v12, "carousel_image_click"

    const-string v14, "ACTION_CAROUSEL_IMAGE"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_CAROUSEL_IMAGE:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v12, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v14, "challenge_click"

    move/from16 v16, v3

    const-string v3, "ACTION_CONTEST"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_CONTEST:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v3, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v14, "spaces_click"

    move/from16 v18, v5

    const-string v5, "ACTION_SPACES"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_SPACES:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v5, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v14, "ai_avatars_click"

    move/from16 v20, v7

    const-string v7, "AI_AVATAR"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/picsart/notifications/impl/ui/ClickAction;->AI_AVATAR:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v7, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v14, "comment_click"

    move/from16 v22, v9

    const-string v9, "ACTION_COMMENT_REPLY"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_COMMENT_REPLY:Lcom/picsart/notifications/impl/ui/ClickAction;

    new-instance v9, Lcom/picsart/notifications/impl/ui/ClickAction;

    const-string v14, "legal_link_click"

    move/from16 v24, v11

    const-string v11, "ACTION_LEGAL_LINK"

    move/from16 v25, v13

    const/16 v13, 0xb

    invoke-direct {v9, v11, v13, v14}, Lcom/picsart/notifications/impl/ui/ClickAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/picsart/notifications/impl/ui/ClickAction;->ACTION_LEGAL_LINK:Lcom/picsart/notifications/impl/ui/ClickAction;

    const/16 v11, 0xc

    new-array v11, v11, [Lcom/picsart/notifications/impl/ui/ClickAction;

    aput-object v0, v11, v16

    aput-object v1, v11, v17

    aput-object v2, v11, v19

    aput-object v4, v11, v21

    aput-object v6, v11, v23

    aput-object v8, v11, v25

    aput-object v10, v11, v15

    aput-object v12, v11, v18

    aput-object v3, v11, v20

    aput-object v5, v11, v22

    aput-object v7, v11, v24

    aput-object v9, v11, v13

    sput-object v11, Lcom/picsart/notifications/impl/ui/ClickAction;->a:[Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-static {v11}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/notifications/impl/ui/ClickAction;->analyticsAction:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/notifications/impl/ui/ClickAction;
    .locals 1

    const-class v0, Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/notifications/impl/ui/ClickAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/notifications/impl/ui/ClickAction;
    .locals 1

    sget-object v0, Lcom/picsart/notifications/impl/ui/ClickAction;->a:[Lcom/picsart/notifications/impl/ui/ClickAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/notifications/impl/ui/ClickAction;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsAction()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/notifications/impl/ui/ClickAction;->analyticsAction:Ljava/lang/String;

    return-object v0
.end method
