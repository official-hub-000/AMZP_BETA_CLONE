.class public final Lmyobfuscated/YA/b;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lmyobfuscated/YA/d;

.field public final d:Landroidx/recyclerview/widget/RecyclerView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/picsart/studio/views/PicsartProgressOverlay;

.field public final g:Landroid/widget/FrameLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/YA/d;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/picsart/studio/views/PicsartProgressOverlay;Landroid/widget/FrameLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/YA/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/YA/b;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p3, p0, Lmyobfuscated/YA/b;->c:Lmyobfuscated/YA/d;

    iput-object p4, p0, Lmyobfuscated/YA/b;->d:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p5, p0, Lmyobfuscated/YA/b;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p6, p0, Lmyobfuscated/YA/b;->f:Lcom/picsart/studio/views/PicsartProgressOverlay;

    iput-object p7, p0, Lmyobfuscated/YA/b;->g:Landroid/widget/FrameLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/YA/b;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
