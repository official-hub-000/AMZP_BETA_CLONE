.class public final Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libeffect/manager/face/TTFaceModelManager;->b(ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

.field public final synthetic g:Z

.field public final synthetic h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;


# direct methods
.method public constructor <init>(JLcom/vega/libeffect/manager/face/TTFaceModelManager;ZLcom/ss/android/ugc/effectmanager/IFetchResourceListener;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->e:J

    iput-object p3, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iput-boolean p4, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->g:Z

    iput-object p5, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p1, Lcom/lemon/librespool/model/gen/RequestCommonRet;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/lang/Exception;

    invoke-virtual {p1}, Lcom/lemon/librespool/model/gen/RequestCommonRet;->getErrorMsg()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->e:J

    sub-long/2addr v2, v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fetch model names failed, costTime="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", e="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "FaceModelRepository"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v4}, Lcom/vega/log/BLog;->printStack(Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->f:Lcom/vega/libeffect/manager/face/TTFaceModelManager;

    iget-boolean v1, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->g:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, Lcom/vega/libeffect/manager/face/TTFaceModelManager;->d(JZZ)V

    iget-object v0, p0, Lcom/vega/libeffect/manager/face/TTFaceModelManager$download$5;->h:Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, v4}, Lcom/ss/android/ugc/effectmanager/IFetchResourceListener;->onFailure(Ljava/lang/Exception;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
