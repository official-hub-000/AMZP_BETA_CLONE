.class public final Lmyobfuscated/oc0/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;

.field public final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroidx/appcompat/widget/AppCompatImageView;Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;Lcom/ds/picsart/view/text/PicsartTextView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/oc0/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p3, p0, Lmyobfuscated/oc0/d;->b:Lcom/picsart/userProjects/internal/projectEditorActions/projectEditorActionMenu/ActionMenuRecyclerView;

    iput-object p5, p0, Lmyobfuscated/oc0/d;->c:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/oc0/d;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
