.class public final Lmyobfuscated/CO/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Landroid/view/View;

.field public final d:Landroidx/fragment/app/FragmentContainerView;

.field public final e:Landroidx/constraintlayout/widget/Group;

.field public final f:Landroid/widget/ImageView;

.field public final g:Landroid/widget/ImageView;

.field public final h:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final i:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final j:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final k:Landroid/view/View;

.field public final l:Landroid/view/View;

.field public final m:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/CO/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/CO/b;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/CO/b;->c:Landroid/view/View;

    iput-object p4, p0, Lmyobfuscated/CO/b;->d:Landroidx/fragment/app/FragmentContainerView;

    iput-object p5, p0, Lmyobfuscated/CO/b;->e:Landroidx/constraintlayout/widget/Group;

    iput-object p6, p0, Lmyobfuscated/CO/b;->f:Landroid/widget/ImageView;

    iput-object p7, p0, Lmyobfuscated/CO/b;->g:Landroid/widget/ImageView;

    iput-object p8, p0, Lmyobfuscated/CO/b;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p9, p0, Lmyobfuscated/CO/b;->i:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p10, p0, Lmyobfuscated/CO/b;->j:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p11, p0, Lmyobfuscated/CO/b;->k:Landroid/view/View;

    iput-object p12, p0, Lmyobfuscated/CO/b;->l:Landroid/view/View;

    iput-object p13, p0, Lmyobfuscated/CO/b;->m:Landroid/view/View;

    return-void
.end method

.method public static a(Landroid/view/View;)Lmyobfuscated/CO/b;
    .locals 17

    move-object/from16 v0, p0

    const v1, 0x7f0a0204

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v5, v2

    check-cast v5, Landroid/widget/FrameLayout;

    if-eqz v5, :cond_0

    const v1, 0x7f0a0208

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Barrier;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0221

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_0

    const v1, 0x7f0a03be

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/constraintlayout/widget/Guideline;

    if-eqz v2, :cond_0

    const v1, 0x7f0a0734

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Landroidx/fragment/app/FragmentContainerView;

    if-eqz v7, :cond_0

    const v1, 0x7f0a0885

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Landroidx/constraintlayout/widget/Group;

    if-eqz v8, :cond_0

    const v1, 0x7f0a0a94

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Landroid/widget/ImageView;

    if-eqz v9, :cond_0

    const v1, 0x7f0a0ab3

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Landroid/widget/ImageView;

    if-eqz v10, :cond_0

    const v1, 0x7f0a1430

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v11, :cond_0

    const v1, 0x7f0a1431

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v12, :cond_0

    const v1, 0x7f0a1432

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    move-object v13, v2

    check-cast v13, Lcom/ds/picsart/view/text/PicsartTextView;

    if-eqz v13, :cond_0

    const v1, 0x7f0a148f

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v14

    if-eqz v14, :cond_0

    const v1, 0x7f0a1490

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_0

    const v1, 0x7f0a1491

    invoke-static {v1, v0}, Lmyobfuscated/b6/a;->t(ILandroid/view/View;)Landroid/view/View;

    move-result-object v16

    if-eqz v16, :cond_0

    new-instance v3, Lmyobfuscated/CO/b;

    move-object v4, v0

    check-cast v4, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct/range {v3 .. v16}, Lmyobfuscated/CO/b;-><init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Landroid/view/View;Landroidx/fragment/app/FragmentContainerView;Landroidx/constraintlayout/widget/Group;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    return-object v3

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "Missing required view with ID: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/CO/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
