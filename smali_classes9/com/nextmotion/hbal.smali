.class Lcom/nextmotion/hbal;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field final dvj:Landroid/widget/EditText;

.field final sny:[Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/widget/EditText;[Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    iput-object p1, p0, Lcom/nextmotion/hbal;->dvj:Landroid/widget/EditText;

    iput-object p2, p0, Lcom/nextmotion/hbal;->sny:[Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 6

    const/4 p1, 0x0

    :try_start_0
    new-array v0, p1, [Ljava/lang/Object;

    const/16 v1, 0xbbd

    invoke-static {v1, p2, v0}, Lnp/protect/ۣ۟ۡ۟ۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    const v0, 0x845c

    const/16 v1, 0x2814

    const/4 v2, 0x1

    if-nez p2, :cond_0

    invoke-static {v0, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/widget/EditText;

    new-array v4, p1, [Ljava/lang/Object;

    const v5, 0x9b51

    invoke-static {v5, v3, v4}, Lnp/protect/ۧۧۦ۟;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Z

    aput-boolean v2, v3, p1

    :cond_0
    if-ne p2, v2, :cond_1

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    aget-boolean p2, p2, p1

    if-eqz p2, :cond_1

    invoke-static {v1, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [Z

    aput-boolean p1, p2, p1

    invoke-static {v0, p0}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/widget/EditText;

    new-instance v0, Lcom/nextmotion/hiiu;

    invoke-direct {v0, p0}, Lcom/nextmotion/hiiu;-><init>(Lcom/nextmotion/hbal;)V

    new-array v1, v2, [Ljava/lang/Object;

    aput-object v0, v1, p1

    const v0, 0x13202

    invoke-static {v0, p2, v1}, Lnp/protect/۠ۧۡۦ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :cond_1
    return p1
.end method
