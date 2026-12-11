.class public final synthetic Lmyobfuscated/LT/o;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/EW/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/LT/o;->a:I

    iput-object p1, p0, Lmyobfuscated/LT/o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 5

    iget v0, p0, Lmyobfuscated/LT/o;->a:I

    iget-object v1, p0, Lmyobfuscated/LT/o;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v1, Lcom/picsart/studio/editor/tool/clone/CloneFragment;

    check-cast p1, Landroid/graphics/Bitmap;

    sget-object v0, Lcom/picsart/studio/editor/tool/clone/CloneFragment;->R0:[Lmyobfuscated/Yk0/p;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->U0()Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz p1, :cond_0

    iget-object v0, v1, Lcom/picsart/editor/base/EditorFragment;->d0:Lmyobfuscated/zz/p;

    new-instance v2, Lmyobfuscated/iX/g;

    sget-object v3, Lcom/picsart/editor/domain/entity/history/EditorActionType;->CLONE:Lcom/picsart/editor/domain/entity/history/EditorActionType;

    invoke-direct {v2, v3, p1}, Lcom/picsart/editor/domain/entity/history/a;-><init>(Lcom/picsart/editor/domain/entity/history/EditorActionType;Landroid/graphics/Bitmap;)V

    const/4 v3, 0x1

    new-array v3, v3, [Lcom/picsart/editor/domain/entity/history/a;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x0

    invoke-interface {v0, v1, p1, v2, v3}, Lmyobfuscated/zz/p;->d(Lmyobfuscated/zz/n;Landroid/graphics/Bitmap;Lcom/picsart/studio/common/EditingData;[Lcom/picsart/editor/domain/entity/history/a;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v1, Lmyobfuscated/LT/q;

    check-cast p1, Ljava/lang/Boolean;

    iget-object p1, v1, Lmyobfuscated/LT/q;->c:Lcom/picsart/studio/utils/DynamicHeightImageView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v1, Lmyobfuscated/LT/q;->d:Landroid/widget/ProgressBar;

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
