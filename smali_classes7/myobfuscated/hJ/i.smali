.class public final Lmyobfuscated/hJ/i;
.super Landroidx/recyclerview/widget/t;


# instance fields
.field public final b:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final c:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final d:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final e:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public final g:Landroid/view/View;

.field public final h:Lcom/ds/picsart/view/text/PicsartTextView;

.field public final i:Landroid/widget/ImageView;

.field public final j:Landroid/widget/LinearLayout;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    const v0, 0x7f0a0066

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const-string v1, "findViewById(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->b:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0031

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->c:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f0a0030

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->d:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f0a099d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->e:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f0a14a6

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f0a0164

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lmyobfuscated/hJ/i;->g:Landroid/view/View;

    const v0, 0x7f0a0785

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/ds/picsart/view/text/PicsartTextView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->h:Lcom/ds/picsart/view/text/PicsartTextView;

    const v0, 0x7f0a0bf9

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, p0, Lmyobfuscated/hJ/i;->i:Landroid/widget/ImageView;

    const v0, 0x7f0a006d

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/widget/LinearLayout;

    iput-object p1, p0, Lmyobfuscated/hJ/i;->j:Landroid/widget/LinearLayout;

    return-void
.end method
