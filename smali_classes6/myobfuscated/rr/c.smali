.class public final Lmyobfuscated/rr/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageButton;

.field public final c:Landroid/widget/FrameLayout;

.field public final d:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final e:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageButton;Landroid/widget/FrameLayout;Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/rr/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/rr/c;->b:Landroid/widget/ImageButton;

    iput-object p3, p0, Lmyobfuscated/rr/c;->c:Landroid/widget/FrameLayout;

    iput-object p4, p0, Lmyobfuscated/rr/c;->d:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p5, p0, Lmyobfuscated/rr/c;->e:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/rr/c;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
