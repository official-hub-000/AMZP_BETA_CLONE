.class public final Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "AutoTestEffectDownloadObserver"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Landroidx/lifecycle/Observer<",
        "Lcom/xt/retouch/effect/api/EffectStatus;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

.field public final b:I

.field public final c:Lcom/xt/retouch/debug/api/bean/ParamBean;

.field public final d:Z

.field public e:Z

.field public final f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

.field public final synthetic g:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;ILcom/xt/retouch/debug/api/bean/ParamBean;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;",
            "I",
            "Lcom/xt/retouch/debug/api/bean/ParamBean;",
            "Z)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->g:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->a:Lcom/xt/retouch/effect/api/imageeffect/IImageEffect;

    iput p3, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->b:I

    iput-object p4, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->c:Lcom/xt/retouch/debug/api/bean/ParamBean;

    iput-boolean p5, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->d:Z

    iput-object p0, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->f:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lcom/xt/retouch/effect/api/EffectStatus;

    new-instance v2, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;

    iget-object v1, p0, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;->g:Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;

    const/4 v0, 0x0

    invoke-direct {v2, p0, p1, v1, v0}, Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver$onChanged$1;-><init>(Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler$AutoTestEffectDownloadObserver;Lcom/xt/retouch/effect/api/EffectStatus;Lcom/xt/edit/design/imageeffect/ImageEffectAutoTestHandler;Lkotlin/coroutines/Continuation;)V

    invoke-static {v2}, Lcom/xt/retouch/util/CoroutineUtilsKt;->d(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    return-void
.end method
