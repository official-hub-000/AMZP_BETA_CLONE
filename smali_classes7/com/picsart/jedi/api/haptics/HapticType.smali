.class public final enum Lcom/picsart/jedi/api/haptics/HapticType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/haptics/HapticType;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00072\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0008R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000fj\u0002\u0008\u0010\u00a8\u0006\u0011"
    }
    d2 = {
        "Lcom/picsart/jedi/api/haptics/HapticType;",
        "",
        "",
        "value",
        "Ljava/lang/String;",
        "getValue",
        "()Ljava/lang/String;",
        "Companion",
        "myobfuscated/eK/b",
        "SELECTION",
        "IMPACT_LIGHT",
        "IMPACT_MEDIUM",
        "IMPACT_HEAVY",
        "SUCCESS",
        "WARNING",
        "ERROR",
        "LONG_PRESS",
        "api_release"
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
.field public static final Companion:Lmyobfuscated/eK/b;

.field public static final enum ERROR:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum IMPACT_HEAVY:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum IMPACT_LIGHT:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum IMPACT_MEDIUM:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum LONG_PRESS:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum SELECTION:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum SUCCESS:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final enum WARNING:Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final synthetic a:[Lcom/picsart/jedi/api/haptics/HapticType;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 18

    new-instance v0, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v1, "selection"

    const-string v2, "SELECTION"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->SELECTION:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v1, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v2, "impactLight"

    const-string v4, "IMPACT_LIGHT"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/picsart/jedi/api/haptics/HapticType;->IMPACT_LIGHT:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v2, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v4, "impactMedium"

    const-string v6, "IMPACT_MEDIUM"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/picsart/jedi/api/haptics/HapticType;->IMPACT_MEDIUM:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v4, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v6, "impactHeavy"

    const-string v8, "IMPACT_HEAVY"

    const/4 v9, 0x3

    invoke-direct {v4, v8, v9, v6}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v4, Lcom/picsart/jedi/api/haptics/HapticType;->IMPACT_HEAVY:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v6, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v8, "success"

    const-string v10, "SUCCESS"

    const/4 v11, 0x4

    invoke-direct {v6, v10, v11, v8}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v6, Lcom/picsart/jedi/api/haptics/HapticType;->SUCCESS:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v8, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v10, "warning"

    const-string v12, "WARNING"

    const/4 v13, 0x5

    invoke-direct {v8, v12, v13, v10}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v8, Lcom/picsart/jedi/api/haptics/HapticType;->WARNING:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v10, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v12, "error"

    const-string v14, "ERROR"

    const/4 v15, 0x6

    invoke-direct {v10, v14, v15, v12}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v10, Lcom/picsart/jedi/api/haptics/HapticType;->ERROR:Lcom/picsart/jedi/api/haptics/HapticType;

    new-instance v12, Lcom/picsart/jedi/api/haptics/HapticType;

    const-string v14, "longPress"

    move/from16 v16, v3

    const-string v3, "LONG_PRESS"

    move/from16 v17, v5

    const/4 v5, 0x7

    invoke-direct {v12, v3, v5, v14}, Lcom/picsart/jedi/api/haptics/HapticType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/picsart/jedi/api/haptics/HapticType;->LONG_PRESS:Lcom/picsart/jedi/api/haptics/HapticType;

    const/16 v3, 0x8

    new-array v3, v3, [Lcom/picsart/jedi/api/haptics/HapticType;

    aput-object v0, v3, v16

    aput-object v1, v3, v17

    aput-object v2, v3, v7

    aput-object v4, v3, v9

    aput-object v6, v3, v11

    aput-object v8, v3, v13

    aput-object v10, v3, v15

    aput-object v12, v3, v5

    sput-object v3, Lcom/picsart/jedi/api/haptics/HapticType;->a:[Lcom/picsart/jedi/api/haptics/HapticType;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/eK/b;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->Companion:Lmyobfuscated/eK/b;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/picsart/jedi/api/haptics/HapticType;->value:Ljava/lang/String;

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

    sget-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/haptics/HapticType;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/haptics/HapticType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/haptics/HapticType;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/haptics/HapticType;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/haptics/HapticType;->a:[Lcom/picsart/jedi/api/haptics/HapticType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/haptics/HapticType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/picsart/jedi/api/haptics/HapticType;->value:Ljava/lang/String;

    return-object v0
.end method
