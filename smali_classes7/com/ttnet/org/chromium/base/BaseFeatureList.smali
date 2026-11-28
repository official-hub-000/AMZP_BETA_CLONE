.class public final Lcom/ttnet/org/chromium/base/BaseFeatureList;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ttnet/org/chromium/base/BaseFeatureList$Natives;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static isEnabled(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/ttnet/org/chromium/base/BaseFeatureListJni;->get()Lcom/ttnet/org/chromium/base/BaseFeatureList$Natives;

    move-result-object v0

    invoke-interface {v0, p0}, Lcom/ttnet/org/chromium/base/BaseFeatureList$Natives;->isEnabled(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method
