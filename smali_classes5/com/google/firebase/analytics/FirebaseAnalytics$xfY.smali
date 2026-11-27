.class public final enum Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/firebase/analytics/FirebaseAnalytics;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

.field public static final enum j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

.field private static final synthetic x:[Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    const-string v1, "GRANTED"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->j:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    new-instance v1, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    const-string v2, "DENIED"

    const/4 v3, 0x1

    invoke-direct {v1, v2, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->cD:Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    filled-new-array {v0, v1}, [Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    move-result-object v0

    sput-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->x:[Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;
    .locals 1

    const-class v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-object p0
.end method

.method public static values()[Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;
    .locals 1

    sget-object v0, Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->x:[Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    invoke-virtual {v0}, [Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/google/firebase/analytics/FirebaseAnalytics$xfY;

    return-object v0
.end method
