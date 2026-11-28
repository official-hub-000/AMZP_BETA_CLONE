.class public Lcom/android/billingclient/api/BillingResult$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/billingclient/api/BillingResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/android/billingclient/api/BillingResult;
    .locals 2

    new-instance v1, Lcom/android/billingclient/api/BillingResult;

    invoke-direct {v1}, Lcom/android/billingclient/api/BillingResult;-><init>()V

    iget v0, p0, Lcom/android/billingclient/api/BillingResult$Builder;->a:I

    iput v0, v1, Lcom/android/billingclient/api/BillingResult;->a:I

    iget v0, p0, Lcom/android/billingclient/api/BillingResult$Builder;->b:I

    iput v0, v1, Lcom/android/billingclient/api/BillingResult;->b:I

    iget-object v0, p0, Lcom/android/billingclient/api/BillingResult$Builder;->c:Ljava/lang/String;

    iput-object v0, v1, Lcom/android/billingclient/api/BillingResult;->c:Ljava/lang/String;

    return-object v1
.end method
