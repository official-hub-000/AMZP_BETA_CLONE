.class public final enum Lcn/capcut/ad/reporter/ActionLabel;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcn/capcut/ad/reporter/ActionLabel;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum c:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum d:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum e:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum f:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum g:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum h:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum i:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum j:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum k:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum l:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final enum m:Lcn/capcut/ad/reporter/ActionLabel;

.field public static final synthetic n:[Lcn/capcut/ad/reporter/ActionLabel;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v10, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "TRIGGER"

    const/4 v1, 0x0

    const-string v0, "ad_trigger"

    invoke-direct {v10, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcn/capcut/ad/reporter/ActionLabel;->b:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v9, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "START_SHOW"

    const/4 v1, 0x1

    const-string v0, "start_show"

    invoke-direct {v9, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcn/capcut/ad/reporter/ActionLabel;->c:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v8, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "SHOW"

    const/4 v1, 0x2

    const-string v0, "show"

    invoke-direct {v8, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcn/capcut/ad/reporter/ActionLabel;->d:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v20, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v3, "SHOW_SDK"

    const/4 v2, 0x3

    const-string v1, "show_sdk"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v19, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v3, "SHOW_PRICE"

    const/4 v2, 0x4

    const-string v1, "show_price"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v18, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v3, "SHOW_FAIL"

    const/4 v2, 0x5

    const-string v1, "show_fail"

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "CLICK"

    const/4 v1, 0x6

    const-string v0, "ad_click"

    invoke-direct {v13, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcn/capcut/ad/reporter/ActionLabel;->e:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v12, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "CLOSE"

    const/4 v1, 0x7

    const-string v0, "ad_close"

    invoke-direct {v12, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcn/capcut/ad/reporter/ActionLabel;->f:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v11, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "SHOW_END"

    const/16 v1, 0x8

    const-string v0, "show_end"

    invoke-direct {v11, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcn/capcut/ad/reporter/ActionLabel;->g:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v7, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "LOADING_ERROR"

    const/16 v1, 0x9

    const-string v0, "loading_error"

    invoke-direct {v7, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcn/capcut/ad/reporter/ActionLabel;->h:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v6, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "DROP"

    const/16 v1, 0xa

    const-string v0, "ad_drop"

    invoke-direct {v6, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcn/capcut/ad/reporter/ActionLabel;->i:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v17, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v3, "JUMP"

    const/16 v2, 0xb

    const-string v1, "ad_jump"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "PLAY"

    const/16 v1, 0xc

    const-string v0, "ad_play"

    invoke-direct {v14, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcn/capcut/ad/reporter/ActionLabel;->j:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v5, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "PLAY_OVER"

    const/16 v1, 0xd

    const-string v0, "play_over"

    invoke-direct {v5, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcn/capcut/ad/reporter/ActionLabel;->k:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v16, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v3, "REWARD_SUCCESS"

    const/16 v2, 0xe

    const-string v1, "reward_success"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "REWARD_RESULT"

    const/16 v1, 0xf

    const-string v0, "reward_result"

    invoke-direct {v15, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcn/capcut/ad/reporter/ActionLabel;->l:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v4, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v2, "AUTO_SKIP"

    const/16 v1, 0x10

    const-string v0, "auto_skip"

    invoke-direct {v4, v2, v1, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcn/capcut/ad/reporter/ActionLabel;->m:Lcn/capcut/ad/reporter/ActionLabel;

    new-instance v3, Lcn/capcut/ad/reporter/ActionLabel;

    const-string v1, "DETAIL_PAGE_SLIDE"

    const/16 v2, 0x11

    const-string v0, "detail_page_slide"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v2, v0}, Lcn/capcut/ad/reporter/ActionLabel;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0x12

    new-array v1, v0, [Lcn/capcut/ad/reporter/ActionLabel;

    const/4 v0, 0x0

    aput-object v10, v1, v0

    const/4 v0, 0x1

    aput-object v9, v1, v0

    const/4 v0, 0x2

    aput-object v8, v1, v0

    const/4 v0, 0x3

    aput-object v20, v1, v0

    const/4 v0, 0x4

    aput-object v19, v1, v0

    const/4 v0, 0x5

    aput-object v18, v1, v0

    const/4 v0, 0x6

    aput-object v13, v1, v0

    const/4 v0, 0x7

    aput-object v12, v1, v0

    const/16 v0, 0x8

    aput-object v11, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v17, v1, v0

    const/16 v0, 0xc

    aput-object v14, v1, v0

    const/16 v0, 0xd

    aput-object v5, v1, v0

    const/16 v0, 0xe

    aput-object v16, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    const/16 v0, 0x10

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcn/capcut/ad/reporter/ActionLabel;->n:[Lcn/capcut/ad/reporter/ActionLabel;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcn/capcut/ad/reporter/ActionLabel;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcn/capcut/ad/reporter/ActionLabel;
    .locals 1

    const-class v0, Lcn/capcut/ad/reporter/ActionLabel;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcn/capcut/ad/reporter/ActionLabel;

    return-object v0
.end method

.method public static values()[Lcn/capcut/ad/reporter/ActionLabel;
    .locals 1

    sget-object v0, Lcn/capcut/ad/reporter/ActionLabel;->n:[Lcn/capcut/ad/reporter/ActionLabel;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcn/capcut/ad/reporter/ActionLabel;

    return-object v0
.end method
