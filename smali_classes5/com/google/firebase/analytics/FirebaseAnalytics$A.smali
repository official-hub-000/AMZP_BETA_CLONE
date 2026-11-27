.class public final enum Lcom/google/firebase/analytics/FirebaseAnalytics$A;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/analytics/FirebaseAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "A"
.end annotation


# static fields
.field private static final synthetic H:[Lcom/google/firebase/analytics/FirebaseAnalytics$A;

.field public static final enum cD:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

.field public static final enum j:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

.field public static final enum q:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

.field public static final enum x:Lcom/google/firebase/analytics/FirebaseAnalytics$A;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    new-instance v0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    const-string v1, "AD_STORAGE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics$A;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    new-instance v1, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    const-string v2, "ANALYTICS_STORAGE"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics$A;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    new-instance v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    const-string v3, "AD_USER_DATA"

    const/4 v4, 0x2

    invoke-direct {v2, v3, v4}, Lcom/google/firebase/analytics/FirebaseAnalytics$A;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->x:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    new-instance v3, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    const-string v4, "AD_PERSONALIZATION"

    const/4 v5, 0x3

    invoke-direct {v3, v4, v5}, Lcom/google/firebase/analytics/FirebaseAnalytics$A;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->q:Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    filled-new-array {v0, v1, v2, v3}, [Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->H:[Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/FirebaseAnalytics$A;
    .locals 1

    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/analytics/FirebaseAnalytics$A;
    .locals 1

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$A;->H:[Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/FirebaseAnalytics$A;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/FirebaseAnalytics$A;

    return-object v0
.end method
