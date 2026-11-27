.class Lcom/nextmotion/tray;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field bdo:Z

.field final ctt:Ljava/util/List;

.field final qgj:Lcom/nextmotion/nfu;

.field final tu:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(ILcom/nextmotion/nfu;Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput p1, p0, Lcom/nextmotion/tray;->tu:I

    iput-object p2, p0, Lcom/nextmotion/tray;->qgj:Lcom/nextmotion/nfu;

    iput-object p3, p0, Lcom/nextmotion/tray;->ctt:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0xfe51

    invoke-static {v2, p1, v1}, Lnp/protect/۟۠ۥۨ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const/16 v3, 0x3cab

    const v4, 0xdff1

    if-eqz v1, :cond_1

    new-array p1, v0, [Ljava/lang/Object;

    invoke-static {v4, p2, p1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {v3, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-float v1, v1

    cmpg-float p1, p1, v1

    if-gez p1, :cond_2

    goto :goto_1

    :cond_1
    new-array v1, v0, [Ljava/lang/Object;

    invoke-static {v4, p2, v1}, Lnp/protect/ۦ۟ۡۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Float;

    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    move-result v1

    const v4, 0xd764

    new-array v5, v0, [Ljava/lang/Object;

    invoke-static {v4, p1, v5}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v3, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    sub-int/2addr p1, v3

    int-to-float p1, p1

    cmpl-float p1, v1, p1

    if-lez p1, :cond_2

    :goto_1
    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    const/16 v1, 0xbbd

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v3}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v1, 0xa870

    if-eqz p2, :cond_7

    if-eq p2, v2, :cond_4

    const/4 p1, 0x3

    if-eq p2, p1, :cond_3

    goto/16 :goto_5

    :cond_3
    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    iput-boolean v0, p0, Lcom/nextmotion/tray;->bdo:Z

    move v0, p1

    goto/16 :goto_6

    :cond_4
    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_8

    iput-boolean v0, p0, Lcom/nextmotion/tray;->bdo:Z

    const p1, 0x17d60

    invoke-static {p1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/nfu;

    invoke-static {p1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/nextmotion/nfu;

    const v3, 0xc6e3

    invoke-static {v3, v1}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    xor-int/2addr v1, v2

    iput-boolean v1, p2, Lcom/nextmotion/nfu;->open:Z

    const p2, 0x89c1

    invoke-static {p2, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/List;

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v4, 0x5fa3

    invoke-static {v4, p2, v1}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/Iterator;

    :goto_3
    const v1, 0xdad7

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_6

    const/16 v1, 0x1d02

    new-array v4, v0, [Ljava/lang/Object;

    invoke-static {v1, p2, v4}, Lnp/protect/ۦۢۨۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    invoke-static {p1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/nextmotion/nfu;

    invoke-static {v3, v4}, Lnp/protect/۟ۦ۟ۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5

    const/4 v4, 0x0

    goto :goto_4

    :cond_5
    const/16 v4, 0x8

    :goto_4
    new-array v5, v2, [Ljava/lang/Object;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    aput-object v4, v5, v0

    const v4, 0x12bc4

    invoke-static {v4, v1, v5}, Lnp/protect/ۦۦۡ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_6
    invoke-static {p1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/nextmotion/nfu;

    new-array p2, v0, [Ljava/lang/Object;

    const v0, 0x961c

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_6

    :cond_7
    iput-boolean p1, p0, Lcom/nextmotion/tray;->bdo:Z

    :goto_5
    invoke-static {v1, p0}, Lnp/protect/۟ۥۤۧ۟;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :cond_8
    :goto_6
    return v0
.end method
