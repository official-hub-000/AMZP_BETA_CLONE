.class public final Lcom/picsart/studio/share/utils/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroidx/fragment/app/FragmentActivity;

.field public final b:Lmyobfuscated/o50/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lmyobfuscated/s50/b;

.field public f:Lmyobfuscated/NW/d;

.field public g:Ljava/lang/Object;

.field public h:Lmyobfuscated/dl0/u0;

.field public i:Landroid/widget/ProgressBar;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/o50/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/share/utils/a;->a:Landroidx/fragment/app/FragmentActivity;

    iput-object p2, p0, Lcom/picsart/studio/share/utils/a;->b:Lmyobfuscated/o50/a;

    iput-object p3, p0, Lcom/picsart/studio/share/utils/a;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/picsart/studio/share/utils/a;->d:Ljava/lang/String;

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Landroid/app/Activity;->isFinishing()Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    new-instance p2, Lmyobfuscated/s50/b;

    invoke-direct {p2, p0}, Lmyobfuscated/s50/b;-><init>(Lcom/picsart/studio/share/utils/a;)V

    iput-object p2, p0, Lcom/picsart/studio/share/utils/a;->e:Lmyobfuscated/s50/b;

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p2

    const-string p3, "gif.generation.progress.dialog"

    iget-object p2, p2, Landroidx/fragment/app/k;->c:Lmyobfuscated/Q9/d;

    invoke-virtual {p2, p3}, Lmyobfuscated/Q9/d;->y(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object p2

    instance-of p3, p2, Lmyobfuscated/NW/d;

    if-eqz p3, :cond_2

    check-cast p2, Lmyobfuscated/NW/d;

    goto :goto_0

    :cond_2
    const/4 p2, 0x0

    :goto_0
    iput-object p2, p0, Lcom/picsart/studio/share/utils/a;->f:Lmyobfuscated/NW/d;

    if-eqz p2, :cond_3

    invoke-virtual {p1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p3, Lmyobfuscated/a2/a;

    invoke-direct {p3, p1}, Lmyobfuscated/a2/a;-><init>(Landroidx/fragment/app/k;)V

    invoke-virtual {p3, p2}, Lmyobfuscated/a2/a;->p(Landroidx/fragment/app/Fragment;)V

    invoke-virtual {p3}, Lmyobfuscated/a2/a;->h()V

    :cond_3
    :goto_1
    return-void
.end method

.method public static final a(Lcom/picsart/studio/share/utils/a;)Lmyobfuscated/pV/j;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lmyobfuscated/pV/j;

    const/16 v1, 0x12

    invoke-direct {v0, p0, v1}, Lmyobfuscated/pV/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final b()V
    .locals 9

    iget-object v0, p0, Lcom/picsart/studio/share/utils/a;->e:Lmyobfuscated/s50/b;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lmyobfuscated/s50/b;->a:Lcom/picsart/studio/share/utils/a;

    iget-object v1, v0, Lcom/picsart/studio/share/utils/a;->a:Landroidx/fragment/app/FragmentActivity;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    const v4, 0x7f14061e

    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_1
    move-object v2, v3

    :goto_0
    if-nez v2, :cond_2

    const-string v2, ""

    :cond_2
    new-instance v4, Lmyobfuscated/s50/b;

    invoke-direct {v4, v0}, Lmyobfuscated/s50/b;-><init>(Lcom/picsart/studio/share/utils/a;)V

    new-instance v5, Lmyobfuscated/nn/c;

    const/16 v6, 0x1b

    invoke-direct {v5, v0, v6}, Lmyobfuscated/nn/c;-><init>(Ljava/lang/Object;I)V

    new-instance v6, Lmyobfuscated/NW/d;

    invoke-direct {v6}, Lmyobfuscated/NW/e;-><init>()V

    const/4 v7, -0x1

    iput v7, v6, Lmyobfuscated/NW/d;->I0:I

    iput v7, v6, Lmyobfuscated/NW/d;->J0:I

    iput-object v3, v6, Lmyobfuscated/NW/d;->w0:Ljava/lang/String;

    iput-object v3, v6, Lmyobfuscated/NW/d;->x0:Ljava/lang/String;

    const/4 v7, 0x0

    iput-boolean v7, v6, Lmyobfuscated/NW/d;->C0:Z

    const/4 v8, 0x1

    iput-boolean v8, v6, Lmyobfuscated/NW/d;->E0:Z

    iput-object v3, v6, Lmyobfuscated/NW/d;->u0:Landroid/view/View$OnClickListener;

    iput-object v5, v6, Lmyobfuscated/NW/d;->v0:Landroid/view/View$OnClickListener;

    const v5, 0x7f150207

    iput v5, v6, Lmyobfuscated/NW/d;->F0:I

    iput v8, v6, Lmyobfuscated/NW/d;->G0:I

    const v5, 0x7f0d013e

    iput v5, v6, Lmyobfuscated/NW/d;->B0:I

    iput-object v4, v6, Lmyobfuscated/NW/d;->H0:Lmyobfuscated/NW/c;

    iput-object v2, v6, Lmyobfuscated/NW/d;->y0:Ljava/lang/String;

    iput-object v3, v6, Lmyobfuscated/NW/d;->z0:Ljava/lang/String;

    iput v7, v6, Lmyobfuscated/NW/d;->A0:I

    iput-boolean v7, v6, Lmyobfuscated/NW/d;->D0:Z

    iput-object v6, v0, Lcom/picsart/studio/share/utils/a;->f:Lmyobfuscated/NW/d;

    invoke-virtual {v1}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/k;

    move-result-object v2

    const-string v4, "gif.generation.progress.dialog"

    invoke-virtual {v6, v2, v4}, Lmyobfuscated/a2/n;->W1(Landroidx/fragment/app/k;Ljava/lang/String;)V

    new-instance v2, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;

    invoke-direct {v2, v0, v1, v3}, Lcom/picsart/studio/share/utils/GifGeneratorUtil$startGifGeneration$1;-><init>(Lcom/picsart/studio/share/utils/a;Landroidx/fragment/app/FragmentActivity;Lmyobfuscated/Gk0/b;)V

    invoke-static {v1, v2}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    move-result-object v1

    iput-object v1, v0, Lcom/picsart/studio/share/utils/a;->h:Lmyobfuscated/dl0/u0;

    :cond_3
    :goto_1
    return-void
.end method
