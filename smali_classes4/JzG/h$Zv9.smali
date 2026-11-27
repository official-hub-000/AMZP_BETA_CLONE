.class final LJzG/h$Zv9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LJzG/h;->Z()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation


# instance fields
.field final synthetic j:LJzG/h;


# direct methods
.method constructor <init>(LJzG/h;)V
    .locals 0

    iput-object p1, p0, LJzG/h$Zv9;->j:LJzG/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, LJzG/h$Zv9$xfY;

    invoke-direct {v1, p0}, LJzG/h$Zv9$xfY;-><init>(LJzG/h$Zv9;)V

    iget-object v2, p0, LJzG/h$Zv9;->j:LJzG/h;

    invoke-static {v2}, LJzG/h;->db(LJzG/h;)LJzG/h$xfY;

    move-result-object v2

    iget-wide v2, v2, LJzG/h$xfY;->tEh:J

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method
