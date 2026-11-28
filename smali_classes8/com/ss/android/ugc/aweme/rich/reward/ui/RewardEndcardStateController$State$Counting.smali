.class public final Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Counting"
.end annotation


# instance fields
.field public final durationSeconds:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    return-void
.end method

.method public static synthetic copy$default(Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;IILjava/lang/Object;)Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget p1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    :cond_0
    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->copy(I)Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy(I)Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;-><init>(I)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;

    iget v1, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    iget v0, p1, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getDurationSeconds()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    return v0
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Counting(durationSeconds="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/ss/android/ugc/aweme/rich/reward/ui/RewardEndcardStateController$State$Counting;->durationSeconds:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
