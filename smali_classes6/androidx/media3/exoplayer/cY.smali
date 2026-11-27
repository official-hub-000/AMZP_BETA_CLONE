.class final Landroidx/media3/exoplayer/cY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/exoplayer/cY$xfY;
    }
.end annotation


# instance fields
.field private H:F

.field private R6:I

.field private X:LAK/cY;

.field private cD:Landroidx/media3/exoplayer/cY$xfY;

.field private final hUw:LW4o/Ki;

.field private final j:Landroid/os/Handler;

.field private ojl:Z

.field private q:I

.field private x:LaQP/CU;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Landroidx/media3/exoplayer/cY$xfY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Landroidx/media3/exoplayer/cY;->H:F

    new-instance v0, Landroidx/media3/exoplayer/V;

    invoke-direct {v0, p1}, Landroidx/media3/exoplayer/V;-><init>(Landroid/content/Context;)V

    invoke-static {v0}, LW4o/Sq;->hUw(LW4o/Ki;)LW4o/Ki;

    move-result-object p1

    iput-object p1, p0, Landroidx/media3/exoplayer/cY;->hUw:LW4o/Ki;

    iput-object p3, p0, Landroidx/media3/exoplayer/cY;->cD:Landroidx/media3/exoplayer/cY$xfY;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Landroidx/media3/exoplayer/cY;->j:Landroid/os/Handler;

    const/4 p1, 0x0

    iput p1, p0, Landroidx/media3/exoplayer/cY;->R6:I

    return-void
.end method

.method private H(I)V
    .locals 2

    const/4 v0, -0x3

    const/4 v1, -0x2

    if-eq p1, v0, :cond_2

    if-eq p1, v1, :cond_2

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-eq p1, v0, :cond_1

    if-eq p1, v1, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Unknown focus change type: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "AudioFocusManager"

    invoke-static {v0, p1}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 p1, 0x2

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/cY;->db(I)V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/cY;->R6(I)V

    return-void

    :cond_1
    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/cY;->R6(I)V

    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->cD()V

    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/cY;->db(I)V

    return-void

    :cond_2
    if-eq p1, v1, :cond_4

    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->pM1()Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/cY;->db(I)V

    return-void

    :cond_4
    :goto_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/cY;->R6(I)V

    const/4 p1, 0x3

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/cY;->db(I)V

    return-void
.end method

.method private R6(I)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->cD:Landroidx/media3/exoplayer/cY$xfY;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/cY$xfY;->R6(I)V

    :cond_0
    return-void
.end method

.method private cD()V
    .locals 2

    iget v0, p0, Landroidx/media3/exoplayer/cY;->R6:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->X:LAK/cY;

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->hUw:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/cY;->X:LAK/cY;

    invoke-static {v0, v1}, LAK/D;->j(Landroid/media/AudioManager;LAK/cY;)I

    :cond_1
    :goto_0
    return-void
.end method

.method private db(I)V
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/cY;->R6:I

    if-ne v0, p1, :cond_0

    goto :goto_1

    :cond_0
    iput p1, p0, Landroidx/media3/exoplayer/cY;->R6:I

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1

    const p1, 0x3e4ccccd    # 0.2f

    goto :goto_0

    :cond_1
    const/high16 p1, 0x3f800000    # 1.0f

    :goto_0
    iget v0, p0, Landroidx/media3/exoplayer/cY;->H:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iput p1, p0, Landroidx/media3/exoplayer/cY;->H:F

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->cD:Landroidx/media3/exoplayer/cY$xfY;

    if-eqz v0, :cond_3

    invoke-interface {v0, p1}, Landroidx/media3/exoplayer/cY$xfY;->x(F)V

    :cond_3
    :goto_1
    return-void
.end method

.method public static synthetic hUw(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 0

    invoke-static {p0}, LAK/D;->cD(Landroid/content/Context;)Landroid/media/AudioManager;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Landroidx/media3/exoplayer/cY;I)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/media3/exoplayer/cY;->H(I)V

    return-void
.end method

.method private ojl()I
    .locals 3

    iget v0, p0, Landroidx/media3/exoplayer/cY;->R6:I

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    return v1

    :cond_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->uKP()I

    move-result v0

    if-ne v0, v1, :cond_1

    invoke-direct {p0, v2}, Landroidx/media3/exoplayer/cY;->db(I)V

    return v1

    :cond_1
    invoke-direct {p0, v1}, Landroidx/media3/exoplayer/cY;->db(I)V

    const/4 v0, -0x1

    return v0
.end method

.method private pM1()Z
    .locals 2

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->x:LaQP/CU;

    if-eqz v0, :cond_0

    iget v0, v0, LaQP/CU;->hUw:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method private uKP()I
    .locals 3

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->X:LAK/cY;

    if-eqz v0, :cond_0

    iget-boolean v1, p0, Landroidx/media3/exoplayer/cY;->ojl:Z

    if-eqz v1, :cond_2

    :cond_0
    if-nez v0, :cond_1

    new-instance v0, LAK/cY$A;

    iget v1, p0, Landroidx/media3/exoplayer/cY;->q:I

    invoke-direct {v0, v1}, LAK/cY$A;-><init>(I)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LAK/cY;->hUw()LAK/cY$A;

    move-result-object v0

    :goto_0
    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->pM1()Z

    move-result v1

    iget-object v2, p0, Landroidx/media3/exoplayer/cY;->x:LaQP/CU;

    invoke-static {v2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LaQP/CU;

    invoke-virtual {v0, v2}, LAK/cY$A;->j(LaQP/CU;)LAK/cY$A;

    move-result-object v0

    invoke-virtual {v0, v1}, LAK/cY$A;->x(Z)LAK/cY$A;

    move-result-object v0

    new-instance v1, Landroidx/media3/exoplayer/XSt;

    invoke-direct {v1, p0}, Landroidx/media3/exoplayer/XSt;-><init>(Landroidx/media3/exoplayer/cY;)V

    iget-object v2, p0, Landroidx/media3/exoplayer/cY;->j:Landroid/os/Handler;

    invoke-virtual {v0, v1, v2}, LAK/cY$A;->cD(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)LAK/cY$A;

    move-result-object v0

    invoke-virtual {v0}, LAK/cY$A;->hUw()LAK/cY;

    move-result-object v0

    iput-object v0, p0, Landroidx/media3/exoplayer/cY;->X:LAK/cY;

    const/4 v0, 0x0

    iput-boolean v0, p0, Landroidx/media3/exoplayer/cY;->ojl:Z

    :cond_2
    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->hUw:LW4o/Ki;

    invoke-interface {v0}, LW4o/Ki;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/media/AudioManager;

    iget-object v1, p0, Landroidx/media3/exoplayer/cY;->X:LAK/cY;

    invoke-static {v0, v1}, LAK/D;->X(Landroid/media/AudioManager;LAK/cY;)I

    move-result v0

    return v0
.end method

.method private w(I)Z
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    iget p1, p0, Landroidx/media3/exoplayer/cY;->q:I

    if-ne p1, v0, :cond_0

    return v0

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method private static x(LaQP/CU;)I
    .locals 6

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    iget v1, p0, LaQP/CU;->cD:I

    const/4 v2, 0x3

    const/4 v3, 0x2

    const-string v4, "AudioFocusManager"

    const/4 v5, 0x1

    packed-switch v1, :pswitch_data_0

    :pswitch_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Unidentified audio usage: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, LaQP/CU;->cD:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v4, p0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return v0

    :pswitch_1
    const/4 p0, 0x4

    return p0

    :pswitch_2
    iget p0, p0, LaQP/CU;->hUw:I

    if-ne p0, v5, :cond_1

    return v3

    :cond_1
    :pswitch_3
    return v2

    :pswitch_4
    return v0

    :pswitch_5
    return v3

    :pswitch_6
    return v5

    :pswitch_7
    const-string p0, "Specify a proper usage in the audio attributes for audio focus handling. Using AUDIOFOCUS_GAIN by default."

    invoke-static {v4, p0}, Lvf6/x;->X(Ljava/lang/String;Ljava/lang/String;)V

    return v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_6
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public T(LaQP/CU;)V
    .locals 1

    iget-object v0, p0, Landroidx/media3/exoplayer/cY;->x:LaQP/CU;

    invoke-static {v0, p1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iput-object p1, p0, Landroidx/media3/exoplayer/cY;->x:LaQP/CU;

    invoke-static {p1}, Landroidx/media3/exoplayer/cY;->x(LaQP/CU;)I

    move-result p1

    iput p1, p0, Landroidx/media3/exoplayer/cY;->q:I

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    const-string p1, "Automatic handling of audio focus is only available for USAGE_MEDIA and USAGE_GAME."

    invoke-static {v0, p1}, Lvf6/xfY;->j(ZLjava/lang/Object;)V

    :cond_2
    return-void
.end method

.method public X()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/media3/exoplayer/cY;->cD:Landroidx/media3/exoplayer/cY$xfY;

    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->cD()V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/cY;->db(I)V

    return-void
.end method

.method public cLW(ZI)I
    .locals 2

    invoke-direct {p0, p2}, Landroidx/media3/exoplayer/cY;->w(I)Z

    move-result p2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p2, :cond_0

    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->cD()V

    invoke-direct {p0, v0}, Landroidx/media3/exoplayer/cY;->db(I)V

    return v1

    :cond_0
    if-eqz p1, :cond_1

    invoke-direct {p0}, Landroidx/media3/exoplayer/cY;->ojl()I

    move-result p1

    return p1

    :cond_1
    iget p1, p0, Landroidx/media3/exoplayer/cY;->R6:I

    if-eq p1, v1, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_2

    return v1

    :cond_2
    return v0

    :cond_3
    const/4 p1, -0x1

    return p1
.end method

.method public q()F
    .locals 1

    iget v0, p0, Landroidx/media3/exoplayer/cY;->H:F

    return v0
.end method
