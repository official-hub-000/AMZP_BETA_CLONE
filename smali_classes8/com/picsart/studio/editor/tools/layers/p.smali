.class public final synthetic Lcom/picsart/studio/editor/tools/layers/p;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

.field public final synthetic c:Lcom/picsart/editor/ui/crossselling/a;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Lcom/picsart/editor/ui/crossselling/a;I)V
    .locals 0

    iput p3, p0, Lcom/picsart/studio/editor/tools/layers/p;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/layers/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iput-object p2, p0, Lcom/picsart/studio/editor/tools/layers/p;->c:Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/tools/layers/p;->a:I

    check-cast p1, Ljava/lang/String;

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/p;->c:Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onResult$2$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Ljava/lang/String;Lcom/picsart/editor/ui/crossselling/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :goto_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1

    :pswitch_0
    new-instance v0, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onCancel$1$1$1$1;

    const/4 v1, 0x0

    iget-object v2, p0, Lcom/picsart/studio/editor/tools/layers/p;->b:Lcom/picsart/studio/editor/tools/layers/LayersFragment;

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/layers/p;->c:Lcom/picsart/editor/ui/crossselling/a;

    invoke-direct {v0, v2, p1, v3, v1}, Lcom/picsart/studio/editor/tools/layers/LayersFragment$onCancel$1$1$1$1;-><init>(Lcom/picsart/studio/editor/tools/layers/LayersFragment;Ljava/lang/String;Lcom/picsart/editor/ui/crossselling/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {v2, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
