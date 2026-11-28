.class public final enum Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum c:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum d:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum e:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum f:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum g:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum h:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum i:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum j:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum k:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum l:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum m:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum n:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum o:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum p:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum q:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final enum r:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

.field public static final synthetic s:[Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 21

    new-instance v20, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v3, "value"

    const-string v2, "VALUE_TO_SUM"

    const/4 v1, 0x0

    move-object/from16 v0, v20

    invoke-direct {v0, v2, v1, v3}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v20, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->b:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "event_time"

    const-string v1, "EVENT_TIME"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->c:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "event_name"

    const-string v1, "EVENT_NAME"

    const/4 v0, 0x2

    invoke-direct {v12, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->d:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "content_ids"

    const-string v1, "CONTENT_IDS"

    const/4 v0, 0x3

    invoke-direct {v11, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->e:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "contents"

    const-string v1, "CONTENTS"

    const/4 v0, 0x4

    invoke-direct {v10, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->f:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "content_type"

    const-string v1, "CONTENT_TYPE"

    const/4 v0, 0x5

    invoke-direct {v9, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->g:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "description"

    const-string v1, "DESCRIPTION"

    const/4 v0, 0x6

    invoke-direct {v8, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->h:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "level"

    const-string v1, "LEVEL"

    const/4 v0, 0x7

    invoke-direct {v7, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->i:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "max_rating_value"

    const-string v1, "MAX_RATING_VALUE"

    const/16 v0, 0x8

    invoke-direct {v6, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->j:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "num_items"

    const-string v1, "NUM_ITEMS"

    const/16 v0, 0x9

    invoke-direct {v5, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->k:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "payment_info_available"

    const-string v1, "PAYMENT_INFO_AVAILABLE"

    const/16 v0, 0xa

    invoke-direct {v4, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->l:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "registration_method"

    const-string v1, "REGISTRATION_METHOD"

    const/16 v0, 0xb

    invoke-direct {v3, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->m:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v19, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v14, "search_string"

    const-string v2, "SEARCH_STRING"

    const/16 v1, 0xc

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1, v14}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v19, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->n:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v18, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v14, "success"

    const-string v2, "SUCCESS"

    const/16 v1, 0xd

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1, v14}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v18, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->o:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v14, "order_id"

    const-string v2, "ORDER_ID"

    const/16 v1, 0xe

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1, v14}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v17, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->p:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v2, "ad_type"

    const-string v1, "AD_TYPE"

    const/16 v0, 0xf

    invoke-direct {v15, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->q:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    new-instance v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const-string v1, "currency"

    const-string v0, "CURRENCY"

    const/16 v16, 0x10

    move-object v2, v1

    move-object v1, v0

    move/from16 v0, v16

    invoke-direct {v14, v1, v0, v2}, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->r:Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const/16 v0, 0x11

    new-array v1, v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const/4 v0, 0x0

    aput-object v20, v1, v0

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

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v17, v1, v0

    const/16 v0, 0xf

    aput-object v15, v1, v0

    aput-object v14, v1, v16

    sput-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->s:[Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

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

    iput-object p3, p0, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    return-object v0
.end method

.method public static values()[Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;
    .locals 2

    sget-object v1, Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;->s:[Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    const/16 v0, 0x11

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/appevents/cloudbridge/ConversionsAPICustomEventField;

    return-object v0
.end method
