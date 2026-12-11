.class public final Lmyobfuscated/Kb0/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Landroidx/appcompat/widget/AppCompatImageView;

.field public final e:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Landroidx/appcompat/widget/AppCompatImageView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Kb0/a;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p3, p0, Lmyobfuscated/Kb0/a;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p4, p0, Lmyobfuscated/Kb0/a;->d:Landroidx/appcompat/widget/AppCompatImageView;

    iput-object p5, p0, Lmyobfuscated/Kb0/a;->e:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Kb0/a;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
