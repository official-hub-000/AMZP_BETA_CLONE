.class public final Lmyobfuscated/h50/f;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public a:J

.field public final synthetic b:Lmyobfuscated/h50/h;


# direct methods
.method public constructor <init>(Lmyobfuscated/h50/h;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/h50/f;->b:Lmyobfuscated/h50/h;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/h50/f;->a:J

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getActionMasked()I

    move-result p2

    const/4 v0, 0x1

    const-wide/16 v1, 0x0

    const/high16 v3, 0x42200000    # 40.0f

    const/high16 v4, 0x42100000    # 36.0f

    iget-object v5, p0, Lmyobfuscated/h50/f;->b:Lmyobfuscated/h50/h;

    if-eqz p2, :cond_3

    if-eq p2, v0, :cond_1

    const/4 p1, 0x3

    if-eq p2, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {v5, v4, v3, v1, v2}, Lmyobfuscated/h50/h;->o(Lmyobfuscated/h50/h;FFJ)V

    goto :goto_0

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v8, p0, Lmyobfuscated/h50/f;->a:J

    sub-long/2addr v6, v8

    const-wide/16 v8, 0xc8

    cmp-long p2, v6, v8

    if-gez p2, :cond_2

    move-wide v1, v8

    :cond_2
    invoke-static {v5, v4, v3, v1, v2}, Lmyobfuscated/h50/h;->o(Lmyobfuscated/h50/h;FFJ)V

    invoke-virtual {p1}, Landroid/view/View;->performClick()Z

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/h50/f;->a:J

    invoke-static {v5, v3, v4, v1, v2}, Lmyobfuscated/h50/h;->o(Lmyobfuscated/h50/h;FFJ)V

    return v0
.end method
