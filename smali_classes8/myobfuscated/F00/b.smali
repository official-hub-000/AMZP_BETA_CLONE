.class public final synthetic Lmyobfuscated/F00/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

.field public final synthetic d:Landroid/view/View;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lmyobfuscated/x30/a;

.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/editor/tools/layers/onboarding/a;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/x30/a;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/F00/b;->a:Ljava/lang/String;

    iput-object p2, p0, Lmyobfuscated/F00/b;->b:Ljava/lang/String;

    iput-object p3, p0, Lmyobfuscated/F00/b;->c:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    iput-object p4, p0, Lmyobfuscated/F00/b;->d:Landroid/view/View;

    iput-object p5, p0, Lmyobfuscated/F00/b;->e:Ljava/lang/String;

    iput-object p6, p0, Lmyobfuscated/F00/b;->f:Ljava/lang/String;

    iput-object p7, p0, Lmyobfuscated/F00/b;->g:Lmyobfuscated/x30/a;

    iput p8, p0, Lmyobfuscated/F00/b;->h:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v3, p0, Lmyobfuscated/F00/b;->a:Ljava/lang/String;

    iget-object v4, p0, Lmyobfuscated/F00/b;->b:Ljava/lang/String;

    iget-object v7, p0, Lmyobfuscated/F00/b;->c:Lcom/picsart/studio/editor/tools/layers/onboarding/a;

    iget-object v0, p0, Lmyobfuscated/F00/b;->d:Landroid/view/View;

    iget-object v1, p0, Lmyobfuscated/F00/b;->e:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/F00/b;->f:Ljava/lang/String;

    iget-object v6, p0, Lmyobfuscated/F00/b;->g:Lmyobfuscated/x30/a;

    if-nez v3, :cond_0

    if-nez v4, :cond_0

    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v3

    iget-object v4, v7, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->a:Landroid/content/Context;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v0, v1, v2, v6}, Lmyobfuscated/x30/b;->c(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    goto :goto_0

    :cond_0
    invoke-static {}, Lmyobfuscated/x30/b;->b()Lmyobfuscated/x30/b;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v5, 0x0

    invoke-static/range {v0 .. v6}, Lmyobfuscated/x30/b;->d(Landroid/view/View;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/picsart/studio/apiv3/model/MediaViewData;Lmyobfuscated/x30/a;)Lmyobfuscated/y30/e;

    move-result-object v0

    :goto_0
    iget v1, v7, Lcom/picsart/studio/editor/tools/layers/onboarding/a;->g:I

    iput v1, v0, Lmyobfuscated/y30/e;->C:I

    iget v1, p0, Lmyobfuscated/F00/b;->h:I

    invoke-virtual {v0, v1}, Lmyobfuscated/y30/e;->f(I)V

    const/4 v1, 0x0

    iput-boolean v1, v0, Lmyobfuscated/y30/e;->b:Z

    invoke-virtual {v0}, Lmyobfuscated/y30/e;->n()Lcom/picsart/studio/onboarding/tooltip/builder/a;

    return-void
.end method
