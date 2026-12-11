.class public final Lcom/picsart/studio/editor/tools/layers/q;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/l60/F3;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/q;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final a(Lcom/picsart/subscription/inapppay/PaymentInfo;)V
    .locals 0

    return-void
.end method

.method public final bridge b()V
    .locals 0

    return-void
.end method

.method public final bridge c()V
    .locals 0

    return-void
.end method

.method public final d(ZZ)V
    .locals 1

    new-instance p1, Lcom/picsart/studio/editor/tools/layers/LayersFragment$subscriptionCallback$1$subscriptionFinished$1;

    const/4 p2, 0x0

    iget-object v0, p0, Lcom/picsart/studio/editor/tools/layers/q;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {p1, v0, p2}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$subscriptionCallback$1$subscriptionFinished$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p1}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
