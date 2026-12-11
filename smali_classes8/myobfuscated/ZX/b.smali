.class public final Lmyobfuscated/ZX/b;
.super Lmyobfuscated/h/n;


# instance fields
.field public final synthetic d:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;Landroid/content/Context;I)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/ZX/b;->d:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    invoke-direct {p0, p2, p3}, Lmyobfuscated/h/n;-><init>(Landroid/content/Context;I)V

    return-void
.end method


# virtual methods
.method public final onBackPressed()V
    .locals 2

    invoke-super {p0}, Lmyobfuscated/h/n;->onBackPressed()V

    iget-object v0, p0, Lmyobfuscated/ZX/b;->d:Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lcom/picsart/studio/editor/tool/aienhance/loading/AIEnhanceLoadingFragment;->v0:Z

    return-void
.end method
