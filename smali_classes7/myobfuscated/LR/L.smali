.class public final synthetic Lmyobfuscated/LR/L;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/LR/M;

.field public final synthetic c:Lmyobfuscated/LR/N;

.field public final synthetic d:Lmyobfuscated/VT/f;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/LR/M;Lmyobfuscated/LR/N;Lmyobfuscated/VT/f;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/LR/L;->a:I

    iput-object p1, p0, Lmyobfuscated/LR/L;->b:Lmyobfuscated/LR/M;

    iput-object p2, p0, Lmyobfuscated/LR/L;->c:Lmyobfuscated/LR/N;

    iput-object p3, p0, Lmyobfuscated/LR/L;->d:Lmyobfuscated/VT/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget p1, p0, Lmyobfuscated/LR/L;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lmyobfuscated/LR/L;->b:Lmyobfuscated/LR/M;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    iget-object v0, p0, Lmyobfuscated/LR/L;->c:Lmyobfuscated/LR/N;

    iget-object v0, v0, Lmyobfuscated/LR/N;->c:Lcom/picsart/search/ui/util/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_FOLLOW:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/LR/L;->d:Lmyobfuscated/VT/f;

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object p1, p0, Lmyobfuscated/LR/L;->b:Lmyobfuscated/LR/M;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lmyobfuscated/LR/L;->c:Lmyobfuscated/LR/N;

    iget-object v0, v0, Lmyobfuscated/LR/N;->c:Lcom/picsart/search/ui/util/b;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/t;->getAdapterPosition()I

    move-result p1

    sget-object v1, Lcom/picsart/social/ClickAction;->ACTION_PROFILE:Lcom/picsart/social/ClickAction;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/LR/L;->d:Lmyobfuscated/VT/f;

    invoke-virtual {v0, v3, p1, v1, v2}, Lcom/picsart/search/ui/util/b;->b(Ljava/lang/Object;ILcom/picsart/social/ClickAction;[Ljava/lang/Object;)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
