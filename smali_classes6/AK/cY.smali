.class public final LAK/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LAK/cY$CU;,
        LAK/cY$A;
    }
.end annotation


# instance fields
.field private final R6:Z

.field private final cD:Landroid/os/Handler;

.field private final hUw:I

.field private final j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private final q:Ljava/lang/Object;

.field private final x:LaQP/CU;


# direct methods
.method constructor <init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;LaQP/CU;Z)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LAK/cY;->hUw:I

    iput-object p3, p0, LAK/cY;->cD:Landroid/os/Handler;

    iput-object p4, p0, LAK/cY;->x:LaQP/CU;

    iput-boolean p5, p0, LAK/cY;->R6:Z

    sget v0, Lvf6/N5W;->hUw:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_0

    new-instance v2, LAK/cY$CU;

    invoke-direct {v2, p2, p3}, LAK/cY$CU;-><init>(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)V

    iput-object v2, p0, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    goto :goto_0

    :cond_0
    iput-object p2, p0, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    :goto_0
    if-lt v0, v1, :cond_1

    invoke-static {p1}, LAK/xfY;->hUw(I)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-virtual {p4}, LaQP/CU;->hUw()LaQP/CU$h;

    move-result-object p4

    iget-object p4, p4, LaQP/CU$h;->hUw:Landroid/media/AudioAttributes;

    invoke-static {p1, p4}, LAK/A;->hUw(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioAttributes;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, p5}, LAK/CU;->hUw(Landroid/media/AudioFocusRequest$Builder;Z)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1, p2, p3}, LAK/h;->hUw(Landroid/media/AudioFocusRequest$Builder;Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)Landroid/media/AudioFocusRequest$Builder;

    move-result-object p1

    invoke-static {p1}, LAK/XSt;->hUw(Landroid/media/AudioFocusRequest$Builder;)Landroid/media/AudioFocusRequest;

    move-result-object p1

    iput-object p1, p0, LAK/cY;->q:Ljava/lang/Object;

    return-void

    :cond_1
    const/4 p1, 0x0

    iput-object p1, p0, LAK/cY;->q:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public H()Z
    .locals 1

    iget-boolean v0, p0, LAK/cY;->R6:Z

    return v0
.end method

.method public R6()I
    .locals 1

    iget v0, p0, LAK/cY;->hUw:I

    return v0
.end method

.method cD()Landroid/media/AudioFocusRequest;
    .locals 1

    iget-object v0, p0, LAK/cY;->q:Ljava/lang/Object;

    invoke-static {v0}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LAK/V;->hUw(Ljava/lang/Object;)Landroid/media/AudioFocusRequest;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, LAK/cY;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, LAK/cY;

    iget v1, p0, LAK/cY;->hUw:I

    iget v3, p1, LAK/cY;->hUw:I

    if-ne v1, v3, :cond_2

    iget-boolean v1, p0, LAK/cY;->R6:Z

    iget-boolean v3, p1, LAK/cY;->R6:Z

    if-ne v1, v3, :cond_2

    iget-object v1, p0, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v3, p1, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAK/cY;->cD:Landroid/os/Handler;

    iget-object v3, p1, LAK/cY;->cD:Landroid/os/Handler;

    invoke-static {v1, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, LAK/cY;->x:LaQP/CU;

    iget-object p1, p1, LAK/cY;->x:LaQP/CU;

    invoke-static {v1, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    return v0

    :cond_2
    return v2
.end method

.method public hUw()LAK/cY$A;
    .locals 2

    new-instance v0, LAK/cY$A;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LAK/cY$A;-><init>(LAK/cY;LAK/cY$xfY;)V

    return-object v0
.end method

.method public hashCode()I
    .locals 5

    iget v0, p0, LAK/cY;->hUw:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object v1, p0, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iget-object v2, p0, LAK/cY;->cD:Landroid/os/Handler;

    iget-object v3, p0, LAK/cY;->x:LaQP/CU;

    iget-boolean v4, p0, LAK/cY;->R6:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method

.method public j()LaQP/CU;
    .locals 1

    iget-object v0, p0, LAK/cY;->x:LaQP/CU;

    return-object v0
.end method

.method public q()Landroid/media/AudioManager$OnAudioFocusChangeListener;
    .locals 1

    iget-object v0, p0, LAK/cY;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    return-object v0
.end method

.method public x()Landroid/os/Handler;
    .locals 1

    iget-object v0, p0, LAK/cY;->cD:Landroid/os/Handler;

    return-object v0
.end method
