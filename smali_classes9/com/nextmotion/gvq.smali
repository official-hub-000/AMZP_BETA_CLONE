.class final Lcom/nextmotion/gvq;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/Choreographer$FrameCallback;


# instance fields
.field all:I

.field calm:I

.field done:Z

.field final m:Lkotlin/jvm/functions/Function0;

.field sqa:I

.field final v:Lcom/alightcreative/widget/ValueSpinner;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/alightcreative/widget/ValueSpinner;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/gvq;->v:Lcom/alightcreative/widget/ValueSpinner;

    iput-object p2, p0, Lcom/nextmotion/gvq;->m:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method busy()Z
    .locals 7

    const v0, 0xb269

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0xc654

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x8bbf

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/alightcreative/widget/ValueSpinner;

    new-array v3, v2, [Ljava/lang/Object;

    const/16 v4, 0x5379

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/alightcreative/widget/ValueSpinner;

    new-array v4, v2, [Ljava/lang/Object;

    const v5, 0x11a82

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/ValueSpinner;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x12a8f

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v3, :cond_1

    if-nez v4, :cond_1

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    new-array v5, v2, [Ljava/lang/Object;

    const v6, 0x12bd7

    invoke-static {v6, v0, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    if-nez v1, :cond_2

    if-nez v3, :cond_2

    if-eqz v4, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    :goto_0
    return v2
.end method

.method public doFrame(J)V
    .locals 7

    const/16 p1, 0x4e9

    invoke-static {p1, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_0

    goto/16 :goto_3

    :cond_0
    const p1, 0x16445

    const p2, 0x10d54

    const v0, 0xb269

    const/4 v1, 0x1

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1073b

    invoke-static {v4, p0, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    iput v4, p0, Lcom/nextmotion/gvq;->all:I

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/ValueSpinner;

    new-array v5, v2, [Ljava/lang/Object;

    const/16 v6, 0x5379

    invoke-static {v6, v4, v5}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {p1, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    add-int/2addr v4, v1

    iput v4, p0, Lcom/nextmotion/gvq;->sqa:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    nop

    const/4 v3, 0x0

    :cond_1
    :goto_0
    const v4, 0x11ecc

    if-eqz v3, :cond_2

    iput v2, p0, Lcom/nextmotion/gvq;->calm:I

    goto :goto_1

    :cond_2
    invoke-static {v4, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    iput v3, p0, Lcom/nextmotion/gvq;->calm:I

    :goto_1
    invoke-static {v4, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x2

    const v5, 0x177fd

    if-ge v3, v4, :cond_4

    invoke-static {p1, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 v3, 0x5a

    if-gt p1, v3, :cond_4

    invoke-static {p2, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    const/16 p2, 0x708

    if-le p1, p2, :cond_3

    goto :goto_2

    :cond_3
    :try_start_1
    new-array p1, v2, [Ljava/lang/Object;

    const p2, 0x1823a

    const/4 v0, 0x0

    invoke-static {p2, v0, p1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/Choreographer;

    new-array p2, v1, [Ljava/lang/Object;

    aput-object p0, p2, v2

    const v0, 0x13296

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_3

    :catchall_1
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_4
    :goto_2
    const p1, 0xa560

    :try_start_2
    invoke-static {p1}, Lnp/protect/۟ۢۡۤۢ;->n(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/WeakHashMap;

    new-array v3, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/alightcreative/widget/ValueSpinner;

    aput-object v4, v3, v2

    const v4, 0xdf7e

    invoke-static {v4, p2, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, p0, :cond_5

    invoke-static {p1}, Lnp/protect/۟ۢۡۤۢ;->n(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/WeakHashMap;

    new-array p2, v1, [Ljava/lang/Object;

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/alightcreative/widget/ValueSpinner;

    aput-object v0, p2, v2

    const v0, 0x10bc0

    invoke-static {v0, p1, p2}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catchall_2
    :cond_5
    new-array p1, v2, [Ljava/lang/Object;

    invoke-static {v5, p0, p1}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    return-void
.end method

.method njm()V
    .locals 6

    const/16 v0, 0x4e9

    invoke-static {v0, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/nextmotion/gvq;->done:Z

    const/4 v1, 0x0

    const/4 v2, 0x0

    :try_start_0
    new-array v3, v2, [Ljava/lang/Object;

    const v4, 0x1823a

    invoke-static {v4, v1, v3}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/view/Choreographer;

    new-array v4, v0, [Ljava/lang/Object;

    aput-object p0, v4, v2

    const/16 v5, 0x4ca7

    invoke-static {v5, v3, v4}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    new-array v0, v0, [Ljava/lang/Object;

    const v3, 0x10211

    invoke-static {v3, p0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/jvm/functions/Function0;

    aput-object v3, v0, v2

    const v2, 0x142f6

    invoke-static {v2, v1, v0}, Lnp/protect/۟ۢۡۤۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method
