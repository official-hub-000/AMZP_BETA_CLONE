.class public final Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieListener;
.implements Lcom/airbnb/lottie/newwersion/Cancellable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/airbnb/lottie/newwersion/LottieComposition$Factory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ListenerAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/airbnb/lottie/newwersion/LottieListener<",
        "Lcom/airbnb/lottie/newwersion/LottieComposition;",
        ">;",
        "Lcom/airbnb/lottie/newwersion/Cancellable;"
    }
.end annotation


# instance fields
.field public cancelled:Z

.field public final listener:Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;


# direct methods
.method public constructor <init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;->listener:Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;Lcom/airbnb/lottie/newwersion/LottieComposition$1;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;-><init>(Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;)V

    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;->cancelled:Z

    return-void
.end method

.method public onResult(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 1

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;->cancelled:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;->listener:Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/newwersion/OnCompositionLoadedListener;->onCompositionLoaded(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method

.method public bridge synthetic onResult(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/airbnb/lottie/newwersion/LottieComposition;

    invoke-virtual {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieComposition$Factory$ListenerAdapter;->onResult(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
