.class public final LMIV/et;
.super Ljava/lang/Object;


# instance fields
.field private R6:I

.field private final cD:I

.field private final hUw:Ljava/util/List;

.field private final j:LMIV/V;

.field private final x:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, LMIV/et;-><init>(Ljava/util/List;LMIV/V;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;LMIV/V;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LMIV/et;->hUw:Ljava/util/List;

    iput-object p2, p0, LMIV/et;->j:LMIV/V;

    invoke-virtual {p0}, LMIV/et;->q()Landroid/view/MotionEvent;

    move-result-object p1

    const/4 p2, 0x0

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getButtonState()I

    move-result p1

    goto :goto_0

    :cond_0
    move p1, p2

    :goto_0
    invoke-static {p1}, LMIV/Zv9;->hUw(I)I

    move-result p1

    iput p1, p0, LMIV/et;->cD:I

    invoke-virtual {p0}, LMIV/et;->q()Landroid/view/MotionEvent;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getMetaState()I

    move-result p2

    :cond_1
    invoke-static {p2}, LMIV/g;->j(I)I

    move-result p1

    iput p1, p0, LMIV/et;->x:I

    invoke-direct {p0}, LMIV/et;->hUw()I

    move-result p1

    iput p1, p0, LMIV/et;->R6:I

    return-void
.end method

.method private final hUw()I
    .locals 5

    invoke-virtual {p0}, LMIV/et;->q()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    packed-switch v0, :pswitch_data_0

    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->H()I

    move-result v0

    return v0

    :pswitch_0
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->j()I

    move-result v0

    return v0

    :pswitch_1
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->hUw()I

    move-result v0

    return v0

    :pswitch_2
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->q()I

    move-result v0

    return v0

    :cond_0
    :pswitch_3
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->cD()I

    move-result v0

    return v0

    :cond_1
    :pswitch_4
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->R6()I

    move-result v0

    return v0

    :cond_2
    :pswitch_5
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->x()I

    move-result v0

    return v0

    :cond_3
    iget-object v0, p0, LMIV/et;->hUw:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_6

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LMIV/s;

    invoke-static {v3}, LMIV/m;->x(LMIV/s;)Z

    move-result v4

    if-eqz v4, :cond_4

    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->R6()I

    move-result v0

    return v0

    :cond_4
    invoke-static {v3}, LMIV/m;->j(LMIV/s;)Z

    move-result v3

    if-eqz v3, :cond_5

    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->x()I

    move-result v0

    return v0

    :cond_5
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    sget-object v0, LMIV/MY;->hUw:LMIV/MY$xfY;

    invoke-virtual {v0}, LMIV/MY$xfY;->cD()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final H()I
    .locals 1

    iget v0, p0, LMIV/et;->R6:I

    return v0
.end method

.method public final R6()LMIV/V;
    .locals 1

    iget-object v0, p0, LMIV/et;->j:LMIV/V;

    return-object v0
.end method

.method public final X(I)V
    .locals 0

    iput p1, p0, LMIV/et;->R6:I

    return-void
.end method

.method public final cD()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LMIV/et;->hUw:Ljava/util/List;

    return-object v0
.end method

.method public final j()I
    .locals 1

    iget v0, p0, LMIV/et;->cD:I

    return v0
.end method

.method public final q()Landroid/view/MotionEvent;
    .locals 1

    iget-object v0, p0, LMIV/et;->j:LMIV/V;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LMIV/V;->cD()Landroid/view/MotionEvent;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final x()I
    .locals 3

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1d

    const/4 v2, 0x0

    if-lt v0, v1, :cond_0

    invoke-virtual {p0}, LMIV/et;->q()Landroid/view/MotionEvent;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, LMIV/AWD;->hUw(Landroid/view/MotionEvent;)I

    move-result v0

    return v0

    :cond_0
    return v2
.end method
