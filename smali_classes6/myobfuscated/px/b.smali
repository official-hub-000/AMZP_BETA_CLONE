.class public final Lmyobfuscated/px/b;
.super Lmyobfuscated/MO/a;


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:Lmyobfuscated/Tt/k;

.field public final e:Lmyobfuscated/Tt/k;

.field public f:I

.field public g:Lmyobfuscated/dI/b;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 8

    invoke-direct {p0}, Lmyobfuscated/MO/a;-><init>()V

    const v0, 0x7f140c5d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const-string v1, "getString(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/px/b;->c:Ljava/lang/String;

    new-instance v2, Lmyobfuscated/Tt/k;

    sget-object v5, Lcom/picsart/collections/view/ImageGroupView$ActionType;->FOLLOW:Lcom/picsart/collections/view/ImageGroupView$ActionType;

    sget-object v6, Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;->TOP:Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;

    const/4 v7, 0x2

    const/4 v4, 0x4

    move-object v3, p1

    invoke-direct/range {v2 .. v7}, Lmyobfuscated/Tt/k;-><init>(Landroid/content/Context;ILcom/picsart/collections/view/ImageGroupView$ActionType;Lcom/picsart/collections/view/ImageGroupView$InfoSectionPosition;I)V

    iput-object v2, p0, Lmyobfuscated/px/b;->d:Lmyobfuscated/Tt/k;

    iput-object v2, p0, Lmyobfuscated/px/b;->e:Lmyobfuscated/Tt/k;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/px/b;->f:I

    new-instance p1, Lmyobfuscated/px/a;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lmyobfuscated/px/a;-><init>(Lmyobfuscated/px/b;I)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v2}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Tt/k;->w(Lcom/ds/picsart/view/button/PicsartButton;)V

    invoke-virtual {v2}, Lmyobfuscated/Tt/k;->getFollowButton()Lcom/ds/picsart/view/button/PicsartButton;

    move-result-object p1

    new-instance v0, Lmyobfuscated/px/a;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Lmyobfuscated/px/a;-><init>(Lmyobfuscated/px/b;I)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-void
.end method


# virtual methods
.method public final u()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/px/b;->d:Lmyobfuscated/Tt/k;

    return-object v0
.end method
