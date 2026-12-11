.class public final Lmyobfuscated/bs/a;
.super Lmyobfuscated/Yr/k;


# instance fields
.field public final b:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;ZLmyobfuscated/xs/c;)V
    .locals 3

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/bs/a;->b:Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;

    iput-boolean p2, p0, Lmyobfuscated/bs/a;->c:Z

    invoke-static {}, Lmyobfuscated/Yr/k;->o()Lmyobfuscated/K3/u0;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lmyobfuscated/Ti0/c;

    new-instance v1, Lmyobfuscated/Yt/a;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2}, Lmyobfuscated/Yt/a;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v0, v1}, Lmyobfuscated/Ti0/c;-><init>(Lmyobfuscated/Qk0/c;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p1, p2}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setUiMode(Z)V

    invoke-virtual {p1, p3}, Lcom/picsart/chooser/sizepresets/utils/emptyview/EmptyView;->setActionClickListener(Lmyobfuscated/Qk0/a;)V

    return-void
.end method
