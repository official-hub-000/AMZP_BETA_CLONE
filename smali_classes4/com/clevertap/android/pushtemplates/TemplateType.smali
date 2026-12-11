.class public final enum Lcom/clevertap/android/pushtemplates/TemplateType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0012\u0008\u0080\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008J\u000f\u0010\u0003\u001a\u00020\u0002H\u0016\u00a2\u0006\u0004\u0008\u0003\u0010\u0004R\u0014\u0010\u0005\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011j\u0002\u0008\u0012j\u0002\u0008\u0013\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/clevertap/android/pushtemplates/TemplateType;",
        "",
        "",
        "toString",
        "()Ljava/lang/String;",
        "templateType",
        "Ljava/lang/String;",
        "Companion",
        "myobfuscated/g9/A",
        "BASIC",
        "AUTO_CAROUSEL",
        "MANUAL_CAROUSEL",
        "RATING",
        "FIVE_ICONS",
        "PRODUCT_DISPLAY",
        "ZERO_BEZEL",
        "TIMER",
        "INPUT_BOX",
        "VIDEO",
        "CANCEL",
        "clevertap-pushtemplates_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum AUTO_CAROUSEL:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum BASIC:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum CANCEL:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final Companion:Lmyobfuscated/g9/A;

.field public static final enum FIVE_ICONS:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum INPUT_BOX:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum MANUAL_CAROUSEL:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum PRODUCT_DISPLAY:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum RATING:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum TIMER:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum VIDEO:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final enum ZERO_BEZEL:Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final synthetic a:[Lcom/clevertap/android/pushtemplates/TemplateType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final templateType:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 24

    new-instance v0, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v1, "pt_basic"

    const-string v2, "BASIC"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->BASIC:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v1, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v2, "pt_carousel"

    const-string v4, "AUTO_CAROUSEL"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/pushtemplates/TemplateType;->AUTO_CAROUSEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v2, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v4, "pt_manual_carousel"

    const-string v6, "MANUAL_CAROUSEL"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/pushtemplates/TemplateType;->MANUAL_CAROUSEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v4, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v6, "pt_rating"

    const-string v8, "RATING"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/clevertap/android/pushtemplates/TemplateType;->RATING:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v6, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v8, "pt_five_icons"

    const-string v10, "FIVE_ICONS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/clevertap/android/pushtemplates/TemplateType;->FIVE_ICONS:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v8, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v10, "pt_product_display"

    const-string v12, "PRODUCT_DISPLAY"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/clevertap/android/pushtemplates/TemplateType;->PRODUCT_DISPLAY:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v10, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v12, "pt_zero_bezel"

    const-string v14, "ZERO_BEZEL"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/clevertap/android/pushtemplates/TemplateType;->ZERO_BEZEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v12, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v14, "pt_timer"

    move/from16 v16, v3

    const-string v3, "TIMER"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/clevertap/android/pushtemplates/TemplateType;->TIMER:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v3, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v14, "pt_input"

    move/from16 v18, v5

    const-string v5, "INPUT_BOX"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/pushtemplates/TemplateType;->INPUT_BOX:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v5, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v14, "pt_video"

    move/from16 v20, v7

    const-string v7, "VIDEO"

    move/from16 v21, v9

    const/16 v9, 0x9

    invoke-direct {v5, v7, v9, v14}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/clevertap/android/pushtemplates/TemplateType;->VIDEO:Lcom/clevertap/android/pushtemplates/TemplateType;

    new-instance v7, Lcom/clevertap/android/pushtemplates/TemplateType;

    const-string v14, "pt_cancel"

    move/from16 v22, v9

    const-string v9, "CANCEL"

    move/from16 v23, v11

    const/16 v11, 0xa

    invoke-direct {v7, v9, v11, v14}, Lcom/clevertap/android/pushtemplates/TemplateType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v7, Lcom/clevertap/android/pushtemplates/TemplateType;->CANCEL:Lcom/clevertap/android/pushtemplates/TemplateType;

    const/16 v9, 0xb

    new-array v9, v9, [Lcom/clevertap/android/pushtemplates/TemplateType;

    aput-object v0, v9, v16

    aput-object v1, v9, v17

    aput-object v2, v9, v19

    aput-object v4, v9, v21

    aput-object v6, v9, v23

    aput-object v8, v9, v13

    aput-object v10, v9, v15

    aput-object v12, v9, v18

    aput-object v3, v9, v20

    aput-object v5, v9, v22

    aput-object v7, v9, v11

    sput-object v9, Lcom/clevertap/android/pushtemplates/TemplateType;->a:[Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-static {v9}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/g9/A;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->Companion:Lmyobfuscated/g9/A;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/pushtemplates/TemplateType;->templateType:Ljava/lang/String;

    return-void
.end method

.method public static final fromString(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->Companion:Lmyobfuscated/g9/A;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lmyobfuscated/g9/A;->a(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;

    move-result-object p0

    return-object p0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    const-class v0, Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/pushtemplates/TemplateType;
    .locals 1

    sget-object v0, Lcom/clevertap/android/pushtemplates/TemplateType;->a:[Lcom/clevertap/android/pushtemplates/TemplateType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/pushtemplates/TemplateType;

    return-object v0
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/pushtemplates/TemplateType;->templateType:Ljava/lang/String;

    return-object v0
.end method
