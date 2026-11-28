.class public final enum Lcom/vega/adapi/data/SplashAdStatusReason;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/adapi/data/SplashAdStatusReason;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum b:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum c:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum d:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum e:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum f:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum g:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum h:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum i:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum j:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum k:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum l:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final enum m:Lcom/vega/adapi/data/SplashAdStatusReason;

.field public static final synthetic n:[Lcom/vega/adapi/data/SplashAdStatusReason;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 18

    new-instance v13, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "WARM_INTERVAL"

    const/4 v1, 0x0

    const-string v0, "warm_interval"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/adapi/data/SplashAdStatusReason;->b:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v12, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "OVERTIME"

    const/4 v1, 0x1

    const-string v0, "overtime"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/adapi/data/SplashAdStatusReason;->c:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v11, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "COLDDOWN_PEROID"

    const/4 v1, 0x2

    const-string v0, "colddown_peroid"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/vega/adapi/data/SplashAdStatusReason;->d:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v10, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "SHOW_COUNT_LIMIT"

    const/4 v1, 0x3

    const-string v0, "show_count_limit"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/vega/adapi/data/SplashAdStatusReason;->e:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v17, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v3, "LOW_ACTIVE_USER"

    const/4 v2, 0x4

    const-string v1, "low_active_user"

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "REQUEST_FAIL"

    const/4 v1, 0x5

    const-string v0, "request_fail"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v14, Lcom/vega/adapi/data/SplashAdStatusReason;->f:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v9, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "APP_RESTRICTION"

    const/4 v1, 0x6

    const-string v0, "app_restriction"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v9, Lcom/vega/adapi/data/SplashAdStatusReason;->g:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v16, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v3, "LOAD_AD_INTERVAL_LIMIT"

    const/4 v2, 0x7

    const-string v1, "load_ad_interval_limit"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v15, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "LOAD_AD_DAILY_LIMIT"

    const/16 v1, 0x8

    const-string v0, "load_ad_daily_limit"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "FIRST_WARM_INTERVAL"

    const/16 v1, 0x9

    const-string v0, "first_warm_interval"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/vega/adapi/data/SplashAdStatusReason;->h:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v7, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "AD_FAIL_WHEN_TRIGGER"

    const/16 v1, 0xa

    const-string v0, "ad_fail_when_trigger"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/vega/adapi/data/SplashAdStatusReason;->i:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v6, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "SWITCH_OFF"

    const/16 v1, 0xb

    const-string v0, "switch_off"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/vega/adapi/data/SplashAdStatusReason;->j:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v5, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "ADFREE"

    const/16 v1, 0xc

    const-string v0, "adfree"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/adapi/data/SplashAdStatusReason;->k:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v4, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v2, "AD_SHOW_CONFLICT"

    const/16 v1, 0xd

    const-string v0, "ad_show_conflict"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/vega/adapi/data/SplashAdStatusReason;->l:Lcom/vega/adapi/data/SplashAdStatusReason;

    new-instance v3, Lcom/vega/adapi/data/SplashAdStatusReason;

    const-string v1, "BLACKLIST"

    const/16 v2, 0xe

    const-string v0, "black_list"

    move-object v1, v1

    move-object v0, v0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adapi/data/SplashAdStatusReason;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/vega/adapi/data/SplashAdStatusReason;->m:Lcom/vega/adapi/data/SplashAdStatusReason;

    const/16 v0, 0xf

    new-array v1, v0, [Lcom/vega/adapi/data/SplashAdStatusReason;

    const/4 v0, 0x0

    aput-object v13, v1, v0

    const/4 v0, 0x1

    aput-object v12, v1, v0

    const/4 v0, 0x2

    aput-object v11, v1, v0

    const/4 v0, 0x3

    aput-object v10, v1, v0

    const/4 v0, 0x4

    aput-object v17, v1, v0

    const/4 v0, 0x5

    aput-object v14, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v16, v1, v0

    const/16 v0, 0x8

    aput-object v15, v1, v0

    const/16 v0, 0x9

    aput-object v8, v1, v0

    const/16 v0, 0xa

    aput-object v7, v1, v0

    const/16 v0, 0xb

    aput-object v6, v1, v0

    const/16 v0, 0xc

    aput-object v5, v1, v0

    const/16 v0, 0xd

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/adapi/data/SplashAdStatusReason;->n:[Lcom/vega/adapi/data/SplashAdStatusReason;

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

    iput-object p3, p0, Lcom/vega/adapi/data/SplashAdStatusReason;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/adapi/data/SplashAdStatusReason;
    .locals 1

    const-class v0, Lcom/vega/adapi/data/SplashAdStatusReason;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/data/SplashAdStatusReason;

    return-object v0
.end method

.method public static values()[Lcom/vega/adapi/data/SplashAdStatusReason;
    .locals 1

    sget-object v0, Lcom/vega/adapi/data/SplashAdStatusReason;->n:[Lcom/vega/adapi/data/SplashAdStatusReason;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/adapi/data/SplashAdStatusReason;

    return-object v0
.end method
