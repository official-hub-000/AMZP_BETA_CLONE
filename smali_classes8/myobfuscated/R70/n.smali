.class public final Lmyobfuscated/R70/n;
.super Ljava/lang/Object;


# instance fields
.field public final a:Z

.field public final b:Lcom/picsart/subscription/inapppay/PaymentInfo;

.field public final c:Lcom/picsart/legacyuser/CreditRequestResult;


# direct methods
.method public constructor <init>(ZLcom/picsart/subscription/inapppay/PaymentInfo;Lcom/picsart/legacyuser/CreditRequestResult;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmyobfuscated/R70/n;->a:Z

    iput-object p2, p0, Lmyobfuscated/R70/n;->b:Lcom/picsart/subscription/inapppay/PaymentInfo;

    iput-object p3, p0, Lmyobfuscated/R70/n;->c:Lcom/picsart/legacyuser/CreditRequestResult;

    return-void
.end method


# virtual methods
.method public final a()Lcom/picsart/subscription/inapppay/PaymentInfo;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/R70/n;->b:Lcom/picsart/subscription/inapppay/PaymentInfo;

    return-object v0
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/R70/n;->a:Z

    return v0
.end method
