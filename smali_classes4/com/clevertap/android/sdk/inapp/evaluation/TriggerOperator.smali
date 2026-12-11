.class public final enum Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u0008\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;",
        "",
        "",
        "operatorValue",
        "I",
        "getOperatorValue",
        "()I",
        "Companion",
        "myobfuscated/C9/m",
        "GreaterThan",
        "Equals",
        "LessThan",
        "Contains",
        "Between",
        "NotEquals",
        "Set",
        "NotSet",
        "NotContains",
        "clevertap-core_release"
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
.field public static final enum Between:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final Companion:Lmyobfuscated/C9/m;

.field public static final enum Contains:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum Equals:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum GreaterThan:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum LessThan:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum NotContains:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum NotEquals:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum NotSet:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final enum Set:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final operatorValue:I


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const-string v1, "GreaterThan"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->GreaterThan:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const-string v3, "Equals"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4, v4}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v1, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->Equals:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v3, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const-string v5, "LessThan"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6, v6}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v3, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->LessThan:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v5, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const-string v7, "Contains"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8, v8}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v5, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->Contains:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v7, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const-string v9, "Between"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10, v10}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v7, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->Between:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v9, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const/16 v11, 0xf

    const-string v12, "NotEquals"

    const/4 v13, 0x5

    invoke-direct {v9, v12, v13, v11}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v9, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->NotEquals:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v11, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const/16 v12, 0x1a

    const-string v14, "Set"

    const/4 v15, 0x6

    invoke-direct {v11, v14, v15, v12}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v11, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->Set:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v12, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const/16 v14, 0x1b

    move/from16 v16, v2

    const-string v2, "NotSet"

    move/from16 v17, v4

    const/4 v4, 0x7

    invoke-direct {v12, v2, v4, v14}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v12, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->NotSet:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    new-instance v2, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const/16 v14, 0x1c

    move/from16 v18, v4

    const-string v4, "NotContains"

    move/from16 v19, v6

    const/16 v6, 0x8

    invoke-direct {v2, v4, v6, v14}, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;-><init>(Ljava/lang/String;II)V

    sput-object v2, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->NotContains:Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    const/16 v4, 0x9

    new-array v4, v4, [Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    aput-object v0, v4, v16

    aput-object v1, v4, v17

    aput-object v3, v4, v19

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v13

    aput-object v11, v4, v15

    aput-object v12, v4, v18

    aput-object v2, v4, v6

    sput-object v4, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->a:[Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/C9/m;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->Companion:Lmyobfuscated/C9/m;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->operatorValue:I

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

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->a:[Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;

    return-object v0
.end method


# virtual methods
.method public final getOperatorValue()I
    .locals 1

    iget v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/TriggerOperator;->operatorValue:I

    return v0
.end method
