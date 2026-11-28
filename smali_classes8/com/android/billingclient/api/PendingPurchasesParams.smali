.class public final Lcom/android/billingclient/api/PendingPurchasesParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/PendingPurchasesParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Z

.field public final b:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/android/billingclient/api/PendingPurchasesParams;->a:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/android/billingclient/api/PendingPurchasesParams;->b:Z

    return-void
.end method
