.class public final Lmyobfuscated/Nf0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

.field public final c:Landroidx/constraintlayout/widget/ConstraintLayout;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/picsart/video/blooper/blooperViews/BEPlayerView;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Nf0/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Nf0/d;->b:Lcom/picsart/video/blooper/blooperViews/BEPlayerView;

    iput-object p3, p0, Lmyobfuscated/Nf0/d;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Nf0/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
