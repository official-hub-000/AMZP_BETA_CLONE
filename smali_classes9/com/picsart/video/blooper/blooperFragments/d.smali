.class public final synthetic Lcom/picsart/video/blooper/blooperFragments/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

.field public final synthetic c:Lmyobfuscated/Nf0/e;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Lmyobfuscated/Nf0/e;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/video/blooper/blooperFragments/d;->a:I

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/d;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    iput-object p2, p0, Lcom/picsart/video/blooper/blooperFragments/d;->c:Lmyobfuscated/Nf0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget v0, p0, Lcom/picsart/video/blooper/blooperFragments/d;->a:I

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/d;->c:Lmyobfuscated/Nf0/e;

    iget-object v3, p0, Lcom/picsart/video/blooper/blooperFragments/d;->b:Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$setApplyDeleteButtonClickListener$1$1$1;

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$setApplyDeleteButtonClickListener$1$1$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Landroid/view/View;Lmyobfuscated/Nf0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_0
    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;->m0:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$setPlayPauseClickListener$1$1$1;

    invoke-direct {v0, v3, p1, v2, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment$setPlayPauseClickListener$1$1$1;-><init>(Lcom/picsart/video/blooper/blooperFragments/BlooperWordsFragment;Landroid/view/View;Lmyobfuscated/Nf0/e;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
