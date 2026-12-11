.class public final enum Lcom/picsart/subscription/config/PlanReplacementMode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/config/PlanReplacementMode;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0013\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013j\u0002\u0008\u0014\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/picsart/subscription/config/PlanReplacementMode;",
        "",
        "",
        "value",
        "I",
        "getValue",
        "()I",
        "Companion",
        "myobfuscated/f70/a",
        "UNKNOWN_REPLACEMENT_MODE",
        "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY",
        "WITH_TIME_PRORATION",
        "IMMEDIATE_WITH_TIME_PRORATION",
        "CHARGE_PRORATED_PRICE",
        "IMMEDIATE_AND_CHARGE_PRORATED_PRICE",
        "WITHOUT_PRORATION",
        "IMMEDIATE_WITHOUT_PRORATION",
        "CHARGE_FULL_PRICE",
        "IMMEDIATE_AND_CHARGE_FULL_PRICE",
        "DEFERRED",
        "KEEP_EXISTING",
        "_entity_compileReleaseKotlin"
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
.field public static final enum CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final enum CHARGE_PRORATED_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final Companion:Lmyobfuscated/f70/a;

.field public static final enum DEFERRED:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final enum IMMEDIATE_AND_CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum IMMEDIATE_AND_CHARGE_PRORATED_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum IMMEDIATE_WITHOUT_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum IMMEDIATE_WITH_TIME_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum KEEP_EXISTING:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final enum UNKNOWN_REPLACEMENT_MODE:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final enum UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY:Lcom/picsart/subscription/config/PlanReplacementMode;
    .annotation runtime Lmyobfuscated/Ck0/d;
    .end annotation
.end field

.field public static final enum WITHOUT_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final enum WITH_TIME_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final synthetic a:[Lcom/picsart/subscription/config/PlanReplacementMode;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 25

    new-instance v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v1, "UNKNOWN_REPLACEMENT_MODE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->UNKNOWN_REPLACEMENT_MODE:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v1, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v3, "UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v2}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/picsart/subscription/config/PlanReplacementMode;->UNKNOWN_SUBSCRIPTION_UPGRADE_DOWNGRADE_POLICY:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v3, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v5, "WITH_TIME_PRORATION"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v4}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/picsart/subscription/config/PlanReplacementMode;->WITH_TIME_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v5, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v7, "IMMEDIATE_WITH_TIME_PRORATION"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v4}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/picsart/subscription/config/PlanReplacementMode;->IMMEDIATE_WITH_TIME_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v7, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v9, "CHARGE_PRORATED_PRICE"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v6}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/picsart/subscription/config/PlanReplacementMode;->CHARGE_PRORATED_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v9, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v11, "IMMEDIATE_AND_CHARGE_PRORATED_PRICE"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12, v6}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/picsart/subscription/config/PlanReplacementMode;->IMMEDIATE_AND_CHARGE_PRORATED_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v11, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v13, "WITHOUT_PRORATION"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v8}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/picsart/subscription/config/PlanReplacementMode;->WITHOUT_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v13, Lcom/picsart/subscription/config/PlanReplacementMode;

    const-string v15, "IMMEDIATE_WITHOUT_PRORATION"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2, v8}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v13, Lcom/picsart/subscription/config/PlanReplacementMode;->IMMEDIATE_WITHOUT_PRORATION:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v15, Lcom/picsart/subscription/config/PlanReplacementMode;

    move/from16 v17, v2

    const-string v2, "CHARGE_FULL_PRICE"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4, v10}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v15, Lcom/picsart/subscription/config/PlanReplacementMode;->CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v2, Lcom/picsart/subscription/config/PlanReplacementMode;

    move/from16 v19, v4

    const-string v4, "IMMEDIATE_AND_CHARGE_FULL_PRICE"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6, v10}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/picsart/subscription/config/PlanReplacementMode;->IMMEDIATE_AND_CHARGE_FULL_PRICE:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v4, Lcom/picsart/subscription/config/PlanReplacementMode;

    move/from16 v21, v6

    const-string v6, "DEFERRED"

    move/from16 v22, v8

    const/16 v8, 0xa

    invoke-direct {v4, v6, v8, v12}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v4, Lcom/picsart/subscription/config/PlanReplacementMode;->DEFERRED:Lcom/picsart/subscription/config/PlanReplacementMode;

    new-instance v6, Lcom/picsart/subscription/config/PlanReplacementMode;

    move/from16 v23, v8

    const-string v8, "KEEP_EXISTING"

    move/from16 v24, v10

    const/16 v10, 0xb

    invoke-direct {v6, v8, v10, v14}, Lcom/picsart/subscription/config/PlanReplacementMode;-><init>(Ljava/lang/String;II)V

    sput-object v6, Lcom/picsart/subscription/config/PlanReplacementMode;->KEEP_EXISTING:Lcom/picsart/subscription/config/PlanReplacementMode;

    const/16 v8, 0xc

    new-array v8, v8, [Lcom/picsart/subscription/config/PlanReplacementMode;

    aput-object v0, v8, v16

    aput-object v1, v8, v18

    aput-object v3, v8, v20

    aput-object v5, v8, v22

    aput-object v7, v8, v24

    aput-object v9, v8, v12

    aput-object v11, v8, v14

    aput-object v13, v8, v17

    aput-object v15, v8, v19

    aput-object v2, v8, v21

    aput-object v4, v8, v23

    aput-object v6, v8, v10

    sput-object v8, Lcom/picsart/subscription/config/PlanReplacementMode;->a:[Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-static {v8}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/f70/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->Companion:Lmyobfuscated/f70/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/picsart/subscription/config/PlanReplacementMode;->value:I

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

    sget-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/config/PlanReplacementMode;
    .locals 1

    const-class v0, Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/config/PlanReplacementMode;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/config/PlanReplacementMode;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/config/PlanReplacementMode;->a:[Lcom/picsart/subscription/config/PlanReplacementMode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/config/PlanReplacementMode;

    return-object v0
.end method


# virtual methods
.method public final getValue()I
    .locals 1

    iget v0, p0, Lcom/picsart/subscription/config/PlanReplacementMode;->value:I

    return v0
.end method
