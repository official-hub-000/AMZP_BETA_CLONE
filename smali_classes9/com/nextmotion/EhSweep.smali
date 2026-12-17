.class public final Lcom/nextmotion/EhSweep;
.super Ljava/lang/Object;
.implements Ljava/lang/Runnable;


# instance fields
.field private final target:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 0

    iput-object p1, p0, Lcom/nextmotion/EhSweep;->target:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    .catchall {:try_start_0 .. :try_end_0} :catch_0

    iget-object v0, p0, Lcom/nextmotion/EhSweep;->target:Landroid/view/View;

    invoke-static {v0}, Lcom/nextmotion/EhMotion;->sweepView(Landroid/view/View;)V

    :try_end_0
    return-void

    :catch_0
    return-void
.end method
