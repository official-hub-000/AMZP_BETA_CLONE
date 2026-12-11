.class public final synthetic Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Qk0/c;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;I)V
    .locals 0

    iput p2, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;->a:I

    iput-object p1, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;->a:I

    sget-object v1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    const/4 v2, 0x0

    iget-object v3, p0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/a;->b:Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyAdjust$1$1;

    invoke-direct {v0, v3, p1, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyAdjust$1$1;-><init>(Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Landroid/graphics/Bitmap;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->b0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_0
    sget-object v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;->e1:[Lmyobfuscated/Yk0/p;

    new-instance v0, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;

    invoke-direct {v0, p1, v3, v2}, Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment$applyInternal$1$1;-><init>(Landroid/graphics/Bitmap;Lcom/picsart/studio/editor/tools/addobjects/fragments/adjust/AddObjectSupportFragment;Lmyobfuscated/Gk0/b;)V

    invoke-static {v3, v0}, Lmyobfuscated/Eg0/g;->c0(Lmyobfuscated/e2/A;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
