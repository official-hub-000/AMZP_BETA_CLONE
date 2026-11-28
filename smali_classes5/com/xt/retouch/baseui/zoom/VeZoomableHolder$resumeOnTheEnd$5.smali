.class public final Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->d()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$5;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder$resumeOnTheEnd$5;->e:Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;

    iget-object v1, v0, Lcom/xt/retouch/baseui/zoom/VeZoomableHolder;->i:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
