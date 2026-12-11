.class public final Lmyobfuscated/A30/j;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Lcom/picsart/studio/permission/Permission;

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Lcom/picsart/studio/permission/b;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/picsart/studio/permission/Permission;Landroid/view/View;Lcom/picsart/studio/permission/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/A30/j;->a:Landroid/app/Activity;

    iput-object p2, p0, Lmyobfuscated/A30/j;->b:Lcom/picsart/studio/permission/Permission;

    iput-object p3, p0, Lmyobfuscated/A30/j;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/A30/j;->d:Lcom/picsart/studio/permission/b;

    return-void
.end method


# virtual methods
.method public final onWindowFocusChanged(Z)V
    .locals 3

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/A30/j;->b:Lcom/picsart/studio/permission/Permission;

    iget-object v0, p0, Lmyobfuscated/A30/j;->a:Landroid/app/Activity;

    invoke-static {v0, p1}, Lcom/facebook/b;->f0(Landroid/content/Context;Lcom/picsart/studio/permission/Permission;)Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/A30/j;->c:Landroid/view/View;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    invoke-virtual {v1, p0}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    new-instance v1, Lmyobfuscated/A30/g;

    iget-object v2, p0, Lmyobfuscated/A30/j;->d:Lcom/picsart/studio/permission/b;

    invoke-direct {v1, v2, v0}, Lmyobfuscated/A30/g;-><init>(Lcom/picsart/studio/permission/b;Landroid/app/Activity;)V

    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method
