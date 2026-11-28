.class public final Lcom/vega/publish/template/publish/model/SignAgreementInfo;
.super Ljava/lang/Object;


# instance fields
.field public final agreementList:[Ljava/lang/String;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "agreement_list"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/vega/publish/template/publish/model/SignAgreementInfo;-><init>([Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>([Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>([Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array p1, v0, [Ljava/lang/String;

    :cond_0
    invoke-direct {p0, p1}, Lcom/vega/publish/template/publish/model/SignAgreementInfo;-><init>([Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/vega/publish/template/publish/model/SignAgreementInfo;[Ljava/lang/String;ILjava/lang/Object;)Lcom/vega/publish/template/publish/model/SignAgreementInfo;
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    :cond_0
    invoke-virtual {p0, p1}, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->copy([Ljava/lang/String;)Lcom/vega/publish/template/publish/model/SignAgreementInfo;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final copy([Ljava/lang/String;)Lcom/vega/publish/template/publish/model/SignAgreementInfo;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;

    invoke-direct {v0, p1}, Lcom/vega/publish/template/publish/model/SignAgreementInfo;-><init>([Ljava/lang/String;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/vega/publish/template/publish/model/SignAgreementInfo;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vega/publish/template/publish/model/SignAgreementInfo;

    iget-object v1, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public final getAgreementList()[Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "SignAgreementInfo(agreementList="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/publish/template/publish/model/SignAgreementInfo;->agreementList:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
