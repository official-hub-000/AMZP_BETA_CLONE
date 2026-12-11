.class public final synthetic Lmyobfuscated/lw/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

.field public final synthetic b:Lmyobfuscated/Zv/b;

.field public final synthetic c:Landroid/view/Window;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Lmyobfuscated/ai0/n;

.field public final synthetic f:F

.field public final synthetic g:Lmyobfuscated/Qk0/a;

.field public final synthetic h:Lmyobfuscated/Qk0/a;

.field public final synthetic i:Lmyobfuscated/Qk0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Lmyobfuscated/Zv/b;Landroid/view/Window;Landroid/view/View;Lmyobfuscated/ai0/n;FLmyobfuscated/cw/a;Lmyobfuscated/cw/a;Lmyobfuscated/cw/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lw/b;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    iput-object p2, p0, Lmyobfuscated/lw/b;->b:Lmyobfuscated/Zv/b;

    iput-object p3, p0, Lmyobfuscated/lw/b;->c:Landroid/view/Window;

    iput-object p4, p0, Lmyobfuscated/lw/b;->d:Landroid/view/View;

    iput-object p5, p0, Lmyobfuscated/lw/b;->e:Lmyobfuscated/ai0/n;

    iput p6, p0, Lmyobfuscated/lw/b;->f:F

    iput-object p7, p0, Lmyobfuscated/lw/b;->g:Lmyobfuscated/Qk0/a;

    iput-object p8, p0, Lmyobfuscated/lw/b;->h:Lmyobfuscated/Qk0/a;

    iput-object p9, p0, Lmyobfuscated/lw/b;->i:Lmyobfuscated/Qk0/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v4, p0, Lmyobfuscated/lw/b;->a:Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->R0()Z

    move-result v0

    iget-object v2, p0, Lmyobfuscated/lw/b;->b:Lmyobfuscated/Zv/b;

    if-nez v0, :cond_0

    invoke-virtual {v2}, Lmyobfuscated/Zv/b;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    new-instance v0, Lmyobfuscated/lw/c;

    iget-object v1, p0, Lmyobfuscated/lw/b;->c:Landroid/view/Window;

    iget-object v3, p0, Lmyobfuscated/lw/b;->e:Lmyobfuscated/ai0/n;

    iget-object v5, p0, Lmyobfuscated/lw/b;->d:Landroid/view/View;

    iget v6, p0, Lmyobfuscated/lw/b;->f:F

    iget-object v7, p0, Lmyobfuscated/lw/b;->g:Lmyobfuscated/Qk0/a;

    iget-object v8, p0, Lmyobfuscated/lw/b;->h:Lmyobfuscated/Qk0/a;

    iget-object v9, p0, Lmyobfuscated/lw/b;->i:Lmyobfuscated/Qk0/a;

    invoke-direct/range {v0 .. v9}, Lmyobfuscated/lw/c;-><init>(Landroid/view/Window;Lmyobfuscated/Zv/b;Lmyobfuscated/ai0/n;Lcom/picsart/createflow/dolphin3/presenter/CFDolphin3TabFragment;Landroid/view/View;FLmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;Lmyobfuscated/Qk0/a;)V

    invoke-static {v1, v5, v0}, Lmyobfuscated/H2/i;->a(Landroid/view/Window;Landroid/view/View;Lmyobfuscated/lw/c;)V

    return-void
.end method
