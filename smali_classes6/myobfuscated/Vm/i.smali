.class public final Lmyobfuscated/Vm/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final d:Landroid/view/View;

.field public final e:Landroid/widget/ImageView;

.field public final f:Landroidx/recyclerview/widget/RecyclerView;

.field public final g:Lcom/ds/picsart/view/text/PicsartAnchorText;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/view/View;Landroid/widget/ImageView;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/text/PicsartAnchorText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/i;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p3, p0, Lmyobfuscated/Vm/i;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p4, p0, Lmyobfuscated/Vm/i;->d:Landroid/view/View;

    iput-object p5, p0, Lmyobfuscated/Vm/i;->e:Landroid/widget/ImageView;

    iput-object p6, p0, Lmyobfuscated/Vm/i;->f:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lmyobfuscated/Vm/i;->g:Lcom/ds/picsart/view/text/PicsartAnchorText;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/i;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
