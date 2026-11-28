.class public final synthetic LX/4yR;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yR;->a:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    iput p2, p0, LX/4yR;->b:I

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget-object v1, p0, LX/4yR;->a:Lcom/airbnb/lottie/newwersion/LottieAnimationView;

    iget v0, p0, LX/4yR;->b:I

    invoke-static {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->h(Lcom/airbnb/lottie/newwersion/LottieAnimationView;I)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
