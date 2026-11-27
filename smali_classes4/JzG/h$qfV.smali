.class public final LJzG/h$qfV;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;->za(LJzG/AWD;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic j:LJzG/h;


# direct methods
.method constructor <init>(LJzG/h;LJzG/AWD;)V
    .locals 0

    iput-object p1, p0, LJzG/h$qfV;->j:LJzG/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "event"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 p2, 0x4

    if-ne p1, p2, :cond_1

    iget-object p1, p0, LJzG/h$qfV;->j:LJzG/h;

    invoke-static {p1}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object p1

    iget-boolean p1, p1, LJzG/h$xfY;->XA:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LJzG/h$qfV;->j:LJzG/h;

    invoke-virtual {p1}, LJzG/h;->Bb()V

    :cond_0
    const/4 p1, 0x1

    return p1

    :cond_1
    const/4 p1, 0x0

    return p1
.end method
