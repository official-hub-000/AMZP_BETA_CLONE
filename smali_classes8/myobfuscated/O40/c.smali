.class public final synthetic Lmyobfuscated/O40/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/progress/expandable/ExpandableProgressView;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/O40/c;->a:I

    iput-object p1, p0, Lmyobfuscated/O40/c;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/O40/c;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/O40/c;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    iget-boolean v0, p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->n:Z

    iget-object v1, p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->j:Lmyobfuscated/CO/j;

    const/high16 v2, 0x43340000    # 180.0f

    if-eqz v0, :cond_0

    iget-object v0, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/16 v2, 0x8

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/progress/expandable/MaxSizedRecyclerVIew;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lmyobfuscated/CO/j;->b:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/widget/AppCompatImageView;

    invoke-virtual {v0}, Landroid/view/View;->getRotation()F

    move-result v3

    add-float/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/view/View;->setRotation(F)V

    iget-object v0, v1, Lmyobfuscated/CO/j;->d:Landroid/view/View;

    check-cast v0, Landroid/widget/TextView;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, v1, Lmyobfuscated/CO/j;->g:Landroid/view/View;

    check-cast v0, Lcom/picsart/studio/progress/expandable/MaxSizedRecyclerVIew;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->c()V

    :goto_0
    iget-boolean v0, p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->n:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->n:Z

    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/O40/c;->b:Lcom/picsart/studio/progress/expandable/ExpandableProgressView;

    iget-object p1, p1, Lcom/picsart/studio/progress/expandable/ExpandableProgressView;->e:Lmyobfuscated/Q40/a;

    invoke-interface {p1}, Lmyobfuscated/Q40/a;->a()V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
