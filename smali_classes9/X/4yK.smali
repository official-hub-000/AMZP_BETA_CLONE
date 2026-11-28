.class public final synthetic LX/4yK;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/newwersion/LottieDrawable$LazyCompositionTask;


# instance fields
.field public final synthetic a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final synthetic b:Lcom/airbnb/lottie/newwersion/model/KeyPath;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4yK;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-object p2, p0, LX/4yK;->b:Lcom/airbnb/lottie/newwersion/model/KeyPath;

    iput-object p3, p0, LX/4yK;->c:Ljava/lang/Object;

    iput-object p4, p0, LX/4yK;->d:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    return-void
.end method


# virtual methods
.method public final run(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 4

    iget-object v3, p0, LX/4yK;->a:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iget-object v2, p0, LX/4yK;->b:Lcom/airbnb/lottie/newwersion/model/KeyPath;

    iget-object v1, p0, LX/4yK;->c:Ljava/lang/Object;

    iget-object v0, p0, LX/4yK;->d:Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;

    invoke-static {v3, v2, v1, v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->k(Lcom/airbnb/lottie/newwersion/LottieDrawable;Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    return-void
.end method
