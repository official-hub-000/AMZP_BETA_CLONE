.class public final enum Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0010\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010j\u0002\u0008\u0011\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;",
        "",
        "",
        "type",
        "Ljava/lang/String;",
        "getType",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/C9/i",
        "Ever",
        "Session",
        "Seconds",
        "Minutes",
        "Hours",
        "Days",
        "Weeks",
        "OnEvery",
        "OnExactly",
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
.field public static final Companion:Lmyobfuscated/C9/i;

.field public static final enum Days:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Ever:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Hours:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Minutes:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum OnEvery:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum OnExactly:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Seconds:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Session:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final enum Weeks:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final synthetic a:[Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final type:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 20

    new-instance v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v1, "ever"

    const-string v2, "Ever"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Ever:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v1, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v2, "session"

    const-string v4, "Session"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Session:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v2, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v4, "seconds"

    const-string v6, "Seconds"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Seconds:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v4, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v6, "minutes"

    const-string v8, "Minutes"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Minutes:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v6, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v8, "hours"

    const-string v10, "Hours"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Hours:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v8, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v10, "days"

    const-string v12, "Days"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Days:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v10, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v12, "weeks"

    const-string v14, "Weeks"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Weeks:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v12, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v14, "onEvery"

    move/from16 v16, v3

    const-string v3, "OnEvery"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->OnEvery:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    new-instance v3, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const-string v14, "onExactly"

    move/from16 v18, v5

    const-string v5, "OnExactly"

    move/from16 v19, v7

    const/16 v7, 0x8

    invoke-direct {v3, v5, v7, v14}, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->OnExactly:Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    const/16 v5, 0x9

    new-array v5, v5, [Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    aput-object v0, v5, v16

    aput-object v1, v5, v17

    aput-object v2, v5, v19

    aput-object v4, v5, v9

    aput-object v6, v5, v11

    aput-object v8, v5, v13

    aput-object v10, v5, v15

    aput-object v12, v5, v18

    aput-object v3, v5, v7

    sput-object v5, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->a:[Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    invoke-static {v5}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/C9/i;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->Companion:Lmyobfuscated/C9/i;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->type:Ljava/lang/String;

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

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;
    .locals 1

    const-class v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    return-object p0
.end method

.method public static values()[Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;
    .locals 1

    sget-object v0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->a:[Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;

    return-object v0
.end method


# virtual methods
.method public final getType()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/clevertap/android/sdk/inapp/evaluation/LimitType;->type:Ljava/lang/String;

    return-object v0
.end method
