.class public final enum Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/picsart/subscription/gold/OfferScreenBaseActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "ScreenVersionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "DEFAULT",
        "ONE_DAY_PASS",
        "POPUP_HALF_V2",
        "POPUP_HALF_V3",
        "V1",
        "V2",
        "V3",
        "TRIAL_END",
        "ALL_IN_ONE",
        "WINBACK_HALF",
        "_monetization_offer-ui_compileReleaseKotlin"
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
.field public static final enum ALL_IN_ONE:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum DEFAULT:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum ONE_DAY_PASS:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum POPUP_HALF_V2:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum POPUP_HALF_V3:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum TRIAL_END:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum V1:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum V2:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum V3:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final enum WINBACK_HALF:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final synthetic a:[Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 22

    new-instance v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v1, "default"

    const-string v2, "DEFAULT"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->DEFAULT:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v2, "one_day_pass"

    const-string v4, "ONE_DAY_PASS"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->ONE_DAY_PASS:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v4, "popup_half_v2"

    const-string v6, "POPUP_HALF_V2"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->POPUP_HALF_V2:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v4, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v6, "popup_half_v3"

    const-string v8, "POPUP_HALF_V3"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->POPUP_HALF_V3:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v6, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v8, "V1"

    const/4 v10, 0x4

    invoke-direct {v6, v8, v10, v8}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->V1:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v8, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v11, "V2"

    const/4 v12, 0x5

    invoke-direct {v8, v11, v12, v11}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->V2:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v11, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v13, "V3"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14, v13}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v11, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->V3:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v13, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v15, "trial_end_reminder"

    move/from16 v16, v3

    const-string v3, "TRIAL_END"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v13, v3, v5, v15}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->TRIAL_END:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const-string v15, "ALL_IN_ONE"

    move/from16 v18, v5

    const/16 v5, 0x8

    invoke-direct {v3, v15, v5, v15}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->ALL_IN_ONE:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    new-instance v15, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    move/from16 v19, v5

    const-string v5, "winback_half"

    move/from16 v20, v7

    const-string v7, "WINBACK_HALF"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v15, v7, v9, v5}, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v15, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->WINBACK_HALF:Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    const/16 v5, 0xa

    new-array v5, v5, [Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v20

    aput-object v4, v5, v21

    aput-object v6, v5, v10

    aput-object v8, v5, v12

    aput-object v11, v5, v14

    aput-object v13, v5, v18

    aput-object v3, v5, v19

    aput-object v15, v5, v9

    sput-object v5, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->a:[Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;
    .locals 1

    const-class v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;
    .locals 1

    sget-object v0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->a:[Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/subscription/gold/OfferScreenBaseActivity$ScreenVersionType;->value:Ljava/lang/String;

    return-object v0
.end method
