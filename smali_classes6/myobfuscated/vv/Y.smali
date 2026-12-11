.class public final Lmyobfuscated/vv/Y;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lmyobfuscated/Ru/a;

.field public c:Lmyobfuscated/kw/H;


# direct methods
.method public constructor <init>(Lmyobfuscated/Ru/a;)V
    .locals 2

    iget-object v0, p1, Lmyobfuscated/Ru/a;->b:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/vv/Y;->b:Lmyobfuscated/Ru/a;

    iget-object v1, p1, Lmyobfuscated/Ru/a;->d:Lcom/facebook/drawee/view/SimpleDraweeView;

    iget-object p1, p1, Lmyobfuscated/Ru/a;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-static {v0, v1, p1}, Lmyobfuscated/vv/C;->b(Landroid/view/View;Lcom/facebook/drawee/view/SimpleDraweeView;Lcom/ds/picsart/view/text/PicsartTextView;)V

    return-void
.end method
