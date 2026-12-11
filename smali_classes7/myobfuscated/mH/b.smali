.class public final Lmyobfuscated/mH/b;
.super Lmyobfuscated/FD/b;


# instance fields
.field public final b:Lmyobfuscated/aH/a;

.field public final c:Lmyobfuscated/uR/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/aH/a;Lmyobfuscated/uR/a;)V
    .locals 1

    const-string v0, "drawableResourceService"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/aH/a;->getRoot()Landroid/view/View;

    move-result-object v0

    invoke-direct {p0, v0}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/mH/b;->b:Lmyobfuscated/aH/a;

    iput-object p2, p0, Lmyobfuscated/mH/b;->c:Lmyobfuscated/uR/a;

    return-void
.end method


# virtual methods
.method public final o(Ljava/lang/Object;)V
    .locals 6

    check-cast p1, Lmyobfuscated/jH/b;

    const-string v0, "option"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/mH/b;->b:Lmyobfuscated/aH/a;

    iget-object v1, v0, Lmyobfuscated/aH/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    invoke-virtual {p1}, Lmyobfuscated/jH/b;->b()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p1}, Lmyobfuscated/jH/b;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, v0, Lmyobfuscated/aH/a;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    sget-object v2, Lcom/tokens/spacing/Spacings;->S4:Lcom/tokens/spacing/Spacings;

    invoke-virtual {v2}, Lcom/tokens/spacing/Spacings;->getPxValueInt()I

    move-result v2

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v3

    invoke-virtual {v1}, Landroid/view/View;->getPaddingEnd()I

    move-result v4

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v5

    invoke-virtual {v1, v2, v3, v4, v5}, Landroid/view/View;->setPaddingRelative(IIII)V

    :cond_0
    :try_start_0
    iget-object v0, v0, Lmyobfuscated/aH/a;->c:Landroid/widget/ImageView;

    iget-object v1, p0, Lmyobfuscated/mH/b;->c:Lmyobfuscated/uR/a;

    invoke-virtual {p1}, Lmyobfuscated/jH/b;->a()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lmyobfuscated/uR/a;->a(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
