.class public final Lmyobfuscated/hJ/b;
.super Landroidx/recyclerview/widget/t;


# static fields
.field public static final synthetic e:I


# instance fields
.field public final b:Lmyobfuscated/CO/i;

.field public final c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;


# direct methods
.method public constructor <init>(Lmyobfuscated/CO/i;Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;)V
    .locals 1

    iget-object v0, p1, Lmyobfuscated/CO/i;->b:Landroid/view/ViewGroup;

    check-cast v0, Landroid/widget/LinearLayout;

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/hJ/b;->b:Lmyobfuscated/CO/i;

    iput-object p2, p0, Lmyobfuscated/hJ/b;->c:Lcom/picsart/imagebrowser/ui/fragment/ImageBrowserItemFragment;

    iget-object p2, p1, Lmyobfuscated/CO/i;->c:Landroid/view/View;

    check-cast p2, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object p2, p0, Lmyobfuscated/hJ/b;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    iget-object p1, p1, Lmyobfuscated/CO/i;->e:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/AppCompatImageView;

    new-instance p2, Lmyobfuscated/c60/a;

    const/16 v0, 0x13

    invoke-direct {p2, p0, v0}, Lmyobfuscated/c60/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method
