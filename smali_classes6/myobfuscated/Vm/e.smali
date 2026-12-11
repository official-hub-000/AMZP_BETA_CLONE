.class public final Lmyobfuscated/Vm/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Landroid/widget/ImageView;

.field public final c:Lcom/ds/picsart/view/text/PicsartAnchorText;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Landroid/widget/ImageView;Lcom/ds/picsart/view/text/PicsartAnchorText;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/e;->b:Landroid/widget/ImageView;

    iput-object p3, p0, Lmyobfuscated/Vm/e;->c:Lcom/ds/picsart/view/text/PicsartAnchorText;

    iput-object p4, p0, Lmyobfuscated/Vm/e;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/e;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
