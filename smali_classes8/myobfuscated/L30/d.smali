.class public final Lmyobfuscated/L30/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/view/GestureDetector;

.field public b:Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/picsart/profile/activity/FindFriendsActivity;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/view/GestureDetector;

    new-instance v1, Lmyobfuscated/D9/g;

    const/4 v2, 0x2

    invoke-direct {v1, p0, v2}, Lmyobfuscated/D9/g;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, p1, v1}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    iput-object v0, p0, Lmyobfuscated/L30/d;->a:Landroid/view/GestureDetector;

    return-void
.end method


# virtual methods
.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L30/d;->c:Landroid/view/View;

    iget-object p1, p0, Lmyobfuscated/L30/d;->a:Landroid/view/GestureDetector;

    invoke-virtual {p1, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p1

    return p1
.end method
