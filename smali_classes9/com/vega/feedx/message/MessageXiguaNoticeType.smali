.class public final enum Lcom/vega/feedx/message/MessageXiguaNoticeType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/feedx/message/MessageXiguaNoticeType;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;

.field public static final enum b:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final enum c:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final enum d:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final enum e:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final enum f:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final enum g:Lcom/vega/feedx/message/MessageXiguaNoticeType;

.field public static final synthetic h:[Lcom/vega/feedx/message/MessageXiguaNoticeType;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    new-instance v12, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "OTHER"

    const/4 v11, 0x0

    invoke-direct {v12, v0, v11}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/feedx/message/MessageXiguaNoticeType;->b:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    new-instance v10, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "VIDEO_PLAY"

    const/4 v9, 0x1

    invoke-direct {v10, v0, v9}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/feedx/message/MessageXiguaNoticeType;->c:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    new-instance v8, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "COMMENT"

    const/4 v7, 0x2

    invoke-direct {v8, v0, v7}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/feedx/message/MessageXiguaNoticeType;->d:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    new-instance v6, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "LIKE"

    const/4 v5, 0x3

    invoke-direct {v6, v0, v5}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/feedx/message/MessageXiguaNoticeType;->e:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    new-instance v4, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "ATTENTION"

    const/4 v3, 0x4

    invoke-direct {v4, v0, v3}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/feedx/message/MessageXiguaNoticeType;->f:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    new-instance v2, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const-string v0, "CAMP"

    const/4 v1, 0x5

    invoke-direct {v2, v0, v1}, Lcom/vega/feedx/message/MessageXiguaNoticeType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/feedx/message/MessageXiguaNoticeType;->g:Lcom/vega/feedx/message/MessageXiguaNoticeType;

    const/4 v0, 0x6

    new-array v0, v0, [Lcom/vega/feedx/message/MessageXiguaNoticeType;

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->h:[Lcom/vega/feedx/message/MessageXiguaNoticeType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;-><init>()V

    sput-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->a:Lcom/vega/feedx/message/MessageXiguaNoticeType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/feedx/message/MessageXiguaNoticeType;
    .locals 1

    const-class v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;

    return-object v0
.end method

.method public static values()[Lcom/vega/feedx/message/MessageXiguaNoticeType;
    .locals 1

    sget-object v0, Lcom/vega/feedx/message/MessageXiguaNoticeType;->h:[Lcom/vega/feedx/message/MessageXiguaNoticeType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/feedx/message/MessageXiguaNoticeType;

    return-object v0
.end method
