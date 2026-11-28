.class public final Lcom/android/billingclient/api/LaunchExternalLinkParams;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/android/billingclient/api/LaunchExternalLinkParams$LaunchMode;,
        Lcom/android/billingclient/api/LaunchExternalLinkParams$LinkType;,
        Lcom/android/billingclient/api/LaunchExternalLinkParams$Builder;
    }
.end annotation


# instance fields
.field public final a:Landroid/net/Uri;

.field public final b:I

.field public final c:I

.field public final d:I


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;III)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->a:Landroid/net/Uri;

    iput p2, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->b:I

    iput p3, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->c:I

    iput p4, p0, Lcom/android/billingclient/api/LaunchExternalLinkParams;->d:I

    return-void
.end method
