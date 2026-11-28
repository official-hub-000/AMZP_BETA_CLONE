.class public abstract Lcom/ttnet/org/chromium/base/Features;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/Features$Natives;
    }
.end annotation


# instance fields
.field public final mName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ttnet/org/chromium/base/Features;->mName:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public abstract getFeaturePointer()J
.end method

.method public getFieldTrialParamByFeatureAsBoolean(Ljava/lang/String;Z)Z
    .locals 3

    invoke-static {}, Lcom/ttnet/org/chromium/base/FeaturesJni;->get()Lcom/ttnet/org/chromium/base/Features$Natives;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/Features;->getFeaturePointer()J

    move-result-wide v0

    invoke-interface {v2, v0, v1, p1, p2}, Lcom/ttnet/org/chromium/base/Features$Natives;->getFieldTrialParamByFeatureAsBoolean(JLjava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ttnet/org/chromium/base/Features;->mName:Ljava/lang/String;

    return-object v0
.end method

.method public isEnabled()Z
    .locals 3

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/Features;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/ttnet/org/chromium/base/FeatureList;->getTestValueForFeature(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0

    :cond_0
    invoke-static {}, Lcom/ttnet/org/chromium/base/FeaturesJni;->get()Lcom/ttnet/org/chromium/base/Features$Natives;

    move-result-object v2

    invoke-virtual {p0}, Lcom/ttnet/org/chromium/base/Features;->getFeaturePointer()J

    move-result-wide v0

    invoke-interface {v2, v0, v1}, Lcom/ttnet/org/chromium/base/Features$Natives;->isEnabled(J)Z

    move-result v0

    return v0
.end method
