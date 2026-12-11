.class public final synthetic Lmyobfuscated/T70/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lmyobfuscated/T70/j;

.field public final synthetic b:Z

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/T70/j;ZIIZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/T70/c;->a:Lmyobfuscated/T70/j;

    iput-boolean p2, p0, Lmyobfuscated/T70/c;->b:Z

    iput p3, p0, Lmyobfuscated/T70/c;->c:I

    iput p4, p0, Lmyobfuscated/T70/c;->d:I

    iput-boolean p5, p0, Lmyobfuscated/T70/c;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lmyobfuscated/T70/c;->a:Lmyobfuscated/T70/j;

    iget-object v1, v0, Lmyobfuscated/T70/j;->c:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v2, v2, Landroid/widget/RelativeLayout$LayoutParams;

    if-eqz v2, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    iget-boolean v3, p0, Lmyobfuscated/T70/c;->b:Z

    if-eqz v3, :cond_0

    sget v3, Lmyobfuscated/T70/d;->c:I

    sget v4, Lmyobfuscated/T70/d;->b:I

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    iput v3, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_0
    const/16 v3, 0x1e0

    iget v4, p0, Lmyobfuscated/T70/c;->c:I

    iget v5, p0, Lmyobfuscated/T70/c;->d:I

    if-ne v4, v3, :cond_1

    div-int/lit8 v5, v5, 0x4

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    goto :goto_0

    :cond_1
    div-int/lit8 v5, v5, 0x2

    iput v5, v2, Landroid/view/ViewGroup$LayoutParams;->height:I

    :goto_0
    iget-boolean v3, p0, Lmyobfuscated/T70/c;->e:Z

    if-eqz v3, :cond_2

    iget-object v1, v0, Lmyobfuscated/T70/j;->i:Lcom/picsart/subscription/bluefooted/BeforeAndAfterView;

    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_1
    iget-object v0, v0, Lmyobfuscated/T70/j;->j:Lcom/facebook/drawee/view/SimpleDraweeView;

    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_3
    return-void
.end method
