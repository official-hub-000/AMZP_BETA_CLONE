.class public final synthetic Lmyobfuscated/pZ/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

.field public final synthetic b:Z

.field public final synthetic c:Landroid/graphics/Bitmap;

.field public final synthetic d:Lcom/picsart/studio/common/EditingData;

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tool/selection/SelectionFragment;ZLandroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/pZ/j;->a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    iput-boolean p2, p0, Lmyobfuscated/pZ/j;->b:Z

    iput-object p3, p0, Lmyobfuscated/pZ/j;->c:Landroid/graphics/Bitmap;

    iput-object p4, p0, Lmyobfuscated/pZ/j;->d:Lcom/picsart/studio/common/EditingData;

    iput-boolean p5, p0, Lmyobfuscated/pZ/j;->e:Z

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->p1:[Lmyobfuscated/Yk0/p;

    iget-object v0, p0, Lmyobfuscated/pZ/j;->a:Lcom/picsart/studio/editor/tool/selection/SelectionFragment;

    invoke-virtual {v0}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->R2()V

    const/4 v1, 0x0

    iget-boolean v2, p0, Lmyobfuscated/pZ/j;->b:Z

    if-eqz v2, :cond_0

    iget-object v2, p0, Lmyobfuscated/pZ/j;->c:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_0

    iget-object v3, v0, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v4, Lmyobfuscated/iX/r;

    invoke-direct {v4, v2}, Lmyobfuscated/iX/r;-><init>(Landroid/graphics/Bitmap;)V

    const/4 v5, 0x1

    new-array v5, v5, [Lcom/picsart/editor/domain/entity/history/a;

    aput-object v4, v5, v1

    iget-object v1, p0, Lmyobfuscated/pZ/j;->d:Lcom/picsart/studio/common/EditingData;

    invoke-interface {v3, v0, v2, v1, v5}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->l3(Z)V

    iget-boolean v1, p0, Lmyobfuscated/pZ/j;->e:Z

    invoke-virtual {v0, v1}, Lcom/picsart/studio/editor/tool/selection/SelectionFragment;->f3(Z)V

    :goto_0
    sget-object v0, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object v0
.end method
