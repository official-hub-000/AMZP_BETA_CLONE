.class final Lpwg/mW;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/common/api/internal/BackgroundDetector$BackgroundStateChangeListener;


# instance fields
.field private final synthetic hUw:Lpwg/Z;


# direct methods
.method constructor <init>(Lpwg/Z;)V
    .locals 0

    iput-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onBackgroundStateChanged(Z)V
    .locals 1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Lpwg/Z;->R6(Lpwg/Z;Z)V

    iget-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    invoke-virtual {p1}, Lpwg/Z;->j()V

    return-void

    :cond_0
    iget-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lpwg/Z;->R6(Lpwg/Z;Z)V

    iget-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    invoke-static {p1}, Lpwg/Z;->H(Lpwg/Z;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lpwg/mW;->hUw:Lpwg/Z;

    invoke-static {p1}, Lpwg/Z;->hUw(Lpwg/Z;)Lpwg/Enc;

    move-result-object p1

    invoke-virtual {p1}, Lpwg/Enc;->cD()V

    :cond_1
    return-void
.end method
