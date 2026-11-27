.class Lcom/nextmotion/pzmz;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final bbu:[Ljava/lang/Runnable;

.field final hnc:Lcom/nextmotion/xbdll;

.field final iqn:Landroid/widget/EditText;

.field final qfy:I

.field final xfb:Ljava/lang/Runnable;

.field final xp:Ljava/lang/Runnable;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Ljava/lang/Runnable;[Ljava/lang/Runnable;Lcom/nextmotion/xbdll;Landroid/widget/EditText;ILjava/lang/Runnable;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/pzmz;->xp:Ljava/lang/Runnable;

    iput-object p2, p0, Lcom/nextmotion/pzmz;->bbu:[Ljava/lang/Runnable;

    iput-object p3, p0, Lcom/nextmotion/pzmz;->hnc:Lcom/nextmotion/xbdll;

    iput-object p4, p0, Lcom/nextmotion/pzmz;->iqn:Landroid/widget/EditText;

    iput p5, p0, Lcom/nextmotion/pzmz;->qfy:I

    iput-object p6, p0, Lcom/nextmotion/pzmz;->xfb:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const/16 v2, 0xbbd

    invoke-static {v2, p2, v1}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/16 v3, 0x369d

    const v4, 0x95ab

    const/4 v5, 0x1

    if-eqz p2, :cond_2

    const/high16 v6, 0x3f800000    # 1.0f

    const v7, 0x15e7d

    const/4 v8, 0x3

    const/16 v9, 0x2601

    if-eq p2, v5, :cond_1

    if-eq p2, v8, :cond_0

    goto/16 :goto_0

    :cond_0
    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    aput-object v1, p2, v0

    invoke-static {v9, p1, p2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/Runnable;

    aget-object v1, v1, v0

    aput-object v1, p2, v0

    invoke-static {v9, p1, p2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    aput-object v1, p2, v0

    invoke-static {v4, p1, p2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_0

    :cond_1
    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Runnable;

    aput-object v3, p2, v0

    invoke-static {v9, p1, p2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v7, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Ljava/lang/Runnable;

    aget-object v3, v3, v0

    aput-object v3, p2, v0

    invoke-static {v9, p1, p2}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    new-array p2, v5, [Ljava/lang/Object;

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    aput-object v3, p2, v0

    invoke-static {v4, p1, p2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const p2, 0xcdfd

    new-array v3, v0, [Ljava/lang/Object;

    invoke-static {p2, p1, v3}, Lnp/protect/۟ۡۤۥۥ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x4

    new-array p1, p1, [Ljava/lang/Object;

    const p2, 0x10652

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcom/nextmotion/xbdll;

    aput-object p2, p1, v0

    const p2, 0x1813e

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    aput-object p2, p1, v5

    const/16 p2, 0x729a

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    aput-object p2, p1, v1

    const p2, 0x13ee3

    invoke-static {p2, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Runnable;

    aput-object p2, p1, v8

    const p2, 0x16599

    invoke-static {p2, v2, p1}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    new-array p2, v5, [Ljava/lang/Object;

    aput-object v2, p2, v0

    const v2, 0xeede

    invoke-static {v2, p1, p2}, Lnp/protect/۟ۧۢۢ۠;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v5, [Ljava/lang/Object;

    const v2, 0x3f19999a    # 0.6f

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    aput-object v2, p2, v0

    invoke-static {v4, p1, p2}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v3, p0}, Lnp/protect/ۣ۠ۨۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Runnable;

    aput-object v1, p2, v0

    const-wide/16 v0, 0x1a4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    aput-object v0, p2, v5

    const v0, 0x15ef2

    invoke-static {v0, p1, p2}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    :cond_3
    :goto_0
    return v5
.end method
