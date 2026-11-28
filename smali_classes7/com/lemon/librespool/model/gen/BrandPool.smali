.class public abstract Lcom/lemon/librespool/model/gen/BrandPool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract downloadBrandEffect(Lcom/lemon/librespool/model/gen/BrandEffectItem;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/BrandEffectItem;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadBrandEffectById(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadBrandSingleFileEffectByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract downloadBrandUnzipEffectByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getBrandResourceList(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract getBrandResourceListByIds(Ljava/lang/String;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
