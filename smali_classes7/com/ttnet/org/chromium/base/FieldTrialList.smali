.class public Lcom/ttnet/org/chromium/base/FieldTrialList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;->createFieldTrial(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public static findFullName(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;->findFullName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0, p1}, Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;->getVariationParameter(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static logActiveTrials()V
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0}, Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;->logActiveTrials()V

    return-void
.end method

.method public static trialExists(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/FieldTrialListJni;->get()Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/FieldTrialList$Natives;->trialExists(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
