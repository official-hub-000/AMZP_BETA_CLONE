.class public final enum Lcom/picsart/jedi/api/portal/ConditionOperator;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/picsart/jedi/api/portal/ConditionOperator;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\u0005\u0008\u0087\u0081\u0002\u0018\u0000 \u00022\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/picsart/jedi/api/portal/ConditionOperator;",
        "",
        "Companion",
        "myobfuscated/oK/a",
        "EQ",
        "NE",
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

.annotation runtime Lmyobfuscated/ol0/j;
.end annotation


# static fields
.field public static final Companion:Lmyobfuscated/oK/a;

.field public static final enum EQ:Lcom/picsart/jedi/api/portal/ConditionOperator;

.field public static final enum NE:Lcom/picsart/jedi/api/portal/ConditionOperator;

.field public static final a:Ljava/lang/Object;

.field public static final synthetic b:[Lcom/picsart/jedi/api/portal/ConditionOperator;

.field public static final synthetic c:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/picsart/jedi/api/portal/ConditionOperator;

    const-string v1, "EQ"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->EQ:Lcom/picsart/jedi/api/portal/ConditionOperator;

    new-instance v1, Lcom/picsart/jedi/api/portal/ConditionOperator;

    const-string v3, "NE"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/picsart/jedi/api/portal/ConditionOperator;->NE:Lcom/picsart/jedi/api/portal/ConditionOperator;

    const/4 v3, 0x2

    new-array v3, v3, [Lcom/picsart/jedi/api/portal/ConditionOperator;

    aput-object v0, v3, v2

    aput-object v1, v3, v4

    sput-object v3, Lcom/picsart/jedi/api/portal/ConditionOperator;->b:[Lcom/picsart/jedi/api/portal/ConditionOperator;

    invoke-static {v3}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->c:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/oK/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->Companion:Lmyobfuscated/oK/a;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->PUBLICATION:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lmyobfuscated/mk0/l;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Lmyobfuscated/mk0/l;-><init>(I)V

    invoke-static {v0, v1}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    sput-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$get$cachedSerializer$delegate$cp()Lmyobfuscated/Ck0/g;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->a:Ljava/lang/Object;

    return-object v0
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->c:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/picsart/jedi/api/portal/ConditionOperator;
    .locals 1

    const-class v0, Lcom/picsart/jedi/api/portal/ConditionOperator;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/picsart/jedi/api/portal/ConditionOperator;

    return-object p0
.end method

.method public static values()[Lcom/picsart/jedi/api/portal/ConditionOperator;
    .locals 1

    sget-object v0, Lcom/picsart/jedi/api/portal/ConditionOperator;->b:[Lcom/picsart/jedi/api/portal/ConditionOperator;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/picsart/jedi/api/portal/ConditionOperator;

    return-object v0
.end method
