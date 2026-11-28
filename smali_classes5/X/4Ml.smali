.class public final synthetic LX/4Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Ljava/lang/ref/WeakReference;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4Ml;->a:Ljava/lang/ref/WeakReference;

    iput-object p2, p0, LX/4Ml;->b:Landroid/content/Context;

    iput p3, p0, LX/4Ml;->c:I

    iput-object p4, p0, LX/4Ml;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, LX/4Ml;->a:Ljava/lang/ref/WeakReference;

    iget-object v2, p0, LX/4Ml;->b:Landroid/content/Context;

    iget v1, p0, LX/4Ml;->c:I

    iget-object v0, p0, LX/4Ml;->d:Ljava/lang/String;

    invoke-static {v3, v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->lambda$fromRawRes$2(Ljava/lang/ref/WeakReference;Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    return-object v0
.end method
