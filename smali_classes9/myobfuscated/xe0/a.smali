.class public final Lmyobfuscated/xe0/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

.field public final b:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

.field public final c:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;


# direct methods
.method public constructor <init>(Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;)V
    .locals 1

    const-string v0, "settings"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/xe0/a;->a:Lcom/picsart/userProjects/api/subscriptionPlan/UserSubscriptionPlanInfo;

    iput-object p2, p0, Lmyobfuscated/xe0/a;->b:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig;

    iput-object p3, p0, Lmyobfuscated/xe0/a;->c:Lcom/picsart/userProjects/api/config/storage/StorageFullPopupConfig$a;

    return-void
.end method
