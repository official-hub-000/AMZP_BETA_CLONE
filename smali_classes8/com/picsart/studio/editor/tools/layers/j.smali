.class public final Lcom/picsart/studio/editor/tools/layers/j;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/bM/l;


# instance fields
.field public final synthetic a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;


# direct methods
.method public constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/j;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    return-void
.end method


# virtual methods
.method public final B()V
    .locals 0

    return-void
.end method

.method public final F()V
    .locals 3

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$brushListener$1$onBrushDone$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/j;->a:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    invoke-direct {v0, v2, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$brushListener$1$onBrushDone$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method
