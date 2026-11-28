.class public final Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$$serializer;,
        Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$Companion;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->c:Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x3

    iput v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    const/16 v0, 0xa

    iput v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    return-void
.end method

.method public constructor <init>(III)V
    .locals 2

    const/4 v0, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    const/4 v0, 0x0

    invoke-static {p1, v0, v1}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_1

    const/4 p2, 0x3

    :cond_1
    iput p2, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_2

    const/16 v0, 0xa

    iput v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    :goto_0
    return-void

    :cond_2
    iput p3, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    goto :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;

    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    iget v0, p1, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaymentRequestConfig(createOrderRetry="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->a:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", queryOrderTime="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/lemon/clipmonetize/biz/payment/impl/main/settings/PaymentRequestConfig;->b:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
