.class public final Lcom/nextmotion/lgwxy;
.super Landroid/widget/Toast;


# instance fields
.field final ctx:Landroid/content/Context;

.field vwr:Ljava/lang/CharSequence;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/content/Context;Ljava/lang/CharSequence;)V
    .locals 0

    invoke-direct {p0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lcom/nextmotion/lgwxy;->ctx:Landroid/content/Context;

    iput-object p2, p0, Lcom/nextmotion/lgwxy;->vwr:Ljava/lang/CharSequence;

    return-void
.end method

.method public static make(Landroid/content/Context;II)Landroid/widget/Toast;
    .locals 2

    new-instance p2, Lcom/nextmotion/lgwxy;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    aput-object p1, v0, v1

    const p1, 0x16181

    invoke-static {p1, p0, v0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {p2, p0, p1}, Lcom/nextmotion/lgwxy;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object p2
.end method

.method public static make(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;
    .locals 2

    new-instance p2, Lcom/nextmotion/lgwxy;

    const/4 v0, 0x1

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p1, v0, v1

    const/16 p1, 0x5fe5

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lnp/protect/ۣ۟ۡۡۨ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    invoke-direct {p2, p0, p1}, Lcom/nextmotion/lgwxy;-><init>(Landroid/content/Context;Ljava/lang/CharSequence;)V

    return-object p2
.end method


# virtual methods
.method public cancel()V
    .locals 0

    return-void
.end method

.method public setText(I)V
    .locals 3

    const v0, 0xdabf

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const p1, 0x16181

    invoke-static {p1, v0, v1}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/CharSequence;

    iput-object p1, p0, Lcom/nextmotion/lgwxy;->vwr:Ljava/lang/CharSequence;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/lgwxy;->vwr:Ljava/lang/CharSequence;

    return-void
.end method

.method public show()V
    .locals 3

    const/4 v0, 0x2

    :try_start_0
    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0xdabf

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    const v1, 0xb2c7

    invoke-static {v1, p0}, Lnp/protect/ۣۡۧ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/CharSequence;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/16 v1, 0xed1

    const/4 v2, 0x0

    invoke-static {v1, v2, v0}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    return-void
.end method
