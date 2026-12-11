.class public final enum Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u000f\u0008\u0086\u0081\u0002\u0018\u0000 \u00112\u0008\u0012\u0004\u0012\u00020\u00000\u0001:\u0001\u0012R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0004\u001a\u0004\u0008\u0005\u0010\u0006R\u0011\u0010\n\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u000c\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000b\u0010\tR\u0011\u0010\u000e\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\r\u0010\tR\u0011\u0010\u0010\u001a\u00020\u00078F\u00a2\u0006\u0006\u001a\u0004\u0008\u000f\u0010\tj\u0002\u0008\u0013j\u0002\u0008\u0014j\u0002\u0008\u0015\u00a8\u0006\u0016"
    }
    d2 = {
        "Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;",
        "",
        "",
        "configValue",
        "Ljava/lang/String;",
        "getConfigValue",
        "()Ljava/lang/String;",
        "",
        "getUsesHeartIcon",
        "()Z",
        "usesHeartIcon",
        "getShowsSaveTitle",
        "showsSaveTitle",
        "getAutoSavesCommittedEffects",
        "autoSavesCommittedEffects",
        "getReportsCollectionAsRecent",
        "reportsCollectionAsRecent",
        "Companion",
        "myobfuscated/hi0/e",
        "CONTROL",
        "BOOKMARK_ICON",
        "HEART_RECENT",
        "_editor_main_compileGlobalReleaseKotlin"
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
.field public static final enum BOOKMARK_ICON:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

.field public static final enum CONTROL:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

.field public static final Companion:Lmyobfuscated/hi0/e;

.field public static final enum HEART_RECENT:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

.field public static final synthetic a:[Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# instance fields
.field private final configValue:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 8

    new-instance v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    const-string v1, "control"

    const-string v2, "CONTROL"

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->CONTROL:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    new-instance v1, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    const-string v2, "bookmark_icon"

    const-string v4, "BOOKMARK_ICON"

    const/4 v5, 0x1

    invoke-direct {v1, v4, v5, v2}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v1, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->BOOKMARK_ICON:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    new-instance v2, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    const-string v4, "heart_recent"

    const-string v6, "HEART_RECENT"

    const/4 v7, 0x2

    invoke-direct {v2, v6, v7, v4}, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v2, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->HEART_RECENT:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    const/4 v4, 0x3

    new-array v4, v4, [Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    aput-object v0, v4, v3

    aput-object v1, v4, v5

    aput-object v2, v4, v7

    sput-object v4, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->a:[Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->b:Lmyobfuscated/Jk0/a;

    new-instance v0, Lmyobfuscated/hi0/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->Companion:Lmyobfuscated/hi0/e;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->configValue:Ljava/lang/String;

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

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;
    .locals 1

    const-class v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    return-object p0
.end method

.method public static values()[Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->a:[Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    return-object v0
.end method


# virtual methods
.method public final getAutoSavesCommittedEffects()Z
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->HEART_RECENT:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getConfigValue()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->configValue:Ljava/lang/String;

    return-object v0
.end method

.method public final getReportsCollectionAsRecent()Z
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->HEART_RECENT:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getShowsSaveTitle()Z
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->CONTROL:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final getUsesHeartIcon()Z
    .locals 1

    sget-object v0, Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;->HEART_RECENT:Lcom/socialin/android/photo/effectsnew/model/EffectsSavingFlowVariant;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method
