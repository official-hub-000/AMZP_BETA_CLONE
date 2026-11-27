.class public final LAK/cY$A;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LAK/cY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "A"
.end annotation


# instance fields
.field private R6:Z

.field private cD:Landroid/os/Handler;

.field private hUw:I

.field private j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

.field private x:LaQP/CU;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LaQP/CU;->H:LaQP/CU;

    iput-object v0, p0, LAK/cY$A;->x:LaQP/CU;

    iput p1, p0, LAK/cY$A;->hUw:I

    return-void
.end method

.method private constructor <init>(LAK/cY;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, LAK/cY;->R6()I

    move-result v0

    iput v0, p0, LAK/cY$A;->hUw:I

    invoke-virtual {p1}, LAK/cY;->q()Landroid/media/AudioManager$OnAudioFocusChangeListener;

    move-result-object v0

    iput-object v0, p0, LAK/cY$A;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    invoke-virtual {p1}, LAK/cY;->x()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LAK/cY$A;->cD:Landroid/os/Handler;

    invoke-virtual {p1}, LAK/cY;->j()LaQP/CU;

    move-result-object v0

    iput-object v0, p0, LAK/cY$A;->x:LaQP/CU;

    invoke-virtual {p1}, LAK/cY;->H()Z

    move-result p1

    iput-boolean p1, p0, LAK/cY$A;->R6:Z

    return-void
.end method

.method synthetic constructor <init>(LAK/cY;LAK/cY$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LAK/cY$A;-><init>(LAK/cY;)V

    return-void
.end method


# virtual methods
.method public cD(Landroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;)LAK/cY$A;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LAK/cY$A;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    iput-object p2, p0, LAK/cY$A;->cD:Landroid/os/Handler;

    return-object p0
.end method

.method public hUw()LAK/cY;
    .locals 6

    iget-object v2, p0, LAK/cY$A;->j:Landroid/media/AudioManager$OnAudioFocusChangeListener;

    if-eqz v2, :cond_0

    new-instance v0, LAK/cY;

    iget v1, p0, LAK/cY$A;->hUw:I

    iget-object v3, p0, LAK/cY$A;->cD:Landroid/os/Handler;

    invoke-static {v3}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget-object v4, p0, LAK/cY$A;->x:LaQP/CU;

    iget-boolean v5, p0, LAK/cY$A;->R6:Z

    invoke-direct/range {v0 .. v5}, LAK/cY;-><init>(ILandroid/media/AudioManager$OnAudioFocusChangeListener;Landroid/os/Handler;LaQP/CU;Z)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Can\'t build an AudioFocusRequestCompat instance without a listener"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public j(LaQP/CU;)LAK/cY$A;
    .locals 0

    invoke-static {p1}, Lvf6/xfY;->R6(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, LAK/cY$A;->x:LaQP/CU;

    return-object p0
.end method

.method public x(Z)LAK/cY$A;
    .locals 0

    iput-boolean p1, p0, LAK/cY$A;->R6:Z

    return-object p0
.end method
