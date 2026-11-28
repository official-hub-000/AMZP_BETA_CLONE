.class public final Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PersonalRecommendationStatus"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Boolean;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;-><init>(Ljava/lang/Boolean;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/settings/PersonalRecommendationSettingImpl$PersonalRecommendationStatus;->a:Ljava/lang/Boolean;

    return-void
.end method
