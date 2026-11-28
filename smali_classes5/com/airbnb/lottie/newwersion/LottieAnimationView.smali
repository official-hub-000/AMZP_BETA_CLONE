.class public Lcom/airbnb/lottie/newwersion/LottieAnimationView;
.super Landroidx/appcompat/widget/AppCompatImageView;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;,
        Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;,
        Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;,
        Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;
    }
.end annotation


# static fields
.field public static final DEFAULT_FAILURE_LISTENER:Lcom/airbnb/lottie/newwersion/LottieListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieListener<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public static final TAG:Ljava/lang/String;


# instance fields
.field public animationName:Ljava/lang/String;

.field public animationResId:I

.field public autoPlay:Z

.field public cacheComposition:Z

.field public compositionTask:Lcom/airbnb/lottie/newwersion/LottieTask;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation
.end field

.field public failureListener:Lcom/airbnb/lottie/newwersion/LottieListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieListener<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field

.field public fallbackResource:I

.field public ignoreUnschedule:Z

.field public final loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieListener<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation
.end field

.field public final lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

.field public final lottieOnCompositionLoadedListeners:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;",
            ">;"
        }
    .end annotation
.end field

.field public final userActionsTaken:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;",
            ">;"
        }
    .end annotation
.end field

.field public final wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/airbnb/lottie/newwersion/LottieListener<",
            "Ljava/lang/Throwable;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "LottieAnimationView"

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->TAG:Ljava/lang/String;

    new-instance v0, LX/4yT;

    invoke-direct {v0}, LX/4yT;-><init>()V

    sput-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->DEFAULT_FAILURE_LISTENER:Lcom/airbnb/lottie/newwersion/LottieListener;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fallbackResource:I

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fallbackResource:I

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakSuccessListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;

    invoke-direct {v0, p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$WeakFailureListener;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;)V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    const/4 v1, 0x0

    iput v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fallbackResource:I

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-direct {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    iput-boolean v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-direct {p0, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->init(Landroid/util/AttributeSet;I)V

    return-void
.end method

.method private cancelLoaderTask()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->compositionTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->removeListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->compositionTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->removeFailureListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    :cond_0
    return-void
.end method

.method private clearComposition()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->clearComposition()V

    return-void
.end method

.method public static synthetic d(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lambda$static$0(Ljava/lang/Throwable;)V

    return-void
.end method

.method private fromAssets(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/airbnb/lottie/newwersion/LottieTask;

    new-instance v1, LX/4yP;

    invoke-direct {v1, p0, p1}, LX/4yP;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;Ljava/lang/String;)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAsset(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    goto :goto_0
.end method

.method private fromRawRes(I)Lcom/airbnb/lottie/newwersion/LottieTask;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;"
        }
    .end annotation

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v2, Lcom/airbnb/lottie/newwersion/LottieTask;

    new-instance v1, LX/4yR;

    invoke-direct {v1, p0, p1}, LX/4yR;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;I)V

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;-><init>(Ljava/util/concurrent/Callable;Z)V

    return-object v2

    :cond_0
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawRes(Landroid/content/Context;I)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawRes(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic g(Lcom/airbnb/lottie/newwersion/LottieAnimationView;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lambda$fromAssets$2(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lcom/airbnb/lottie/newwersion/LottieAnimationView;I)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 0

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lambda$fromRawRes$1(I)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object p0

    return-object p0
.end method

.method private init(Landroid/util/AttributeSet;I)V
    .locals 0

    return-void
.end method

.method private synthetic lambda$fromAssets$2(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromAssetSync(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    goto :goto_0
.end method

.method private synthetic lambda$fromRawRes$1(I)Lcom/airbnb/lottie/newwersion/LottieResult;
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawResSync(Landroid/content/Context;I)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromRawResSync(Landroid/content/Context;ILjava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v0

    goto :goto_0
.end method

.method public static synthetic lambda$static$0(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p0}, Lcom/airbnb/lottie/newwersion/utils/Utils;->isNetworkException(Ljava/lang/Throwable;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "Unable to load composition."

    invoke-static {v0, p0}, Lcom/airbnb/lottie/newwersion/utils/Logger;->warning(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Unable to parse composition"

    invoke-direct {v1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method private setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieTask<",
            "Lcom/airbnb/lottie/newwersion/LottieComposition;",
            ">;)V"
        }
    .end annotation

    invoke-virtual {p1}, Lcom/airbnb/lottie/newwersion/LottieTask;->getResult()Lcom/airbnb/lottie/newwersion/LottieResult;

    move-result-object v2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-ne v1, v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v1

    invoke-virtual {v2}, Lcom/airbnb/lottie/newwersion/LottieResult;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_0

    return-void

    :cond_0
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_ANIMATION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->clearComposition()V

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cancelLoaderTask()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->loadedListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->addListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->wrappedFailureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    invoke-virtual {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieTask;->addFailureListener(Lcom/airbnb/lottie/newwersion/LottieListener;)Lcom/airbnb/lottie/newwersion/LottieTask;

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->compositionTask:Lcom/airbnb/lottie/newwersion/LottieTask;

    return-void
.end method

.method private setLottieDrawable()V
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->isAnimating()Z

    move-result v1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resumeAnimation()V

    :cond_0
    return-void
.end method

.method private setProgressInternal(FZ)V
    .locals 2

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setProgress(F)V

    return-void
.end method


# virtual methods
.method public addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public addLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;)Z
    .locals 1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {p1, v0}, Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;->onCompositionLoaded(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    :cond_0
    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "TT;",
            "Lcom/airbnb/lottie/newwersion/value/LottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method

.method public addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "TT;",
            "Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback<",
            "TT;>;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    new-instance v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;

    invoke-direct {v0, p0, p3}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$1;-><init>(Lcom/airbnb/lottie/newwersion/LottieAnimationView;Lcom/airbnb/lottie/newwersion/value/SimpleLottieValueCallback;)V

    invoke-virtual {v1, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method

.method public cancelAnimation()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->cancelAnimation()V

    return-void
.end method

.method public clearValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            "TT;)V"
        }
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    const/4 v0, 0x0

    invoke-virtual {v1, p1, p2, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->addValueCallback(Lcom/airbnb/lottie/newwersion/model/KeyPath;Ljava/lang/Object;Lcom/airbnb/lottie/newwersion/value/LottieValueCallback;)V

    return-void
.end method

.method public disableExtraScaleModeInFitXY()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->disableExtraScaleModeInFitXY()V

    return-void
.end method

.method public enableMergePathsForKitKatAndAbove(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->enableMergePathsForKitKatAndAbove(Z)V

    return-void
.end method

.method public getAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdates()Lcom/airbnb/lottie/newwersion/AsyncUpdates;

    move-result-object v0

    return-object v0
.end method

.method public getAsyncUpdatesEnabled()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getAsyncUpdatesEnabled()Z

    move-result v0

    return v0
.end method

.method public getClipTextToBoundingBox()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getClipTextToBoundingBox()Z

    move-result v0

    return v0
.end method

.method public getClipToCompositionBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getClipToCompositionBounds()Z

    move-result v0

    return v0
.end method

.method public getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-ne v1, v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public getDuration()J
    .locals 2

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->getComposition()Lcom/airbnb/lottie/newwersion/LottieComposition;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieComposition;->getDuration()F

    move-result v0

    float-to-long v0, v0

    :goto_0
    return-wide v0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_0
.end method

.method public getFrame()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getFrame()I

    move-result v0

    return v0
.end method

.method public getImageAssetsFolder()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getImageAssetsFolder()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getMaintainOriginalImageBounds()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMaintainOriginalImageBounds()Z

    move-result v0

    return v0
.end method

.method public getMaxFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMaxFrame()F

    move-result v0

    return v0
.end method

.method public getMinFrame()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getMinFrame()F

    move-result v0

    return v0
.end method

.method public getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getPerformanceTracker()Lcom/airbnb/lottie/newwersion/PerformanceTracker;

    move-result-object v0

    return-object v0
.end method

.method public getProgress()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getProgress()F

    move-result v0

    return v0
.end method

.method public getRenderMode()Lcom/airbnb/lottie/newwersion/RenderMode;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRenderMode()Lcom/airbnb/lottie/newwersion/RenderMode;

    move-result-object v0

    return-object v0
.end method

.method public getRepeatCount()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatCount()I

    move-result v0

    return v0
.end method

.method public getRepeatMode()I
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatMode()I

    move-result v0

    return v0
.end method

.method public getSpeed()F
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getSpeed()F

    move-result v0

    return v0
.end method

.method public hasMasks()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->hasMasks()Z

    move-result v0

    return v0
.end method

.method public hasMatte()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->hasMatte()Z

    move-result v0

    return v0
.end method

.method public invalidate()V
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->invalidate()V

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    instance-of v0, v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRenderMode()Lcom/airbnb/lottie/newwersion/RenderMode;

    move-result-object v1

    sget-object v0, Lcom/airbnb/lottie/newwersion/RenderMode;->SOFTWARE:Lcom/airbnb/lottie/newwersion/RenderMode;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->invalidateSelf()V

    :cond_0
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-ne v1, v0, :cond_0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :goto_0
    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_0
.end method

.method public isAnimating()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isAnimating()Z

    move-result v0

    return v0
.end method

.method public isMergePathsEnabledForKitKatAndAbove()Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isMergePathsEnabledForKitKatAndAbove()Z

    move-result v0

    return v0
.end method

.method public loop(Z)V
    .locals 2
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-eqz p1, :cond_0

    const/4 v0, -0x1

    :goto_0
    invoke-virtual {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setRepeatCount(I)V

    return-void

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/widget/ImageView;->onAttachedToWindow()V

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v0

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    :cond_0
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    instance-of v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;

    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Landroid/widget/ImageView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->animationName:Ljava/lang/String;

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_ANIMATION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setAnimation(Ljava/lang/String;)V

    :cond_1
    iget v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->animationResId:I

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    if-eqz v0, :cond_2

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setAnimation(I)V

    :cond_2
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_PROGRESS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    iget v1, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->progress:F

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setProgressInternal(FZ)V

    :cond_3
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->isAnimating:Z

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->playAnimation()V

    :cond_4
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_IMAGE_ASSETS:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setImageAssetsFolder(Ljava/lang/String;)V

    :cond_5
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_MODE:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    iget v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->repeatMode:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setRepeatMode(I)V

    :cond_6
    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_COUNT:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    iget v0, p1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->repeatCount:I

    invoke-virtual {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setRepeatCount(I)V

    :cond_7
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/widget/ImageView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;

    invoke-direct {v1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    iput-object v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->animationName:Ljava/lang/String;

    iget v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    iput v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->animationResId:I

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getProgress()F

    move-result v0

    iput v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->progress:F

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isAnimatingOrWillAnimateOnVisible()Z

    move-result v0

    iput-boolean v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->isAnimating:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getImageAssetsFolder()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->imageAssetsFolder:Ljava/lang/String;

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatMode()I

    move-result v0

    iput v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->repeatMode:I

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->getRepeatCount()I

    move-result v0

    iput v0, v1, Lcom/airbnb/lottie/newwersion/LottieAnimationView$SavedState;->repeatCount:I

    return-object v1
.end method

.method public pauseAnimation()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->pauseAnimation()V

    return-void
.end method

.method public playAnimation()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    return-void
.end method

.method public removeAllAnimatorListeners()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->removeAllAnimatorListeners()V

    return-void
.end method

.method public removeAllLottieOnCompositionLoadedListener()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public removeAllUpdateListeners()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->removeAllUpdateListeners()V

    return-void
.end method

.method public removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->removeAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V

    return-void
.end method

.method public removeAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->removeAnimatorPauseListener(Landroid/animation/Animator$AnimatorPauseListener;)V

    return-void
.end method

.method public removeLottieOnCompositionLoadedListener(Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;)Z
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v0

    return v0
.end method

.method public removeUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->removeAnimatorUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    return-void
.end method

.method public resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ")",
            "Ljava/util/List<",
            "Lcom/airbnb/lottie/newwersion/model/KeyPath;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resolveKeyPath(Lcom/airbnb/lottie/newwersion/model/KeyPath;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public resumeAnimation()V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->PLAY_OPTION:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->resumeAnimation()V

    return-void
.end method

.method public reverseAnimationSpeed()V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->reverseAnimationSpeed()V

    return-void
.end method

.method public setAnimation(I)V
    .locals 1

    iput p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fromRawRes(I)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void
.end method

.method public setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromJsonInputStream(Ljava/io/InputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void
.end method

.method public setAnimation(Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    invoke-direct {p0, p1}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fromAssets(Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void
.end method

.method public setAnimation(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)V
    .locals 1

    invoke-static {p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromZipStream(Ljava/util/zip/ZipInputStream;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromJson(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    new-instance v1, Ljava/io/ByteArrayInputStream;

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {p0, v1, p2}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setAnimation(Ljava/io/InputStream;Ljava/lang/String;)V

    return-void
.end method

.method public setAnimationFromUrl(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    :goto_0
    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    goto :goto_0
.end method

.method public setAnimationFromUrl(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieCompositionFactory;->fromUrl(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/airbnb/lottie/newwersion/LottieTask;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setCompositionTask(Lcom/airbnb/lottie/newwersion/LottieTask;)V

    return-void
.end method

.method public setApplyingOpacityToLayersEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setApplyingOpacityToLayersEnabled(Z)V

    return-void
.end method

.method public setAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setAsyncUpdates(Lcom/airbnb/lottie/newwersion/AsyncUpdates;)V

    return-void
.end method

.method public setCacheComposition(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cacheComposition:Z

    return-void
.end method

.method public setClipTextToBoundingBox(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setClipTextToBoundingBox(Z)V

    return-void
.end method

.method public setClipToCompositionBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setClipToCompositionBounds(Z)V

    return-void
.end method

.method public setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)V
    .locals 3

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setComposition(Lcom/airbnb/lottie/newwersion/LottieComposition;)Z

    move-result v2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->autoPlay:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->playAnimation()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    invoke-virtual {p0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-ne v1, v0, :cond_1

    if-nez v2, :cond_2

    return-void

    :cond_1
    if-nez v2, :cond_2

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setLottieDrawable()V

    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    invoke-virtual {p0, p0, v0}, Landroid/widget/ImageView;->onVisibilityChanged(Landroid/view/View;I)V

    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieOnCompositionLoadedListeners:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;

    invoke-interface {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieOnCompositionLoadedListener;->onCompositionLoaded(Lcom/airbnb/lottie/newwersion/LottieComposition;)V

    goto :goto_0

    :cond_3
    return-void
.end method

.method public setDefaultFontFileExtension(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setDefaultFontFileExtension(Ljava/lang/String;)V

    return-void
.end method

.method public setFailureListener(Lcom/airbnb/lottie/newwersion/LottieListener;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/airbnb/lottie/newwersion/LottieListener<",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->failureListener:Lcom/airbnb/lottie/newwersion/LottieListener;

    return-void
.end method

.method public setFallbackResource(I)V
    .locals 0

    iput p1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->fallbackResource:I

    return-void
.end method

.method public setFontAssetDelegate(Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFontAssetDelegate(Lcom/airbnb/lottie/newwersion/FontAssetDelegate;)V

    return-void
.end method

.method public setFontMap(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Landroid/graphics/Typeface;",
            ">;)V"
        }
    .end annotation

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFontMap(Ljava/util/Map;)V

    return-void
.end method

.method public setFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setFrame(I)V

    return-void
.end method

.method public setIgnoreDisabledSystemAnimations(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setIgnoreDisabledSystemAnimations(Z)V

    return-void
.end method

.method public setImageAssetDelegate(Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setImageAssetDelegate(Lcom/airbnb/lottie/newwersion/ImageAssetDelegate;)V

    return-void
.end method

.method public setImageAssetsFolder(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setImagesAssetsFolder(Ljava/lang/String;)V

    return-void
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void
.end method

.method public setImageResource(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationResId:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->animationName:Ljava/lang/String;

    invoke-direct {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->cancelLoaderTask()V

    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    return-void
.end method

.method public setMaintainOriginalImageBounds(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaintainOriginalImageBounds(Z)V

    return-void
.end method

.method public setMaxFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxFrame(I)V

    return-void
.end method

.method public setMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxFrame(Ljava/lang/String;)V

    return-void
.end method

.method public setMaxProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMaxProgress(F)V

    return-void
.end method

.method public setMinAndMaxFrame(II)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(II)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(Ljava/lang/String;)V

    return-void
.end method

.method public setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1, p2, p3}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxFrame(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public setMinAndMaxProgress(FF)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinAndMaxProgress(FF)V

    return-void
.end method

.method public setMinFrame(I)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(I)V

    return-void
.end method

.method public setMinFrame(Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinFrame(Ljava/lang/String;)V

    return-void
.end method

.method public setMinProgress(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setMinProgress(F)V

    return-void
.end method

.method public setOutlineMasksAndMattes(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setOutlineMasksAndMattes(Z)V

    return-void
.end method

.method public setPerformanceTrackingEnabled(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setPerformanceTrackingEnabled(Z)V

    return-void
.end method

.method public setProgress(F)V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->setProgressInternal(FZ)V

    return-void
.end method

.method public setRenderMode(Lcom/airbnb/lottie/newwersion/RenderMode;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setRenderMode(Lcom/airbnb/lottie/newwersion/RenderMode;)V

    return-void
.end method

.method public setRepeatCount(I)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_COUNT:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setRepeatCount(I)V

    return-void
.end method

.method public setRepeatMode(I)V
    .locals 2

    iget-object v1, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->userActionsTaken:Ljava/util/Set;

    sget-object v0, Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;->SET_REPEAT_MODE:Lcom/airbnb/lottie/newwersion/LottieAnimationView$UserActionTaken;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setRepeatMode(I)V

    return-void
.end method

.method public setSafeMode(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setSafeMode(Z)V

    return-void
.end method

.method public setSpeed(F)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setSpeed(F)V

    return-void
.end method

.method public setTextDelegate(Lcom/airbnb/lottie/newwersion/TextDelegate;)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setTextDelegate(Lcom/airbnb/lottie/newwersion/TextDelegate;)V

    return-void
.end method

.method public setUseCompositionFrameRate(Z)V
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->setUseCompositionFrameRate(Z)V

    return-void
.end method

.method public unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-ne p1, v0, :cond_1

    invoke-virtual {v0}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->pauseAnimation()V

    :cond_0
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->unscheduleDrawable(Landroid/graphics/drawable/Drawable;)V

    return-void

    :cond_1
    iget-boolean v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->ignoreUnschedule:Z

    if-nez v0, :cond_0

    instance-of v0, p1, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    if-eqz v0, :cond_0

    move-object v1, p1

    check-cast v1, Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->isAnimating()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->pauseAnimation()V

    goto :goto_0
.end method

.method public updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 1

    iget-object v0, p0, Lcom/airbnb/lottie/newwersion/LottieAnimationView;->lottieDrawable:Lcom/airbnb/lottie/newwersion/LottieDrawable;

    invoke-virtual {v0, p1, p2}, Lcom/airbnb/lottie/newwersion/LottieDrawable;->updateBitmap(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method
