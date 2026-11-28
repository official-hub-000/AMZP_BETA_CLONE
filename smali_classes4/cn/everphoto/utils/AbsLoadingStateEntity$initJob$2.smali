.class public final Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcn/everphoto/utils/AbsLoadingStateEntity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlinx/coroutines/Job;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcn/everphoto/utils/AbsLoadingStateEntity;


# direct methods
.method public constructor <init>(Lcn/everphoto/utils/AbsLoadingStateEntity;)V
    .locals 1

    iput-object p1, p0, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$2;->e:Lcn/everphoto/utils/AbsLoadingStateEntity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$2;->e:Lcn/everphoto/utils/AbsLoadingStateEntity;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$3;

    const/4 v0, 0x0

    invoke-direct {v1, v2, v0}, Lcn/everphoto/utils/AbsLoadingStateEntity$initJob$3;-><init>(Lcn/everphoto/utils/AbsLoadingStateEntity;Lkotlin/coroutines/Continuation;)V

    invoke-static {v1}, Lcn/everphoto/utils/coroutine/EpCoroutineKt;->a(Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/Job;

    move-result-object v0

    return-object v0
.end method
