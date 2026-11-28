.class public final enum Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;

.field public static final synthetic b:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    new-instance v7, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    const-string v1, "ALL"

    const/4 v6, 0x0

    const-string v0, "all"

    invoke-direct {v7, v1, v6, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    const-string v1, "FIRSTSHOW"

    const/4 v4, 0x1

    const-string v0, "rit_firstshow"

    invoke-direct {v5, v1, v4, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    const-string v2, "RESHOW"

    const/4 v1, 0x2

    const-string v0, "rit_reshow"

    invoke-direct {v3, v2, v1, v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/4 v0, 0x3

    new-array v0, v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    aput-object v7, v0, v6

    aput-object v5, v0, v4

    aput-object v3, v0, v1

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;->b:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    new-instance v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;->a:Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase$Companion;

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

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;
    .locals 1

    const-class v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    return-object v0
.end method

.method public static values()[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;
    .locals 1

    sget-object v0, Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;->b:[Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/ies/ugc/aweme/rich/anole/component/ext/AnoleComponentAppearPhase;

    return-object v0
.end method
