.class public final Lmyobfuscated/G30/W;
.super Landroidx/recyclerview/widget/t;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final b:Lmyobfuscated/xV/b;


# direct methods
.method public constructor <init>(Landroid/view/View;ILmyobfuscated/xV/b;)V
    .locals 0

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p3, p0, Lmyobfuscated/G30/W;->b:Lmyobfuscated/xV/b;

    const p3, 0x7f0a0073

    invoke-virtual {p1, p3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p3

    check-cast p3, Lcom/picsart/studio/reusableviews/button/PicsartButton;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    if-nez p2, :cond_0

    const p2, 0x7f140664

    goto :goto_0

    :cond_0
    const p2, 0x7f1405ed

    :goto_0
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setText(Ljava/lang/String;)V

    invoke-virtual {p3, p0}, Lcom/picsart/studio/reusableviews/button/PicsartButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result p1

    const v0, 0x7f0a0073

    if-ne p1, v0, :cond_0

    iget-object p1, p0, Lmyobfuscated/G30/W;->b:Lmyobfuscated/xV/b;

    if-eqz p1, :cond_0

    sget-object v0, Lcom/picsart/studio/model/ItemControl;->ACTION_BUTTON:Lcom/picsart/studio/model/ItemControl;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, -0x1

    invoke-interface {p1, v2, v0, v1}, Lmyobfuscated/xV/b;->e(ILcom/picsart/studio/model/ItemControl;[Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
