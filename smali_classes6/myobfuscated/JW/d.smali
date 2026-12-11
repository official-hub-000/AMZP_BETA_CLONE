.class public final Lmyobfuscated/JW/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/FrameLayout;Lcom/ds/picsart/view/moleculs/PicsartSpinner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JW/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/JW/d;->b:Landroid/widget/FrameLayout;

    iput-object p3, p0, Lmyobfuscated/JW/d;->c:Lcom/ds/picsart/view/moleculs/PicsartSpinner;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/JW/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
