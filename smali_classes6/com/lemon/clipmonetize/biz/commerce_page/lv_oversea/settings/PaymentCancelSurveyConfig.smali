.class public final Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$$serializer;,
        Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$Companion;

.field public static final d:[Lkotlinx/serialization/KSerializer;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlinx/serialization/KSerializer<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Z

.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$Companion;

    invoke-direct {v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$Companion;-><init>()V

    sput-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->c:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$Companion;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlinx/serialization/KSerializer;

    const/4 v1, 0x0

    const/4 v0, 0x0

    aput-object v0, v2, v1

    new-instance v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    sget-object v0, Lkotlinx/serialization/internal/StringSerializer;->INSTANCE:Lkotlinx/serialization/internal/StringSerializer;

    invoke-direct {v1, v0}, Lkotlinx/serialization/internal/ArrayListSerializer;-><init>(Lkotlinx/serialization/KSerializer;)V

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sput-object v2, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->d:[Lkotlinx/serialization/KSerializer;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;-><init>(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(ILjava/util/List;Z)V
    .locals 6

    const/4 v0, 0x0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$$serializer;->a:Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$$serializer;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig$$serializer;->b:Lkotlinx/serialization/internal/PluginGeneratedSerialDescriptor;

    invoke-static {p1, v1, v0}, Lkotlinx/serialization/internal/PluginExceptionsKt;->throwMissingFieldException(IILkotlinx/serialization/descriptors/SerialDescriptor;)V

    :cond_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, p1, 0x1

    if-nez v0, :cond_2

    iput-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    :goto_0
    and-int/lit8 v0, p1, 0x2

    if-nez v0, :cond_1

    const-string v0, "insufficient_balance"

    const-string v1, "payment_method_issue"

    const-string v2, "incorrect_price"

    const-string v3, "incorrect_language_or_currency"

    const-string v4, "loading_for_too_long"

    const-string v5, "dont_want_anymore"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    :goto_1
    return-void

    :cond_1
    iput-object p2, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    goto :goto_1

    :cond_2
    iput-boolean p3, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 6

    const-string v0, "insufficient_balance"

    const-string v1, "payment_method_issue"

    const-string v2, "incorrect_price"

    const-string v3, "incorrect_language_or_currency"

    const-string v4, "loading_for_too_long"

    const-string v5, "dont_want_anymore"

    filled-new-array/range {v0 .. v5}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    iput-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;

    iget-boolean v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    iget-boolean v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    if-eq v1, v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    iget-object v0, p1, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v2

    :cond_3
    return v3
.end method

.method public final hashCode()I
    .locals 2

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    if-eqz v0, :cond_0

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    return v1

    :cond_0
    const/16 v0, 0x4d5

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "PaymentCancelSurveyConfig(enable="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->a:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", options="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/lemon/clipmonetize/biz/commerce_page/lv_oversea/settings/PaymentCancelSurveyConfig;->b:Ljava/util/List;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
