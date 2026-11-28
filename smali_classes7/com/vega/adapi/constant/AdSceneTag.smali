.class public final enum Lcom/vega/adapi/constant/AdSceneTag;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/adapi/constant/AdSceneTag$Companion;,
        Lcom/vega/adapi/constant/AdSceneTag$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/constant/AdSceneTag;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

.field public static final enum c:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum d:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum e:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum f:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum g:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum h:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum i:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum j:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum k:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum l:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum m:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum n:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum o:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum p:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum q:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum r:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum s:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum t:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final enum u:Lcom/vega/adapi/constant/AdSceneTag;

.field public static final synthetic v:[Lcom/vega/adapi/constant/AdSceneTag;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 23

    new-instance v22, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v3, "COLD_START"

    const/4 v2, 0x0

    const-string v1, "cold_launch"

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v22, Lcom/vega/adapi/constant/AdSceneTag;->c:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v13, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "HOT_START"

    const/4 v1, 0x1

    const-string v0, "warm_launch"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/constant/AdSceneTag;->d:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v12, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "DRAW"

    const/4 v1, 0x2

    const-string v0, "draw"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/adapi/constant/AdSceneTag;->e:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v11, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "FEED"

    const/4 v1, 0x3

    const-string v0, "feed"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/constant/AdSceneTag;->f:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v10, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "ALBUM"

    const/4 v1, 0x4

    const-string v0, "album"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/adapi/constant/AdSceneTag;->g:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v9, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "EDIT_ALBUM"

    const/4 v1, 0x5

    const-string v0, "edit_album"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/constant/AdSceneTag;->h:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v8, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "REWARD_EDIT"

    const/4 v1, 0x6

    const-string v0, "reward"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/constant/AdSceneTag;->i:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v7, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "REWARD_TEMPLATE_EXPORT"

    const/4 v1, 0x7

    const-string v0, "reward_template_export"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/constant/AdSceneTag;->j:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v6, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "REWARD_TEMPLATE_PAY_EXPORT"

    const/16 v1, 0x8

    const-string v0, "reward_template_pay"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/constant/AdSceneTag;->k:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v5, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "EXPORT"

    const/16 v1, 0x9

    const-string v0, "export"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/constant/AdSceneTag;->l:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v4, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "CUT_SAME_BANNER"

    const/16 v1, 0xa

    const-string v0, "feed_banner"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/constant/AdSceneTag;->m:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v3, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "REWARD_TEMPLATE_USE"

    const/16 v1, 0xb

    const-string v0, "reward_template_use"

    invoke-direct {v3, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/constant/AdSceneTag;->n:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v21, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v14, "REWARD_EDIT_EXPORT"

    const/16 v2, 0xc

    const-string v1, "reward_edit_export"

    move-object/from16 v0, v21

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v21, Lcom/vega/adapi/constant/AdSceneTag;->o:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v20, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v14, "REDICAL"

    const/16 v2, 0xd

    const-string v1, "redical"

    move-object/from16 v0, v20

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/vega/adapi/constant/AdSceneTag;->p:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v19, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v14, "REWARD_LAUNCH"

    const/16 v2, 0xe

    const-string v1, "reward_launch"

    move-object/from16 v0, v19

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/vega/adapi/constant/AdSceneTag;->q:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v18, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v14, "REWARD_EDIT_USE"

    const/16 v2, 0xf

    const-string v1, "reward_edit_use"

    move-object/from16 v0, v18

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/vega/adapi/constant/AdSceneTag;->r:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v17, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v14, "REWARD_ADFREE"

    const/16 v2, 0x10

    const-string v1, "reward_adfree"

    move-object/from16 v0, v17

    invoke-direct {v0, v14, v2, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/vega/adapi/constant/AdSceneTag;->s:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v15, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v2, "CREDIT_REWARD"

    const/16 v1, 0x11

    const-string v0, "reward_credit"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/vega/adapi/constant/AdSceneTag;->t:Lcom/vega/adapi/constant/AdSceneTag;

    new-instance v14, Lcom/vega/adapi/constant/AdSceneTag;

    const-string v1, "REWARD_AI_TEMPLATE_USE"

    const/16 v16, 0x12

    const-string v0, "reward_template_ai_use"

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v2, v0, v1}, Lcom/vega/adapi/constant/AdSceneTag;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/adapi/constant/AdSceneTag;->u:Lcom/vega/adapi/constant/AdSceneTag;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/vega/adapi/constant/AdSceneTag;

    const/4 v0, 0x0

    aput-object v22, v1, v0

    const/4 v0, 0x1

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    const/16 v0, 0xb

    aput-object v3, v1, v0

    const/16 v0, 0xc

    aput-object v21, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v19, v1, v0

    const/16 v0, 0xf

    aput-object v18, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/vega/adapi/constant/AdSceneTag;->v:[Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/adapi/constant/AdSceneTag$Companion;

    invoke-direct {v0}, Lcom/vega/adapi/constant/AdSceneTag$Companion;-><init>()V

    sput-object v0, Lcom/vega/adapi/constant/AdSceneTag;->b:Lcom/vega/adapi/constant/AdSceneTag$Companion;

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

    iput-object p3, p0, Lcom/vega/adapi/constant/AdSceneTag;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;
    .locals 1

    const-class v0, Lcom/vega/adapi/constant/AdSceneTag;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/constant/AdSceneTag;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/constant/AdSceneTag;
    .locals 1

    sget-object v0, Lcom/vega/adapi/constant/AdSceneTag;->v:[Lcom/vega/adapi/constant/AdSceneTag;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/constant/AdSceneTag;

    return-object v0
.end method
