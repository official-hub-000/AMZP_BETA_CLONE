.class public final enum Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $ENTRIES:LX/0mH;

.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

.field public static final enum REWARD_ANOLE_SLIDE_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

.field public static final enum REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

.field public static final enum REWARD_ANOLE_TOP_FULL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;


# instance fields
.field public final slotName:Ljava/lang/String;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;
    .locals 3

    const/4 v0, 0x3

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_SLIDE_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    aput-object v0, v2, v1

    const/4 v1, 0x2

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 4

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    const-string v2, "tt_reward_ad_full_screen_slide"

    const-string v1, "REWARD_ANOLE_SLIDE_SLOT"

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_SLIDE_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    const-string v2, "tt_reward_ad_top_full_screen"

    const-string v1, "REWARD_ANOLE_TOP_FULL_SLOT"

    const/4 v0, 0x1

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    new-instance v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    const-string v2, "tt_reward_ad_top_full_screen_above_all"

    const-string v1, "REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT"

    const/4 v0, 0x2

    invoke-direct {v3, v1, v0, v2}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v3, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->REWARD_ANOLE_TOP_FULL_ABOVE_ALL_SLOT:Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-static {}, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->$values()[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->$ENTRIES:LX/0mH;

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

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->slotName:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()LX/0mH;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LX/0mH<",
            "Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->$ENTRIES:LX/0mH;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->$VALUES:[Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;

    return-object v0
.end method


# virtual methods
.method public final getSlotName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/common/AnoleIndependentSlot;->slotName:Ljava/lang/String;

    return-object v0
.end method
