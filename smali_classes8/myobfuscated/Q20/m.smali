.class public final Lmyobfuscated/Q20/m;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/P20/c;


# instance fields
.field public a:Z

.field public final b:Landroid/view/ScaleGestureDetector;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lmyobfuscated/Qk0/e;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/ScaleGestureDetector;

    new-instance v1, Lmyobfuscated/Q20/l;

    invoke-direct {v1, p0, p2}, Lmyobfuscated/Q20/l;-><init>(Lmyobfuscated/Q20/m;Lmyobfuscated/Qk0/e;)V

    invoke-direct {v0, p1, v1}, Landroid/view/ScaleGestureDetector;-><init>(Landroid/content/Context;Landroid/view/ScaleGestureDetector$OnScaleGestureListener;)V

    iput-object v0, p0, Lmyobfuscated/Q20/m;->b:Landroid/view/ScaleGestureDetector;

    return-void
.end method


# virtual methods
.method public final isActive()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/Q20/m;->a:Z

    return v0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Q20/m;->b:Landroid/view/ScaleGestureDetector;

    invoke-virtual {v0, p1}, Landroid/view/ScaleGestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    return-void
.end method

.method public final release()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/Q20/m;->a:Z

    return-void
.end method
