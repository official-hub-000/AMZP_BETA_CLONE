.class final Lcom/nextmotion/mth;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Landroid/view/ViewTreeObserver$OnPreDrawListener;
.implements Ljava/lang/Runnable;


# instance fields
.field final act:Landroid/app/Activity;

.field ccb:J

.field cnt:I

.field last:J

.field pending:Z

.field zmf:J


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/nextmotion/mth;->act:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public onGlobalLayout()V
    .locals 11

    const/16 v0, 0x532a

    :try_start_0
    invoke-static {v0, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x9cee

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/Window;

    new-array v2, v1, [Ljava/lang/Object;

    const v3, 0x1545d

    invoke-static {v3, v0, v2}, Lnp/protect/۟ۧۥۦۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const/16 v4, 0x2601

    invoke-static {v4, v0, v3}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    new-array v3, v1, [Ljava/lang/Object;

    const v4, 0x171ec

    const/4 v5, 0x0

    invoke-static {v4, v5, v3}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const v5, 0xccb1

    invoke-static {v5, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iput-wide v3, p0, Lcom/nextmotion/mth;->zmf:J

    sub-long v5, v3, v5

    const-wide/16 v7, 0xc8

    cmp-long v9, v5, v7

    if-ltz v9, :cond_0

    iput-wide v3, p0, Lcom/nextmotion/mth;->ccb:J

    iput v1, p0, Lcom/nextmotion/mth;->cnt:I

    :cond_0
    const v5, 0x13806

    invoke-static {v5, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long v5, v3, v5

    const-wide/16 v7, 0x3e8

    const/16 v9, 0x77e9

    cmp-long v10, v5, v7

    if-ltz v10, :cond_1

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v9, p0, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const v5, 0x8e3f

    invoke-static {v5, p0}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x190

    cmp-long v7, v3, v5

    if-gez v7, :cond_2

    const v3, 0xef0c

    invoke-static {v3, p0}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/4 v4, 0x6

    if-ge v3, v4, :cond_2

    add-int/2addr v3, v2

    iput v3, p0, Lcom/nextmotion/mth;->cnt:I

    new-array v0, v1, [Ljava/lang/Object;

    invoke-static {v9, p0, v0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    aput-object p0, v3, v1

    const-wide/16 v4, 0x96

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    aput-object v1, v3, v2

    const v1, 0x15ef2

    invoke-static {v1, v0, v3}, Lnp/protect/ۣ۟ۡۢۤ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    :goto_0
    return-void
.end method

.method public onPreDraw()Z
    .locals 2

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const v1, 0x8503

    invoke-static {v1, p0, v0}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v0, 0x1

    return v0
.end method

.method public run()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/nextmotion/mth;->pending:Z

    new-array v1, v0, [Ljava/lang/Object;

    const v2, 0x171ec

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lnp/protect/ۨۦ۠ۢ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/nextmotion/mth;->last:J

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/16 v2, 0x532a

    invoke-static {v2, p0}, Lnp/protect/ۢ۟۠ۢ;->n(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    aput-object v2, v1, v0

    const v0, 0xf5ea

    invoke-static {v0, v3, v1}, Lnp/protect/۟ۧۥۣ;->n(ILjava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
