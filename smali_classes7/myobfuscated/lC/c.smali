.class public final Lmyobfuscated/lC/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroidx/recyclerview/widget/RecyclerView;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextField;

.field public final e:Lcom/ds/picsart/view/button/PicsartButton;

.field public final f:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/recyclerview/widget/RecyclerView;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextField;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/lC/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/lC/c;->b:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p3, p0, Lmyobfuscated/lC/c;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p4, p0, Lmyobfuscated/lC/c;->d:Lcom/ds/picsart/view/text/PicsartTextField;

    iput-object p5, p0, Lmyobfuscated/lC/c;->e:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p6, p0, Lmyobfuscated/lC/c;->f:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/lC/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
