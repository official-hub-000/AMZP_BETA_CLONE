.class public final enum Lcom/picsart/home/autourefresh/AutoRefreshAction;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/home/autourefresh/AutoRefreshAction;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000e\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/picsart/home/autourefresh/AutoRefreshAction;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "FOLLOW_UNFOLLOW_TAG",
        "FOLLOW_UNFOLLOW_CREATOR",
        "LIKE_UNLIKE",
        "SAVE_UNSAVE",
        "UPLOAD_WITH_FOLLOWED_TAG",
        "BLOCK_UNBLOCK_USER",
        "REPORT_USER",
        "REPORT_POST",
        "REPORT_HASHTAG",
        "_presenter_compileReleaseKotlin"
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
.field public static final enum BLOCK_UNBLOCK_USER:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum FOLLOW_UNFOLLOW_CREATOR:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum FOLLOW_UNFOLLOW_TAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum LIKE_UNLIKE:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum REPORT_HASHTAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum REPORT_POST:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum REPORT_USER:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum SAVE_UNSAVE:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final enum UPLOAD_WITH_FOLLOWED_TAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final synthetic a:[Lcom/picsart/home/autourefresh/AutoRefreshAction;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v1, "follow_unfollow_tag"

    const-string v2, "FOLLOW_UNFOLLOW_TAG"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->FOLLOW_UNFOLLOW_TAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v1, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v2, "follow_unfollow_creator"

    const-string v4, "FOLLOW_UNFOLLOW_CREATOR"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/home/autourefresh/AutoRefreshAction;->FOLLOW_UNFOLLOW_CREATOR:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v2, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v4, "like_unlike"

    const-string v6, "LIKE_UNLIKE"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/home/autourefresh/AutoRefreshAction;->LIKE_UNLIKE:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v4, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v6, "save_unsave"

    const-string v8, "SAVE_UNSAVE"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/home/autourefresh/AutoRefreshAction;->SAVE_UNSAVE:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v6, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v8, "upload_with_followed_tag"

    const-string v10, "UPLOAD_WITH_FOLLOWED_TAG"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/home/autourefresh/AutoRefreshAction;->UPLOAD_WITH_FOLLOWED_TAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v8, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v10, "block_unblock_user"

    const-string v12, "BLOCK_UNBLOCK_USER"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/home/autourefresh/AutoRefreshAction;->BLOCK_UNBLOCK_USER:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v10, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v12, "report_user"

    const-string v14, "REPORT_USER"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/home/autourefresh/AutoRefreshAction;->REPORT_USER:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v12, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v14, "report_post"

    move/from16 v16, v3

    const-string v3, "REPORT_POST"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/home/autourefresh/AutoRefreshAction;->REPORT_POST:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    new-instance v3, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const-string v14, "report_hashtag"

    move/from16 v18, v5

    const-string v5, "REPORT_HASHTAG"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/picsart/home/autourefresh/AutoRefreshAction;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/home/autourefresh/AutoRefreshAction;->REPORT_HASHTAG:Lcom/picsart/home/autourefresh/AutoRefreshAction;

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/picsart/home/autourefresh/AutoRefreshAction;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v19

    aput-object v4, v5, v9

    aput-object v6, v5, v11

    aput-object v8, v5, v13

    aput-object v10, v5, v15

    aput-object v12, v5, v18

    aput-object v3, v5, v7

    sput-object v5, Lcom/picsart/home/autourefresh/AutoRefreshAction;->a:[Lcom/picsart/home/autourefresh/AutoRefreshAction;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/home/autourefresh/AutoRefreshAction;
    .locals 1

    const-class v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/home/autourefresh/AutoRefreshAction;

    return-object p0
.end method

.method public static values()[Lcom/picsart/home/autourefresh/AutoRefreshAction;
    .locals 1

    sget-object v0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->a:[Lcom/picsart/home/autourefresh/AutoRefreshAction;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/home/autourefresh/AutoRefreshAction;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/home/autourefresh/AutoRefreshAction;->value:Ljava/lang/String;

    return-object v0
.end method
