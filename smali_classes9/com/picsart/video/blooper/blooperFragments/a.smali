.class public final synthetic Lcom/picsart/video/blooper/blooperFragments/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/blooper/blooperFragments/a;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lmyobfuscated/Kf0/r;

    sget-object v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;->l0:[Lmyobfuscated/Yk0/p;

    const-string v0, "$this$setPositiveBtnListener"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$openPopup$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/video/blooper/blooperFragments/a;->a:Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;

    invoke-direct {v0, p1, v2, v1}, Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment$openPopup$1$1;-><init>(Lmyobfuscated/Kf0/r;Lcom/picsart/video/blooper/blooperFragments/BlooperBubblesFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method
