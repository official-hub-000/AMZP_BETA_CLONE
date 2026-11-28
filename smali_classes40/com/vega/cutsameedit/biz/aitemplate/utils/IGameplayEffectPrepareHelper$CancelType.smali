.class public final enum Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CancelType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

.field public static final enum b:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

.field public static final enum c:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

.field public static final synthetic d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    new-instance v8, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const-string v0, "UNKNOWN_EXCEPTION"

    const/4 v7, 0x0

    invoke-direct {v8, v0, v7}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const-string v0, "MINIMIZE"

    const/4 v5, 0x1

    invoke-direct {v6, v0, v5}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->a:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    new-instance v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const-string v0, "DISCARD_BY_USER"

    const/4 v3, 0x2

    invoke-direct {v4, v0, v3}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->b:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    new-instance v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const-string v0, "DISCARD_BY_REPLACE"

    const/4 v1, 0x3

    invoke-direct {v2, v0, v1}, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->c:Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    const/4 v0, 0x4

    new-array v0, v0, [Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;
    .locals 1

    const-class v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    return-object v0
.end method

.method public static values()[Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;
    .locals 1

    sget-object v0, Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;->d:[Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/cutsameedit/biz/aitemplate/utils/IGameplayEffectPrepareHelper$CancelType;

    return-object v0
.end method
