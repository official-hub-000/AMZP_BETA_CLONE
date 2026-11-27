.class final LJzG/h$Zv9$xfY;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h$Zv9;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LJzG/h$Zv9;


# direct methods
.method constructor <init>(LJzG/h$Zv9;)V
    .locals 0

    iput-object p1, p0, LJzG/h$Zv9$xfY;->j:LJzG/h$Zv9;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, LJzG/h$Zv9$xfY;->j:LJzG/h$Zv9;

    iget-object v0, v0, LJzG/h$Zv9;->j:LJzG/h;

    invoke-static {v0}, LJzG/h;->q(LJzG/h;)Landroid/view/animation/Animation;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LJzG/h$Zv9$xfY;->j:LJzG/h$Zv9;

    iget-object v1, v1, LJzG/h$Zv9;->j:LJzG/h;

    invoke-static {v1}, LJzG/h;->uKP(LJzG/h;)Lr0/xfY;

    move-result-object v1

    iget-object v1, v1, Lr0/xfY;->j:Landroid/widget/FrameLayout;

    invoke-virtual {v1, v0}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    :cond_0
    return-void
.end method
