.class public final Lmyobfuscated/P00/b;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic a:Lmyobfuscated/P00/c;

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

.field public final synthetic c:Lmyobfuscated/xA/D;

.field public final synthetic d:Lmyobfuscated/GG/f;

.field public final synthetic e:Landroidx/fragment/app/k;

.field public final synthetic f:Lmyobfuscated/Sx/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/P00/c;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/xA/D;Lmyobfuscated/GG/f;Landroidx/fragment/app/k;Lmyobfuscated/Sx/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/P00/b;->a:Lmyobfuscated/P00/c;

    iput-object p2, p0, Lmyobfuscated/P00/b;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iput-object p3, p0, Lmyobfuscated/P00/b;->c:Lmyobfuscated/xA/D;

    iput-object p4, p0, Lmyobfuscated/P00/b;->d:Lmyobfuscated/GG/f;

    iput-object p5, p0, Lmyobfuscated/P00/b;->e:Landroidx/fragment/app/k;

    iput-object p6, p0, Lmyobfuscated/P00/b;->f:Lmyobfuscated/Sx/a;

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lmyobfuscated/P00/b;->c:Lmyobfuscated/xA/D;

    iget-object p2, p1, Lmyobfuscated/xA/D;->c:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    iget-object p3, p0, Lmyobfuscated/P00/b;->a:Lmyobfuscated/P00/c;

    iget-object p4, p0, Lmyobfuscated/P00/b;->b:Lcom/picsart/studio/editor/tools/layers/viewmode/a;

    iget-object p5, p0, Lmyobfuscated/P00/b;->d:Lmyobfuscated/GG/f;

    invoke-static {p3, p4, p1, p5, p2}, Lmyobfuscated/P00/c;->a(Lmyobfuscated/P00/c;Lcom/picsart/studio/editor/tools/layers/viewmode/a;Lmyobfuscated/xA/D;Lmyobfuscated/GG/f;I)V

    iget-object p1, p0, Lmyobfuscated/P00/b;->e:Landroidx/fragment/app/k;

    iget-object p2, p0, Lmyobfuscated/P00/b;->f:Lmyobfuscated/Sx/a;

    invoke-static {p3, p1, p2}, Lmyobfuscated/P00/c;->b(Lmyobfuscated/P00/c;Landroidx/fragment/app/k;Lmyobfuscated/Sx/a;)V

    return-void
.end method
