.class public Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;
.super Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;


# instance fields
.field public final transient kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;


# direct methods
.method public constructor <init>()V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V
    .locals 2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {p0, v1, v0, v1}, Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;-><init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;->kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 v0, p2, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    invoke-direct {p0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;-><init>(Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;)V

    return-void
.end method


# virtual methods
.method public getKDownloadEffect()Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/effect/model/template/DownloadEffectExtraTemplate;->kDownloadEffect:Lcom/ss/ugc/effectplatform/model/DownloadEffectExtra;

    return-object v0
.end method
