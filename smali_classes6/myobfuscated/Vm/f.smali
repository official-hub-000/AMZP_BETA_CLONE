.class public final Lmyobfuscated/Vm/f;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/f4/a;


# instance fields
.field public final a:Landroidx/constraintlayout/widget/ConstraintLayout;

.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lcom/ds/picsart/view/button/PicsartButton;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/widget/ConstraintLayout;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/button/PicsartButton;Lcom/ds/picsart/view/text/PicsartTextView;Lcom/ds/picsart/view/text/PicsartTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Vm/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    iput-object p2, p0, Lmyobfuscated/Vm/f;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p3, p0, Lmyobfuscated/Vm/f;->c:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p4, p0, Lmyobfuscated/Vm/f;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p5, p0, Lmyobfuscated/Vm/f;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    return-void
.end method


# virtual methods
.method public final getRoot()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/Vm/f;->a:Landroidx/constraintlayout/widget/ConstraintLayout;

    return-object v0
.end method
