.class public final synthetic LX/4hI;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/airbnb/lottie/LottieListener;


# instance fields
.field public final synthetic a:Lcom/vega/commonedit/record/ShutterButton;

.field public final synthetic b:I

.field public final synthetic c:Lcom/vega/commonedit/record/OnCompositionLoaded;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/commonedit/record/ShutterButton;ILcom/vega/commonedit/record/OnCompositionLoaded;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4hI;->a:Lcom/vega/commonedit/record/ShutterButton;

    iput p2, p0, LX/4hI;->b:I

    iput-object p3, p0, LX/4hI;->c:Lcom/vega/commonedit/record/OnCompositionLoaded;

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, LX/4hI;->a:Lcom/vega/commonedit/record/ShutterButton;

    iget v2, p0, LX/4hI;->b:I

    iget-object v1, p0, LX/4hI;->c:Lcom/vega/commonedit/record/OnCompositionLoaded;

    check-cast p1, Lcom/airbnb/lottie/LottieComposition;

    iget v0, v0, Lcom/vega/commonedit/record/ShutterButton;->C:I

    if-ne v0, v2, :cond_0

    if-eqz p1, :cond_0

    invoke-interface {v1, p1}, Lcom/vega/commonedit/record/OnCompositionLoaded;->a(Lcom/airbnb/lottie/LottieComposition;)V

    :cond_0
    return-void
.end method
